CREATE TABLE User
(
    id        BIGINT PRIMARY KEY AUTO_INCREMENT,
    username  VARCHAR(100) NOT NULL,
    email     VARCHAR(150) NOT NULL,
    password  VARCHAR(255) NOT NULL,
    createdAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updatedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    INDEX     idx_username (username),
    INDEX     idx_email (email)
);


ALTER TABLE User RENAME COLUMN "updatedAt" TO "lastModifiedAt";