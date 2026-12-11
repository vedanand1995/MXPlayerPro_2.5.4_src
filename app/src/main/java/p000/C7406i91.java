package p000;

/* JADX INFO: renamed from: i91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7406i91 {

    /* JADX INFO: renamed from: e */
    public static final C7406i91 f26212e = new C7406i91(new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public final int[] f26213a;

    /* JADX INFO: renamed from: b */
    public final Object[] f26214b;

    /* JADX INFO: renamed from: c */
    public int f26215c;

    /* JADX INFO: renamed from: d */
    public boolean f26216d;

    public C7406i91() {
        this(new int[8], new Object[8], true);
    }

    public C7406i91(int[] iArr, Object[] objArr, boolean z) {
        this.f26215c = -1;
        this.f26213a = iArr;
        this.f26214b = objArr;
        this.f26216d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C7406i91)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return 506991;
    }
}
