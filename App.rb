require 'json'

class TodoList
  DATA_FILE = 'data/todos.json'

  def initialize
    Dir.mkdir('data') unless Dir.exist?('data')
    @todos = load_todos
  end
  
end