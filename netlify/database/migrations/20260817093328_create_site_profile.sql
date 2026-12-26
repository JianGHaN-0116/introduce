CREATE TABLE IF NOT EXISTS site_profile (
  id INTEGER PRIMARY KEY DEFAULT 1,
  name TEXT DEFAULT '',
  title TEXT DEFAULT '',
  subtitle TEXT DEFAULT '',
  hero_description TEXT DEFAULT '',
  email TEXT DEFAULT '',
  github TEXT DEFAULT '',
  github_username TEXT DEFAULT '',
  slogan TEXT DEFAULT '',
  avatar TEXT DEFAULT '',
  about_background TEXT DEFAULT '',
  about_interests TEXT DEFAULT '',
  about_cards JSONB DEFAULT '[]',
  research JSONB DEFAULT '[]',
  projects JSONB DEFAULT '[]',
  publications JSONB DEFAULT '[]',
  patents JSONB DEFAULT '[]',
  experience JSONB DEFAULT '[]',
  skills JSONB DEFAULT '[]',
  nav JSONB DEFAULT '[]',
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
  updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO site_profile (id) VALUES (1)
ON CONFLICT (id) DO NOTHING;
