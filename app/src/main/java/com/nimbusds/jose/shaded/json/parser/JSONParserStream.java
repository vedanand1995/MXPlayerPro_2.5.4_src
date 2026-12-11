package com.nimbusds.jose.shaded.json.parser;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
abstract class JSONParserStream extends JSONParserBase {
    public JSONParserStream(int i) {
        super(i);
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void readNQString(boolean[] zArr) {
        this.f23603sb.clear();
        skipNQString(zArr);
        this.f23605xs = this.f23603sb.toString().trim();
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public Object readNumber(boolean[] zArr) throws ParseException {
        this.f23603sb.clear();
        this.f23603sb.append(this.f23602c);
        read();
        skipDigits();
        char c = this.f23602c;
        if (c != '.' && c != 'E' && c != 'e') {
            skipSpace();
            char c2 = this.f23602c;
            if (c2 < 0 || c2 >= '~' || zArr[c2] || c2 == 26) {
                String strTrim = this.f23603sb.toString().trim();
                this.f23605xs = strTrim;
                return parseNumber(strTrim);
            }
            skipNQString(zArr);
            String strTrim2 = this.f23603sb.toString().trim();
            this.f23605xs = strTrim2;
            if (this.acceptNonQuote) {
                return strTrim2;
            }
            throw new ParseException(this.pos, 1, this.f23605xs);
        }
        if (c == '.') {
            this.f23603sb.append(c);
            read();
            skipDigits();
        }
        char c3 = this.f23602c;
        if (c3 != 'E' && c3 != 'e') {
            skipSpace();
            char c4 = this.f23602c;
            if (c4 < 0 || c4 >= '~' || zArr[c4] || c4 == 26) {
                this.f23605xs = this.f23603sb.toString().trim();
                return extractFloat();
            }
            skipNQString(zArr);
            String strTrim3 = this.f23603sb.toString().trim();
            this.f23605xs = strTrim3;
            if (this.acceptNonQuote) {
                return strTrim3;
            }
            throw new ParseException(this.pos, 1, this.f23605xs);
        }
        this.f23603sb.append('E');
        read();
        char c5 = this.f23602c;
        if (c5 != '+' && c5 != '-' && (c5 < '0' || c5 > '9')) {
            skipNQString(zArr);
            this.f23605xs = this.f23603sb.toString().trim();
            if (!this.acceptNonQuote) {
                throw new ParseException(this.pos, 1, this.f23605xs);
            }
            if (!this.acceptLeadinZero) {
                checkLeadinZero();
            }
            return this.f23605xs;
        }
        this.f23603sb.append(c5);
        read();
        skipDigits();
        skipSpace();
        char c6 = this.f23602c;
        if (c6 < 0 || c6 >= '~' || zArr[c6] || c6 == 26) {
            this.f23605xs = this.f23603sb.toString().trim();
            return extractFloat();
        }
        skipNQString(zArr);
        String strTrim4 = this.f23603sb.toString().trim();
        this.f23605xs = strTrim4;
        if (this.acceptNonQuote) {
            return strTrim4;
        }
        throw new ParseException(this.pos, 1, this.f23605xs);
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void readString() throws ParseException {
        if (this.acceptSimpleQuote || this.f23602c != '\'') {
            this.f23603sb.clear();
            readString2();
        } else {
            if (!this.acceptNonQuote) {
                throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
            }
            readNQString(JSONParserBase.stopAll);
        }
    }
}
