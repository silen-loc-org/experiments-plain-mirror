

struct Path {
    pub path: String,
}

pub enum Commands {
    OpenFile(Path),
}