package p000;

import android.app.Application;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Map;

/* JADX INFO: renamed from: qB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5235qB extends AbstractC1230Ob {

    /* JADX INFO: renamed from: d */
    public final FirebaseAnalytics f29938d;

    /* JADX INFO: renamed from: e */
    public final boolean f29939e;

    /* JADX INFO: renamed from: qB$a */
    public static class a extends AbstractC1230Ob.a {

        /* JADX INFO: renamed from: c */
        public Application f29940c;

        /* JADX INFO: renamed from: d */
        public InterfaceC8087ra0 f29941d;

        /* JADX INFO: renamed from: e */
        public InterfaceC8159sa0.C5445a f29942e;

        @Override // p000.AbstractC1230Ob.a
        /* JADX INFO: renamed from: a */
        public final AbstractC1230Ob mo4085a() {
            if (this.f29941d == null) {
                this.f29941d = InterfaceC8087ra0.f30541a;
            }
            if (this.f29942e == null) {
                this.f29942e = InterfaceC8159sa0.f31122a;
            }
            return new C5235qB(this);
        }
    }

    public C5235qB(a aVar) {
        super(aVar.f29941d, aVar.f29942e, aVar.f6780a);
        this.f29939e = aVar.f6781b;
        this.f29938d = FirebaseAnalytics.getInstance(aVar.f29940c);
    }

    @Override // p000.InterfaceC6748Xx0
    /* JADX INFO: renamed from: a */
    public final void mo6250a(C7088dt0 c7088dt0) {
        m4084c(c7088dt0);
        if (0 == 0) {
            return;
        }
        C7239fy0 c7239fy0 = C7239fy0.f25283c;
        Map mapM4083b = m4083b(c7088dt0);
        Bundle bundle = new Bundle();
        for (String strSubstring : mapM4083b.keySet()) {
            Object string = mapM4083b.get(strSubstring);
            if (string != null) {
                int i = 0;
                if (strSubstring.length() > 40) {
                    strSubstring = strSubstring.substring(0, 40);
                }
                if (string instanceof String) {
                    String str = (String) string;
                    if (str.length() > 100) {
                        string = str.substring(0, 100);
                    }
                }
                if (string instanceof Boolean) {
                    string = string.toString();
                }
                if (string == null) {
                    continue;
                } else if (string instanceof Integer) {
                    bundle.putLong(strSubstring, ((Integer) string).intValue());
                } else if (string instanceof Float) {
                    bundle.putDouble(strSubstring, ((Float) string).floatValue());
                } else if (string instanceof Double) {
                    bundle.putDouble(strSubstring, ((Double) string).doubleValue());
                } else if (string instanceof Long) {
                    bundle.putLong(strSubstring, ((Long) string).longValue());
                } else if (string instanceof Short) {
                    bundle.putLong(strSubstring, ((Short) string).shortValue());
                } else if (string instanceof String) {
                    bundle.putString(strSubstring, (String) string);
                } else if (string instanceof CharSequence) {
                    bundle.putCharSequence(strSubstring, (CharSequence) string);
                } else if (string instanceof Boolean) {
                    bundle.putBoolean(strSubstring, ((Boolean) string).booleanValue());
                } else if (string instanceof Integer[]) {
                    Integer[] numArr = (Integer[]) string;
                    int length = numArr.length;
                    int[] iArr = new int[length];
                    while (i < length) {
                        iArr[i] = numArr[i].intValue();
                        i++;
                    }
                    bundle.putIntArray(strSubstring, iArr);
                } else if (string instanceof Float[]) {
                    Float[] fArr = (Float[]) string;
                    int length2 = fArr.length;
                    float[] fArr2 = new float[length2];
                    while (i < length2) {
                        fArr2[i] = fArr[i].floatValue();
                        i++;
                    }
                    bundle.putFloatArray(strSubstring, fArr2);
                } else if (string instanceof Double[]) {
                    Double[] dArr = (Double[]) string;
                    int length3 = dArr.length;
                    double[] dArr2 = new double[length3];
                    while (i < length3) {
                        dArr2[i] = dArr[i].doubleValue();
                        i++;
                    }
                    bundle.putDoubleArray(strSubstring, dArr2);
                } else if (string instanceof Long[]) {
                    Long[] lArr = (Long[]) string;
                    int length4 = lArr.length;
                    long[] jArr = new long[length4];
                    while (i < length4) {
                        jArr[i] = lArr[i].longValue();
                        i++;
                    }
                    bundle.putLongArray(strSubstring, jArr);
                } else if (string instanceof Short[]) {
                    Short[] shArr = (Short[]) string;
                    int length5 = shArr.length;
                    short[] sArr = new short[length5];
                    while (i < length5) {
                        sArr[i] = shArr[i].shortValue();
                        i++;
                    }
                    bundle.putShortArray(strSubstring, sArr);
                } else if (string instanceof String[]) {
                    bundle.putStringArray(strSubstring, (String[]) string);
                } else if (string instanceof CharSequence[]) {
                    bundle.putCharSequenceArray(strSubstring, (CharSequence[]) string);
                } else {
                    if (!(string instanceof Boolean[])) {
                        throw new RuntimeException(string.getClass().getSimpleName().concat(" is not supported."));
                    }
                    Boolean[] boolArr = (Boolean[]) string;
                    int length6 = boolArr.length;
                    boolean[] zArr = new boolean[length6];
                    while (i < length6) {
                        zArr[i] = boolArr[i].booleanValue();
                        i++;
                    }
                    bundle.putBooleanArray(strSubstring, zArr);
                }
            }
        }
        if (this.f29939e) {
            return;
        }
        String str2 = c7088dt0.f24305a;
        C7864oT0 c7864oT0 = this.f29938d.f19234a;
        c7864oT0.getClass();
        c7864oT0.m14080b(new AS0(c7864oT0, null, str2, bundle, false));
    }
}
