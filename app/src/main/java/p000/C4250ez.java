package p000;

/* JADX INFO: renamed from: ez */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4250ez {

    /* JADX INFO: renamed from: a */
    public final C5138oz f24734a;

    /* JADX INFO: renamed from: b */
    public final C5652uz f24735b;

    /* JADX INFO: renamed from: c */
    public int f24736c;

    /* JADX INFO: renamed from: d */
    public final boolean f24737d;

    /* JADX INFO: renamed from: e */
    public boolean f24738e;

    public C4250ez(C5138oz c5138oz, C5652uz c5652uz, int i) {
        this.f24737d = false;
        this.f24738e = false;
        this.f24734a = c5138oz;
        this.f24735b = c5652uz;
        this.f24736c = i;
    }

    public C4250ez(C5138oz c5138oz, C5652uz c5652uz, int i, int i2) {
        this(c5138oz, c5652uz, i);
        if (i2 == 229) {
            this.f24738e = true;
        } else {
            this.f24737d = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean mo12431a() {
        return false;
    }

    public String toString() {
        return String.format("FatDirEntry [%s] index:%d", this.f24735b, Integer.valueOf(this.f24736c));
    }
}
