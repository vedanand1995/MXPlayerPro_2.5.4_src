package p000;

import android.text.SpannableStringBuilder;

/* JADX INFO: renamed from: oc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5090oc {

    /* JADX INFO: renamed from: b */
    public static final String f29103b;

    /* JADX INFO: renamed from: c */
    public static final String f29104c;

    /* JADX INFO: renamed from: d */
    public static final C5090oc f29105d;

    /* JADX INFO: renamed from: e */
    public static final C5090oc f29106e;

    /* JADX INFO: renamed from: a */
    public final boolean f29107a;

    /* JADX INFO: renamed from: oc$a */
    public static class a {

        /* JADX INFO: renamed from: e */
        public static final byte[] f29108e = new byte[1792];

        /* JADX INFO: renamed from: a */
        public final CharSequence f29109a;

        /* JADX INFO: renamed from: b */
        public final int f29110b;

        /* JADX INFO: renamed from: c */
        public int f29111c;

        /* JADX INFO: renamed from: d */
        public char f29112d;

        static {
            for (int i = 0; i < 1792; i++) {
                f29108e[i] = Character.getDirectionality(i);
            }
        }

        public a(CharSequence charSequence) {
            this.f29109a = charSequence;
            this.f29110b = charSequence.length();
        }

        /* JADX INFO: renamed from: a */
        public final byte m14100a() {
            int i = this.f29111c - 1;
            CharSequence charSequence = this.f29109a;
            char cCharAt = charSequence.charAt(i);
            this.f29112d = cCharAt;
            if (Character.isLowSurrogate(cCharAt)) {
                int iCodePointBefore = Character.codePointBefore(charSequence, this.f29111c);
                this.f29111c -= Character.charCount(iCodePointBefore);
                return Character.getDirectionality(iCodePointBefore);
            }
            this.f29111c--;
            char c = this.f29112d;
            return c < 1792 ? f29108e[c] : Character.getDirectionality(c);
        }
    }

    static {
        C6668Uv0.C1723c c1723c = C6668Uv0.f9536c;
        f29103b = Character.toString((char) 8206);
        f29104c = Character.toString((char) 8207);
        f29105d = new C5090oc(false);
        f29106e = new C5090oc(true);
    }

    public C5090oc(boolean z) {
        C6668Uv0.C1723c c1723c = C6668Uv0.f9534a;
        this.f29107a = z;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:41:0x00b1. Please report as an issue. */
    /* JADX INFO: renamed from: a */
    public static int m14097a(CharSequence charSequence) {
        byte directionality;
        a aVar = new a(charSequence);
        int i = 0;
        aVar.f29111c = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = aVar.f29111c;
            if (i5 >= aVar.f29110b || i2 != 0) {
                if (i2 != 0) {
                    if (i3 == 0) {
                        while (aVar.f29111c > 0) {
                            switch (aVar.m14100a()) {
                                case 14:
                                case 15:
                                    if (i2 == i4) {
                                        i = -1;
                                    }
                                    i4--;
                                    break;
                                case 16:
                                case 17:
                                    if (i2 == i4) {
                                        i = 1;
                                    }
                                    i4--;
                                    break;
                                case 18:
                                    i4++;
                                    break;
                                default:
                                    break;
                            }
                        }
                    } else {
                        i = i3;
                    }
                }
                return i;
            }
            CharSequence charSequence2 = aVar.f29109a;
            char cCharAt = charSequence2.charAt(i5);
            aVar.f29112d = cCharAt;
            if (Character.isHighSurrogate(cCharAt)) {
                int iCodePointAt = Character.codePointAt(charSequence2, aVar.f29111c);
                aVar.f29111c = Character.charCount(iCodePointAt) + aVar.f29111c;
                directionality = Character.getDirectionality(iCodePointAt);
            } else {
                aVar.f29111c++;
                char c = aVar.f29112d;
                directionality = c < 1792 ? a.f29108e[c] : Character.getDirectionality(c);
            }
            if (directionality != 0) {
                if (directionality == 1 || directionality == 2) {
                    if (i4 == 0) {
                        i = 1;
                        return i;
                    }
                } else if (directionality != 9) {
                    switch (directionality) {
                        case 14:
                        case 15:
                            i4++;
                            i3 = -1;
                            continue;
                        case 16:
                        case 17:
                            i4++;
                            i3 = 1;
                            continue;
                        case 18:
                            i4--;
                            i3 = 0;
                            continue;
                    }
                }
            } else if (i4 == 0) {
                i = -1;
                return i;
            }
            i2 = i4;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m14098b(CharSequence charSequence) {
        a aVar = new a(charSequence);
        aVar.f29111c = aVar.f29110b;
        int i = 2 >> 0;
        int i2 = 0;
        int i3 = 0;
        while (aVar.f29111c > 0) {
            byte bM14100a = aVar.m14100a();
            if (bM14100a == 0) {
                if (i2 == 0) {
                    return -1;
                }
                if (i3 == 0) {
                    i3 = i2;
                }
            } else if (bM14100a == 1 || bM14100a == 2) {
                if (i2 == 0) {
                    return 1;
                }
                if (i3 == 0) {
                    i3 = i2;
                }
            } else if (bM14100a != 9) {
                switch (bM14100a) {
                    case 14:
                    case 15:
                        if (i3 == i2) {
                            return -1;
                        }
                        i2--;
                        break;
                    case 16:
                    case 17:
                        if (i3 == i2) {
                            return 1;
                        }
                        i2--;
                        break;
                    case 18:
                        i2++;
                        break;
                    default:
                        if (i3 == 0) {
                            i3 = i2;
                        }
                        break;
                }
            } else {
                continue;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final SpannableStringBuilder m14099c(CharSequence charSequence) {
        String str;
        C6668Uv0.C1723c c1723c = C6668Uv0.f9536c;
        if (charSequence == null) {
            return null;
        }
        boolean zM5500b = c1723c.m5500b(charSequence.length(), charSequence);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zM5500b2 = (zM5500b ? C6668Uv0.f9535b : C6668Uv0.f9534a).m5500b(charSequence.length(), charSequence);
        String str2 = "";
        String str3 = f29104c;
        String str4 = f29103b;
        boolean z = this.f29107a;
        if (z || !(zM5500b2 || m14097a(charSequence) == 1)) {
            str = (!z || (zM5500b2 && m14097a(charSequence) != -1)) ? "" : str3;
        } else {
            str = str4;
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zM5500b != z) {
            spannableStringBuilder.append(zM5500b ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zM5500b3 = (zM5500b ? C6668Uv0.f9535b : C6668Uv0.f9534a).m5500b(charSequence.length(), charSequence);
        if (!z && (zM5500b3 || m14098b(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zM5500b3 || m14098b(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
