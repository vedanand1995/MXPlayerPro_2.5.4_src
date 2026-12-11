package com.nimbusds.jose.shaded.json.parser;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
abstract class JSONParserBase {
    public static final byte EOI = 26;
    protected static final char MAX_STOP = '~';
    protected static boolean[] stopAll;
    protected static boolean[] stopArray;
    protected static boolean[] stopKey;
    protected static boolean[] stopValue;
    protected static boolean[] stopX;
    protected final boolean acceptLeadinZero;
    protected final boolean acceptNaN;
    protected final boolean acceptNonQuote;
    protected final boolean acceptSimpleQuote;
    protected final boolean acceptUselessComma;

    /* JADX INFO: renamed from: c */
    protected char f23602c;
    protected final boolean checkTaillingData;
    protected final boolean checkTaillingSpace;
    protected ContainerFactory containerFactory;
    protected ContentHandler handler;
    protected final boolean ignoreControlChar;
    protected int pos;

    /* JADX INFO: renamed from: sb */
    protected final MSB f23603sb = new MSB(15);
    protected final boolean useHiPrecisionFloat;
    protected final boolean useIntegerStorage;

    /* JADX INFO: renamed from: xo */
    protected Object f23604xo;

    /* JADX INFO: renamed from: xs */
    protected String f23605xs;

    public static class MSB {

        /* JADX INFO: renamed from: b */
        char[] f23606b;

        /* JADX INFO: renamed from: p */
        int f23607p = -1;

        public MSB(int i) {
            this.f23606b = new char[i];
        }

        public void append(char c) {
            int i = this.f23607p + 1;
            this.f23607p = i;
            char[] cArr = this.f23606b;
            if (cArr.length <= i) {
                char[] cArr2 = new char[(cArr.length * 2) + 1];
                System.arraycopy(cArr, 0, cArr2, 0, cArr.length);
                this.f23606b = cArr2;
            }
            this.f23606b[this.f23607p] = c;
        }

        public void append(int i) {
            int i2 = this.f23607p + 1;
            this.f23607p = i2;
            char[] cArr = this.f23606b;
            if (cArr.length <= i2) {
                char[] cArr2 = new char[(cArr.length * 2) + 1];
                System.arraycopy(cArr, 0, cArr2, 0, cArr.length);
                this.f23606b = cArr2;
            }
            this.f23606b[this.f23607p] = (char) i;
        }

        public void clear() {
            this.f23607p = -1;
        }

        public String toString() {
            return new String(this.f23606b, 0, this.f23607p + 1);
        }
    }

    static {
        boolean[] zArr = new boolean[126];
        stopAll = zArr;
        boolean[] zArr2 = new boolean[126];
        stopArray = zArr2;
        boolean[] zArr3 = new boolean[126];
        stopKey = zArr3;
        boolean[] zArr4 = new boolean[126];
        stopValue = zArr4;
        boolean[] zArr5 = new boolean[126];
        stopX = zArr5;
        zArr3[26] = true;
        zArr3[58] = true;
        zArr4[26] = true;
        zArr4[125] = true;
        zArr4[44] = true;
        zArr2[26] = true;
        zArr2[93] = true;
        zArr2[44] = true;
        zArr5[26] = true;
        zArr[58] = true;
        zArr[44] = true;
        zArr[26] = true;
        zArr[125] = true;
        zArr[93] = true;
    }

    public JSONParserBase(int i) {
        this.acceptNaN = (i & 4) > 0;
        this.acceptNonQuote = (i & 2) > 0;
        this.acceptSimpleQuote = (i & 1) > 0;
        this.ignoreControlChar = (i & 8) > 0;
        this.useIntegerStorage = (i & 16) > 0;
        this.acceptLeadinZero = (i & 32) > 0;
        this.acceptUselessComma = (i & 64) > 0;
        this.useHiPrecisionFloat = (i & 128) > 0;
        this.checkTaillingData = (i & 768) != 768;
        this.checkTaillingSpace = (i & 512) == 0;
    }

    public void checkControleChar() throws ParseException {
        if (this.ignoreControlChar) {
            return;
        }
        int length = this.f23605xs.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = this.f23605xs.charAt(i);
            if (cCharAt >= 0) {
                if (cCharAt <= 31) {
                    throw new ParseException(this.pos + i, 0, Character.valueOf(cCharAt));
                }
                if (cCharAt == 127) {
                    throw new ParseException(this.pos + i, 0, Character.valueOf(cCharAt));
                }
            }
        }
    }

    public void checkLeadinZero() throws ParseException {
        int length = this.f23605xs.length();
        if (length == 1) {
            return;
        }
        if (length == 2) {
            if (this.f23605xs.equals("00")) {
                throw new ParseException(this.pos, 6, this.f23605xs);
            }
            return;
        }
        char cCharAt = this.f23605xs.charAt(0);
        char cCharAt2 = this.f23605xs.charAt(1);
        if (cCharAt != '-') {
            if (cCharAt == '0' && cCharAt2 >= '0' && cCharAt2 <= '9') {
                throw new ParseException(this.pos, 6, this.f23605xs);
            }
            return;
        }
        char cCharAt3 = this.f23605xs.charAt(2);
        if (cCharAt2 == '0' && cCharAt3 >= '0' && cCharAt3 <= '9') {
            throw new ParseException(this.pos, 6, this.f23605xs);
        }
    }

    public Number extractFloat() throws ParseException {
        if (!this.acceptLeadinZero) {
            checkLeadinZero();
        }
        try {
            if (this.useHiPrecisionFloat) {
                return this.f23605xs.length() > 18 ? new BigDecimal(this.f23605xs) : Double.valueOf(Double.parseDouble(this.f23605xs));
            }
            return Float.valueOf(Float.parseFloat(this.f23605xs));
        } catch (NumberFormatException unused) {
            throw new ParseException(this.pos, 1, this.f23605xs);
        }
    }

    public Object parse(ContainerFactory containerFactory, ContentHandler contentHandler) throws ParseException {
        this.containerFactory = containerFactory;
        this.handler = contentHandler;
        try {
            read();
            contentHandler.startJSON();
            Object main = readMain(stopX);
            contentHandler.endJSON();
            if (this.checkTaillingData) {
                if (!this.checkTaillingSpace) {
                    skipSpace();
                }
                if (this.f23602c != 26) {
                    throw new ParseException(this.pos - 1, 1, Character.valueOf(this.f23602c));
                }
            }
            this.f23605xs = null;
            this.f23604xo = null;
            return main;
        } catch (IOException e) {
            throw new ParseException(this.pos, e);
        }
    }

    public Number parseNumber(String str) throws ParseException {
        int i;
        int i2;
        boolean z;
        int length = str.length();
        boolean z2 = false;
        if (str.charAt(0) == '-') {
            if (!this.acceptLeadinZero && length >= 3 && str.charAt(1) == '0') {
                throw new ParseException(this.pos, 6, str);
            }
            i = 20;
            i2 = 1;
            z = true;
        } else {
            if (!this.acceptLeadinZero && length >= 2 && str.charAt(0) == '0') {
                throw new ParseException(this.pos, 6, str);
            }
            i = 19;
            i2 = 0;
            z = false;
        }
        if (length >= i) {
            if (length > i) {
                return new BigInteger(str, 10);
            }
            length--;
            z2 = true;
        }
        long jCharAt = 0;
        while (i2 < length) {
            jCharAt = (jCharAt * 10) + ((long) ('0' - str.charAt(i2)));
            i2++;
        }
        if (z2) {
            if (jCharAt <= -922337203685477580L) {
                if (jCharAt >= -922337203685477580L) {
                    if (z) {
                    }
                }
                return new BigInteger(str, 10);
            }
            jCharAt = (jCharAt * 10) + ((long) ('0' - str.charAt(i2)));
        }
        if (z) {
            return (!this.useIntegerStorage || jCharAt < -2147483648L) ? Long.valueOf(jCharAt) : Integer.valueOf((int) jCharAt);
        }
        long j = -jCharAt;
        return (!this.useIntegerStorage || j > 2147483647L) ? Long.valueOf(j) : Integer.valueOf((int) j);
    }

    public abstract void read();

    public List<Object> readArray() throws ParseException {
        char c;
        List<Object> listCreateArrayContainer = this.containerFactory.createArrayContainer();
        if (this.f23602c != '[') {
            throw new RuntimeException("Internal Error");
        }
        read();
        this.handler.startArray();
        while (true) {
            boolean z = false;
            while (true) {
                c = this.f23602c;
                if (c != '\t' && c != '\n' && c != '\r') {
                    if (c == 26) {
                        throw new ParseException(this.pos - 1, 3, "EOF");
                    }
                    if (c != ' ') {
                        if (c != ',') {
                            break;
                        }
                        if (z && !this.acceptUselessComma) {
                            throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
                        }
                        read();
                        z = true;
                    }
                }
                read();
            }
            if (c != ':') {
                if (c == ']') {
                    if (z && !this.acceptUselessComma) {
                        throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
                    }
                    read();
                    this.handler.endArray();
                    return listCreateArrayContainer;
                }
                if (c != '}') {
                    listCreateArrayContainer.add(readMain(stopArray));
                }
            }
            throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
        }
    }

    public Object readMain(boolean[] zArr) throws ParseException {
        while (true) {
            char c = this.f23602c;
            if (c != '\t' && c != '\n') {
                switch (c) {
                    case '\r':
                    case ' ':
                        break;
                    case '\"':
                    case '\'':
                        readString();
                        this.handler.primitive(this.f23605xs);
                        return this.f23605xs;
                    case '-':
                        Object number = readNumber(zArr);
                        this.f23604xo = number;
                        this.handler.primitive(number);
                        return this.f23604xo;
                    case 'N':
                        readNQString(zArr);
                        if (!this.acceptNaN) {
                            throw new ParseException(this.pos, 1, this.f23605xs);
                        }
                        if ("NaN".equals(this.f23605xs)) {
                            this.handler.primitive(Float.valueOf(Float.NaN));
                            return Float.valueOf(Float.NaN);
                        }
                        if (!this.acceptNonQuote) {
                            throw new ParseException(this.pos, 1, this.f23605xs);
                        }
                        this.handler.primitive(this.f23605xs);
                        return this.f23605xs;
                    case '[':
                        return readArray();
                    case ']':
                    case '}':
                        break;
                    case 'f':
                        readNQString(zArr);
                        if (TelemetryEventStrings.Value.FALSE.equals(this.f23605xs)) {
                            ContentHandler contentHandler = this.handler;
                            Boolean bool = Boolean.FALSE;
                            contentHandler.primitive(bool);
                            return bool;
                        }
                        if (!this.acceptNonQuote) {
                            throw new ParseException(this.pos, 1, this.f23605xs);
                        }
                        this.handler.primitive(this.f23605xs);
                        return this.f23605xs;
                    case 'n':
                        readNQString(zArr);
                        if ("null".equals(this.f23605xs)) {
                            this.handler.primitive(null);
                            return null;
                        }
                        if (!this.acceptNonQuote) {
                            throw new ParseException(this.pos, 1, this.f23605xs);
                        }
                        this.handler.primitive(this.f23605xs);
                        return this.f23605xs;
                    case 't':
                        readNQString(zArr);
                        if (TelemetryEventStrings.Value.TRUE.equals(this.f23605xs)) {
                            ContentHandler contentHandler2 = this.handler;
                            Boolean bool2 = Boolean.TRUE;
                            contentHandler2.primitive(bool2);
                            return bool2;
                        }
                        if (!this.acceptNonQuote) {
                            throw new ParseException(this.pos, 1, this.f23605xs);
                        }
                        this.handler.primitive(this.f23605xs);
                        return this.f23605xs;
                    case '{':
                        return readObject();
                    default:
                        switch (c) {
                            case '0':
                            case '1':
                            case '2':
                            case '3':
                            case '4':
                            case '5':
                            case '6':
                            case '7':
                            case '8':
                            case '9':
                                Object number2 = readNumber(zArr);
                                this.f23604xo = number2;
                                this.handler.primitive(number2);
                                return this.f23604xo;
                            case ':':
                                break;
                            default:
                                readNQString(zArr);
                                if (!this.acceptNonQuote) {
                                    throw new ParseException(this.pos, 1, this.f23605xs);
                                }
                                this.handler.primitive(this.f23605xs);
                                return this.f23605xs;
                        }
                        break;
                }
            }
            read();
        }
        throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
    }

    public abstract void readNQString(boolean[] zArr);

    public abstract void readNoEnd();

    public abstract Object readNumber(boolean[] zArr);

    public Map<String, Object> readObject() throws ParseException {
        Map<String, Object> mapCreateObjectContainer = this.containerFactory.createObjectContainer();
        if (this.f23602c != '{') {
            throw new RuntimeException("Internal Error");
        }
        this.handler.startObject();
        boolean z = false;
        while (true) {
            read();
            char c = this.f23602c;
            if (c != '\t' && c != '\n' && c != '\r' && c != ' ') {
                if (c != ',') {
                    if (c == ':' || c == '[' || c == ']' || c == '{') {
                        throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
                    }
                    if (c == '}') {
                        if (z && !this.acceptUselessComma) {
                            throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
                        }
                        read();
                        this.handler.endObject();
                        return mapCreateObjectContainer;
                    }
                    int i = this.pos;
                    if (c == '\"' || c == '\'') {
                        readString();
                    } else {
                        readNQString(stopKey);
                        if (!this.acceptNonQuote) {
                            throw new ParseException(this.pos, 1, this.f23605xs);
                        }
                    }
                    String str = this.f23605xs;
                    this.handler.startObjectEntry(str);
                    skipSpace();
                    char c2 = this.f23602c;
                    if (c2 != ':') {
                        if (c2 == 26) {
                            throw new ParseException(this.pos - 1, 3, null);
                        }
                        throw new ParseException(this.pos - 1, 0, Character.valueOf(this.f23602c));
                    }
                    readNoEnd();
                    if (mapCreateObjectContainer.put(str, readMain(stopValue)) != null) {
                        throw new ParseException(i, 5, str);
                    }
                    this.handler.endObjectEntry();
                    skipSpace();
                    char c3 = this.f23602c;
                    if (c3 == '}') {
                        read();
                        this.handler.endObject();
                        return mapCreateObjectContainer;
                    }
                    if (c3 == 26) {
                        throw new ParseException(this.pos - 1, 3, null);
                    }
                    if (c3 != ',') {
                        throw new ParseException(this.pos - 1, 1, Character.valueOf(this.f23602c));
                    }
                } else if (z && !this.acceptUselessComma) {
                    throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
                }
                z = true;
            }
        }
    }

    public abstract void readS();

    public abstract void readString();

    public void readString2() throws ParseException {
        char c = this.f23602c;
        while (true) {
            read();
            char c2 = this.f23602c;
            if (c2 == '\"' || c2 == '\'') {
                if (c == c2) {
                    read();
                    this.f23605xs = this.f23603sb.toString();
                    return;
                }
                this.f23603sb.append(c2);
            } else if (c2 != '\\') {
                if (c2 != 127) {
                    switch (c2) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case '\b':
                        case '\t':
                        case '\n':
                        case 11:
                        case '\f':
                        case '\r':
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                            break;
                        case 26:
                            throw new ParseException(this.pos - 1, 3, null);
                        default:
                            this.f23603sb.append(c2);
                            continue;
                    }
                }
                if (!this.ignoreControlChar) {
                    throw new ParseException(this.pos, 0, Character.valueOf(this.f23602c));
                }
            } else {
                read();
                char c3 = this.f23602c;
                if (c3 == '\"') {
                    this.f23603sb.append('\"');
                } else if (c3 == '\'') {
                    this.f23603sb.append('\'');
                } else if (c3 == '/') {
                    this.f23603sb.append('/');
                } else if (c3 == '\\') {
                    this.f23603sb.append('\\');
                } else if (c3 == 'b') {
                    this.f23603sb.append('\b');
                } else if (c3 == 'f') {
                    this.f23603sb.append('\f');
                } else if (c3 == 'n') {
                    this.f23603sb.append('\n');
                } else if (c3 == 'r') {
                    this.f23603sb.append('\r');
                } else if (c3 == 'x') {
                    this.f23603sb.append(readUnicode(2));
                } else if (c3 == 't') {
                    this.f23603sb.append('\t');
                } else if (c3 == 'u') {
                    this.f23603sb.append(readUnicode(4));
                }
            }
        }
    }

    public char readUnicode(int i) throws ParseException {
        int i2;
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = i3 * 16;
            read();
            char c = this.f23602c;
            if (c <= '9' && c >= '0') {
                i2 = c - '0';
            } else if (c <= 'F' && c >= 'A') {
                i2 = c - '7';
            } else {
                if (c < 'a' || c > 'f') {
                    if (c == 26) {
                        throw new ParseException(this.pos, 3, "EOF");
                    }
                    throw new ParseException(this.pos, 4, Character.valueOf(this.f23602c));
                }
                i2 = c - 'W';
            }
            i3 = i2 + i5;
        }
        return (char) i3;
    }

    public void skipDigits() {
        while (true) {
            char c = this.f23602c;
            if (c < '0' || c > '9') {
                return;
            } else {
                readS();
            }
        }
    }

    public void skipNQString(boolean[] zArr) {
        while (true) {
            char c = this.f23602c;
            if (c == 26) {
                return;
            }
            if (c >= 0 && c < '~' && zArr[c]) {
                return;
            } else {
                readS();
            }
        }
    }

    public void skipSpace() {
        while (true) {
            char c = this.f23602c;
            if (c > ' ' || c == 26) {
                return;
            } else {
                readS();
            }
        }
    }
}
