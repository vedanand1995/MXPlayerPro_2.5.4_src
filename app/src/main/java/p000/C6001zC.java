package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: zC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6001zC {

    /* JADX INFO: renamed from: a */
    public final ArrayList f34084a;

    /* JADX INFO: renamed from: b */
    public final char f34085b;

    /* JADX INFO: renamed from: c */
    public final double f34086c;

    /* JADX INFO: renamed from: d */
    public final String f34087d;

    /* JADX INFO: renamed from: e */
    public final String f34088e;

    public C6001zC(ArrayList arrayList, char c, double d, String str, String str2) {
        this.f34084a = arrayList;
        this.f34085b = c;
        this.f34086c = d;
        this.f34087d = str;
        this.f34088e = str2;
    }

    /* JADX INFO: renamed from: a */
    public static int m16174a(char c, String str, String str2) {
        return str2.hashCode() + C0240D2.m1146a(c * 31, 31, str);
    }

    public final int hashCode() {
        return m16174a(this.f34085b, this.f34088e, this.f34087d);
    }
}
