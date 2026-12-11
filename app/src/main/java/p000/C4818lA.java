package p000;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: lA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C4818lA implements Serializable, Comparable<C4818lA> {

    /* JADX INFO: renamed from: A */
    public int f27571A;

    /* JADX INFO: renamed from: d */
    public Long f27572d;

    /* JADX INFO: renamed from: e */
    public String f27573e;

    /* JADX INFO: renamed from: k */
    public String f27574k;

    /* JADX INFO: renamed from: n */
    public int f27575n;

    /* JADX INFO: renamed from: p */
    public long f27576p;

    /* JADX INFO: renamed from: q */
    public String f27577q;

    /* JADX INFO: renamed from: r */
    public String f27578r;

    /* JADX INFO: renamed from: t */
    public boolean f27579t;

    /* JADX INFO: renamed from: x */
    public String f27580x;

    /* JADX INFO: renamed from: y */
    public String f27581y;

    /* JADX INFO: renamed from: z */
    public long f27582z;

    public C4818lA() {
    }

    public C4818lA(long j, String str, String str2) {
        this.f27573e = str;
        this.f27576p = j;
        this.f27577q = str2;
        if (TextUtils.isEmpty(str)) {
            C7239fy0.m12695c(new IllegalStateException("Constructor filePath is empty"));
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m13656c() {
        return this.f27575n == 1;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C4818lA c4818lA) {
        return C8322ut0.m15451e(this.f27577q, c4818lA.f27577q);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13657d() {
        return this.f27575n == 3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4818lA)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (TextUtils.isEmpty(this.f27573e)) {
            C7239fy0.m12695c(new IllegalStateException("filePath is empty and fileType = " + this.f27575n));
            return false;
        }
        C4818lA c4818lA = (C4818lA) obj;
        if (!TextUtils.isEmpty(c4818lA.f27573e)) {
            return this.f27573e.equals(c4818lA.f27573e);
        }
        C7239fy0.m12695c(new IllegalStateException("filePath is empty and fileType = " + c4818lA.f27573e));
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m13658f() {
        return this.f27575n == 4;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m13659g() {
        return this.f27575n == 2;
    }

    /* JADX INFO: renamed from: h */
    public final void m13660h(String str) {
        this.f27573e = str;
        if (TextUtils.isEmpty(str)) {
            C7239fy0.m12695c(new IllegalStateException("setFilePath filePath is empty"));
        }
    }

    public final int hashCode() {
        if (!TextUtils.isEmpty(this.f27573e)) {
            return this.f27573e.hashCode();
        }
        C7239fy0.m12695c(new IllegalStateException("filePath is empty and fileType = " + this.f27575n));
        return 0;
    }

    public final String toString() {
        return "FileInfo{id=" + this.f27572d + ", filePath='" + this.f27573e + "', fileType=" + this.f27575n + ", size=" + this.f27576p + ", name='" + this.f27577q + "', packageName='" + this.f27581y + "', sizeDesc='null', extra='null', procceed=0, result=0, filePathLength=0, fileFolderNames=" + Arrays.toString((Object[]) null) + ", filePathPrefix='null', user='null', isSelected=" + this.f27579t + ", imageUrlPath='" + this.f27580x + "', folderPath='" + this.f27578r + "'}";
    }
}
