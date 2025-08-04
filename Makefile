install:
	#pip install --upgrade pip &&\
		#pip install-r requirements.txt

test:
	#python -m pytest -vv --cov=main --cov=calCLI --cov=mylib test.py

format:
	#black *.py mylib/*py 

lint:
	#pylint --disable=R,C --extension-pkg-whitelist='pydantic' main.py --ignore-patterns=test_.*?py *.py mylibr/*.py

container-lint:
	#docker run --rm -i hadolint/hadolint < Dockerfile

refactor: # format lint

deploy:
	#deploys goes here

all:
