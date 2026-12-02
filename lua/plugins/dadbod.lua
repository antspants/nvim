return {
  "kristijanhusak/vim-dadbod-ui",
  init = function()
    vim.g.db_ui_use_nerd_fonts = 1
    vim.g.db_ui_win_position = "right"
    vim.g.dbs = {
      {
        name = "data_analysis",
        url = "postgresql://postgres:postgres@localhost:5432/data_analysis?sslmode=disable",
      },
      {
        name = "legislators",
        url = "postgresql://postgres:postgres@localhost:5432/legislators?sslmode=disable",
      },
      {
        name = "maven",
        url = "postgresql://postgres:postgres@localhost:5433/maven?sslmode=disable",
      },
      {
        name = "splittimer",
        url = "sqlite:" .. vim.env.HOME .. "/Development/rails/rails-8/splittimer/storage/development.sqlite3",
      },
      {
        name = "sql_practice",
        url = "postgresql://postgres:postgres@localhost:5432/sql_practice?sslmode=disable",
      },
      {
        name = "ufo",
        url = "postgresql://postgres:postgres@localhost:5432/ufo?sslmode=disable",
      },
      {
        name = "zzz-develop",
        url = "postgresql://postgres:postgres@localhost:5432/beds_development?sslmode=disable",
      },
    }
  end,
}
