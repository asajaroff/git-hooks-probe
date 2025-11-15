stage-hooks:
	cp -r .git/hooks ./hooks
	git add ./hooks
	git commit --amend
