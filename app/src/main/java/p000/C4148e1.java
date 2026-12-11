package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: e1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4148e1 {

    /* JADX INFO: renamed from: a */
    public final String f24378a;

    /* JADX INFO: renamed from: b */
    public final L50 f24379b;

    /* JADX INFO: renamed from: c */
    public final String f24380c;

    /* JADX INFO: renamed from: d */
    public final boolean f24381d;

    /* JADX INFO: renamed from: e */
    public final String f24382e;

    /* JADX INFO: renamed from: f */
    public final boolean f24383f;

    public C4148e1(String str, L50 l50, String str2, boolean z, boolean z2, String str3) {
        if (str.length() < 40) {
            throw new IllegalArgumentException("String 'accountId' is shorter than 40");
        }
        if (str.length() > 40) {
            throw new IllegalArgumentException("String 'accountId' is longer than 40");
        }
        this.f24378a = str;
        this.f24379b = l50;
        this.f24380c = str2;
        this.f24381d = z;
        this.f24382e = str3;
        this.f24383f = z2;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f24378a, this.f24379b, this.f24380c, Boolean.valueOf(this.f24381d), this.f24382e, Boolean.valueOf(this.f24383f)});
    }
}
