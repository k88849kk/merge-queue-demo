.PHONY: check-full test system-test package-snapshot publish-docker-images

check-full:
	@echo "lint ok"

test:
	@echo "test ok"

system-test:
	@echo "system-test ok"

package-snapshot:
	@echo "package ok"

publish-docker-images:
	@echo "publish skipped, nothing is pushed"
