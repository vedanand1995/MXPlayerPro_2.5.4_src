package p000;

/* JADX INFO: renamed from: aJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2165aJ {

    /* JADX INFO: renamed from: a */
    public final StringBuilder f12135a = new StringBuilder();

    /* JADX INFO: renamed from: b */
    public boolean f12136b;

    /* JADX INFO: renamed from: c */
    public boolean f12137c;

    /* JADX INFO: renamed from: a */
    public final String m6944a(String str) {
        this.f12136b = false;
        m6947d(1, str);
        if (!this.f12136b) {
            return str;
        }
        StringBuilder sb = this.f12135a;
        sb.setLength(0);
        m6947d(0, str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final int m6945b(int i, int i2, String str, String str2) {
        int i3;
        int iIndexOf;
        int length = str2.length();
        if (!str.regionMatches(true, i2, str2, 0, length) || str.length() <= (i3 = i2 + length)) {
            return -1;
        }
        char cCharAt = str.charAt(i3);
        StringBuilder sb = this.f12135a;
        int i4 = 4 | 1;
        if (cCharAt == '>') {
            if (this.f12137c) {
                this.f12136b = true;
            } else {
                sb.append((CharSequence) str, i, i3 + 1);
            }
            return i3 + 1;
        }
        if (!Character.isWhitespace(cCharAt) || (iIndexOf = str.indexOf(62, i3 + 1)) < 0) {
            return -1;
        }
        if (this.f12137c) {
            this.f12136b = true;
        } else {
            sb.append((CharSequence) str, i, iIndexOf + 1);
        }
        return iIndexOf + 1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0028  */
    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:22:0x003c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:44:0x009f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:60:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f3  */
    /* JADX INFO: renamed from: c */
    public final int m6946c(int i, int i2, String str) {
        int iM6945b;
        int iM6945b2;
        int iM6945b3;
        int iM6945b4;
        int iM6945b5;
        int iM6945b6;
        int iM6945b7;
        int iM6945b8;
        int iM6945b9;
        int iM6945b10;
        int iM6945b11;
        int iM6945b12;
        char cCharAt = str.charAt(i2);
        if (cCharAt == 'H') {
            iM6945b = m6945b(i, i2, str, "h1");
            if (iM6945b <= 0 || (iM6945b = m6945b(i, i2, str, "h2")) > 0 || (iM6945b = m6945b(i, i2, str, "h3")) > 0 || (iM6945b = m6945b(i, i2, str, "h4")) > 0 || (iM6945b = m6945b(i, i2, str, "h5")) > 0 || (iM6945b = m6945b(i, i2, str, "h6")) > 0) {
                return iM6945b;
            }
        } else if (cCharAt == 'I') {
            iM6945b2 = m6945b(i, i2, str, "i");
            if (iM6945b2 > 0) {
                return iM6945b2;
            }
        } else {
            if (cCharAt == 'h') {
                iM6945b = m6945b(i, i2, str, "h1");
                if (iM6945b <= 0) {
                }
                return iM6945b;
            }
            if (cCharAt != 'i') {
                switch (cCharAt) {
                    case 'A':
                        iM6945b3 = m6945b(i, i2, str, "a");
                        if (iM6945b3 > 0) {
                            return iM6945b3;
                        }
                        break;
                    case 'B':
                        iM6945b4 = m6945b(i, i2, str, "b");
                        if (iM6945b4 <= 0 || (iM6945b4 = m6945b(i, i2, str, "big")) > 0 || (iM6945b4 = m6945b(i, i2, str, "blockquote")) > 0) {
                            return iM6945b4;
                        }
                        break;
                    case 'C':
                        iM6945b5 = m6945b(i, i2, str, "cite");
                        if (iM6945b5 > 0) {
                            return iM6945b5;
                        }
                        break;
                    case 'D':
                        iM6945b6 = m6945b(i, i2, str, "dfn");
                        if (iM6945b6 > 0) {
                            return iM6945b6;
                        }
                        break;
                    case 'E':
                        iM6945b7 = m6945b(i, i2, str, "em");
                        if (iM6945b7 > 0) {
                            return iM6945b7;
                        }
                        break;
                    case 'F':
                        iM6945b8 = m6945b(i, i2, str, "font");
                        if (iM6945b8 > 0) {
                            return iM6945b8;
                        }
                        break;
                    default:
                        switch (cCharAt) {
                            case 'R':
                                iM6945b9 = m6945b(i, i2, str, "ruby");
                                if (iM6945b9 <= 0 || (iM6945b9 = m6945b(i, i2, str, "rt")) > 0) {
                                    return iM6945b9;
                                }
                                break;
                            case 'S':
                                iM6945b10 = m6945b(i, i2, str, "strong");
                                if (iM6945b10 <= 0 || (iM6945b10 = m6945b(i, i2, str, "small")) > 0 || (iM6945b10 = m6945b(i, i2, str, "sup")) > 0 || (iM6945b10 = m6945b(i, i2, str, "sub")) > 0) {
                                    return iM6945b10;
                                }
                                break;
                            case 'T':
                                iM6945b11 = m6945b(i, i2, str, "tt");
                                if (iM6945b11 > 0) {
                                    return iM6945b11;
                                }
                                break;
                            case 'U':
                                iM6945b12 = m6945b(i, i2, str, "u");
                                if (iM6945b12 > 0) {
                                    return iM6945b12;
                                }
                                break;
                            default:
                                switch (cCharAt) {
                                    case 'a':
                                        iM6945b3 = m6945b(i, i2, str, "a");
                                        if (iM6945b3 > 0) {
                                            return iM6945b3;
                                        }
                                        break;
                                    case 'b':
                                        iM6945b4 = m6945b(i, i2, str, "b");
                                        if (iM6945b4 <= 0) {
                                            break;
                                        }
                                        return iM6945b4;
                                    case 'c':
                                        iM6945b5 = m6945b(i, i2, str, "cite");
                                        if (iM6945b5 > 0) {
                                            return iM6945b5;
                                        }
                                        break;
                                    case 'd':
                                        iM6945b6 = m6945b(i, i2, str, "dfn");
                                        if (iM6945b6 > 0) {
                                            return iM6945b6;
                                        }
                                        break;
                                    case 'e':
                                        iM6945b7 = m6945b(i, i2, str, "em");
                                        if (iM6945b7 > 0) {
                                            return iM6945b7;
                                        }
                                        break;
                                    case 'f':
                                        iM6945b8 = m6945b(i, i2, str, "font");
                                        if (iM6945b8 > 0) {
                                            return iM6945b8;
                                        }
                                        break;
                                    default:
                                        switch (cCharAt) {
                                            case 'r':
                                                iM6945b9 = m6945b(i, i2, str, "ruby");
                                                if (iM6945b9 <= 0) {
                                                    break;
                                                }
                                                return iM6945b9;
                                            case 's':
                                                iM6945b10 = m6945b(i, i2, str, "strong");
                                                if (iM6945b10 <= 0) {
                                                    break;
                                                }
                                                return iM6945b10;
                                            case 't':
                                                iM6945b11 = m6945b(i, i2, str, "tt");
                                                if (iM6945b11 > 0) {
                                                    return iM6945b11;
                                                }
                                                break;
                                            case 'u':
                                                iM6945b12 = m6945b(i, i2, str, "u");
                                                if (iM6945b12 > 0) {
                                                    return iM6945b12;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                iM6945b2 = m6945b(i, i2, str, "i");
                if (iM6945b2 > 0) {
                    return iM6945b2;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m6947d(int i, String str) {
        StringBuilder sb;
        int length = str.length();
        int iM6946c = 0;
        this.f12137c = (i & 1) != 0;
        while (true) {
            int iIndexOf = str.indexOf(60, iM6946c);
            sb = this.f12135a;
            if (iIndexOf < 0) {
                break;
            }
            if (!this.f12137c) {
                C8322ut0.m15447a(iM6946c, iIndexOf, str, sb);
            }
            int i2 = iIndexOf + 1;
            if (i2 < length) {
                if (str.charAt(i2) == '/') {
                    int i3 = iIndexOf + 2;
                    if (i3 < length && (iM6946c = m6946c(iIndexOf, i3, str)) > 0) {
                        if (this.f12137c) {
                            return;
                        }
                    }
                } else {
                    iM6946c = m6946c(iIndexOf, i2, str);
                    if (iM6946c > 0) {
                        if (this.f12137c) {
                            return;
                        }
                    }
                }
            }
            int iIndexOf2 = str.indexOf(62, iIndexOf);
            if (iIndexOf2 < 0) {
                iM6946c = iIndexOf;
                break;
            } else {
                if ((i & 3) == 0) {
                    C8322ut0.m15447a(iIndexOf, iIndexOf2 + 1, str, sb);
                }
                iM6946c = iIndexOf2 + 1;
            }
        }
        if (!this.f12137c) {
            C8322ut0.m15447a(iM6946c, length, str, sb);
        }
    }
}
