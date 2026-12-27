CREATE TABLE Data (
    Id        INTEGER  NOT NULL,
    Name      TEXT     NOT NULL,
    CreateAt  INTEGER  NOT NULL,
    PRIMARY KEY (Id)
);

CREATE TABLE BulkData (
    Key1    TEXT     NOT NULL,
    Key2    TEXT     NOT NULL,
    Key3    TEXT     NOT NULL,
    Value1  INTEGER  NOT NULL,
    Value2  INTEGER  NOT NULL,
    Value3  INTEGER  NOT NULL,
    Value4  INTEGER  NOT NULL,
    Value5  INTEGER  NOT NULL,
    PRIMARY KEY (Key1, Key2, Key3)
);

CREATE TABLE Work (
    Id    INTEGER  NOT NULL,
    Name  TEXT     NOT NULL,
    PRIMARY KEY (Id)
);

CREATE TABLE Todo (
    Id           INTEGER  NOT NULL,
    Title        TEXT     NOT NULL,
    Note         TEXT     NOT NULL,
    DueDate      TEXT,
    IsImportant  INTEGER  NOT NULL,
    IsDone       INTEGER  NOT NULL,
    CreatedAt    TEXT     NOT NULL,
    UpdatedAt    TEXT     NOT NULL,
    PRIMARY KEY (Id AUTOINCREMENT)
)
