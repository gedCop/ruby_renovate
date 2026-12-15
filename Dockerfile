FROM ruby:2.7-slim

WORKDIR /app
COPY Gemfile Gemfile.lock ./
RUN bundle install
COPY . .

EXPOSE 9292
CMD ["bundle", "exec", "rackup", "-o", "0.0.0.0"]
