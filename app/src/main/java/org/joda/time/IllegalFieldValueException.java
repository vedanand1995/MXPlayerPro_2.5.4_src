package org.joda.time;

import p000.AbstractC1796Vp;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class IllegalFieldValueException extends IllegalArgumentException {

    /* JADX INFO: renamed from: d */
    public String f29365d;

    public IllegalFieldValueException(AbstractC1796Vp abstractC1796Vp, Integer num, Integer num2, Integer num3) {
        super(m14206a(abstractC1796Vp.f10100d, num, num2, num3, null));
        this.f29365d = super.getMessage();
    }

    public IllegalFieldValueException(AbstractC1796Vp abstractC1796Vp, Integer num, String str) {
        super(m14206a(abstractC1796Vp.f10100d, num, null, null, str));
        this.f29365d = super.getMessage();
    }

    public IllegalFieldValueException(AbstractC1796Vp abstractC1796Vp, String str) {
        String str2 = abstractC1796Vp.f10100d;
        StringBuffer stringBuffer = new StringBuffer("Value ");
        if (str == null) {
            stringBuffer.append("null");
        } else {
            stringBuffer.append('\"');
            stringBuffer.append(str);
            stringBuffer.append('\"');
        }
        stringBuffer.append(" for ");
        stringBuffer.append(str2);
        stringBuffer.append(" is not supported");
        super(stringBuffer.toString());
        this.f29365d = super.getMessage();
    }

    /* JADX INFO: renamed from: a */
    public static String m14206a(String str, Integer num, Integer num2, Integer num3, String str2) {
        StringBuilder sb = new StringBuilder("Value ");
        sb.append(num);
        sb.append(" for ");
        sb.append(str);
        sb.append(' ');
        if (num2 == null) {
            if (num3 == null) {
                sb.append("is not supported");
            } else {
                sb.append("must not be larger than ");
                sb.append(num3);
            }
        } else if (num3 == null) {
            sb.append("must not be smaller than ");
            sb.append(num2);
        } else {
            sb.append("must be in the range [");
            sb.append(num2);
            sb.append(',');
            sb.append(num3);
            sb.append(']');
        }
        if (str2 != null) {
            sb.append(": ");
            sb.append(str2);
        }
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f29365d;
    }
}
