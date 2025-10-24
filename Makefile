serve:
	python3 -m pip install -r requirements.txt
	mkdocs serve

build:
	python3 -m pip install -r requirements.txt
	mkdocs build --strict

deploy:
	python3 -m pip install -r requirements.txt
	mkdocs gh-deploy --force

clean:
	rm -rf site/
