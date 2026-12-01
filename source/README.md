## Setup
### Setting up `.env`
`TEST_MODE` can be set to `True` or `False`. If `True`, leaderboard data is received via a local `JSON` file named `test_data.json`; otherwise, a request is made to the Advent of Code API.

`SESSION_COOKIE` is the cookie from accessing the Advent of Code website.
> Note: `SESSION_COOKIE` typically expires after a month, but that should be long enough for Advent of Code (December)

`PRIVATE_LEADERBOARD_CODE` is the prefix of the leaderboard join code. For example, if your join code is `#####-ABCDEF`, the `PRIVATE_LEADERBOARD_CODE` is `#####`.

`WEBHOOK_URL` is the Discord webhook url for the channel.

`FOOTER_TEXT` is additional footer text that is optionally sent after the leaderboard. 

### Installing packages
```console
source $ pip install -r requirements.txt
```
It is recommended to install in a new virtual environment.