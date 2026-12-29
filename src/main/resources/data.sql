INSERT INTO member(name, email, password) VALUES ('윤서준', 'SeojunYoon@hanbit.co.kr', '$2a$12$J1TB1Mu0tXG2DvqpjscpIeB09kuk9TWSCHFovQe3JFYyeBheGFofm');
INSERT INTO member(name, email, password) VALUES ('윤광철', 'KwangcheolYoon@hanbit.co.kr', '$2a$12$J1TB1Mu0tXG2DvqpjscpIeB09kuk9TWSCHFovQe3JFYyeBheGFofm');

INSERT INTO authority(authority, member_id) VALUES ('ROLE_ADMIN', 2);

INSERT INTO article(title, description, created, updated, member_id) VALUES ('첫 번째 게시글 제목', '첫 번째 게시글 본문', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP, 1);