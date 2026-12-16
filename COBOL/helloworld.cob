       IDENTIFICATION DIVISION.
       PROGRAM-ID. HELLO.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 CH   PIC X(1) VALUE 'A'.
       01 TEXT PIC X(5) VALUE 'Hello'.
       01 NUM  PIC 9(2) VALUE 42.
       PROCEDURE DIVISION.
           DISPLAY '文字: ' CH.
           DISPLAY '文字列: ' TEXT.
           DISPLAY '数値: ' NUM.
           STOP RUN.
