package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: Ea0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6231Ea0 {

    /* JADX INFO: renamed from: c */
    public static final C6231Ea0 f2085c = new C6231Ea0(true, true);

    /* JADX INFO: renamed from: d */
    public static final C6231Ea0 f2086d = new C6231Ea0(false, false);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2087a = 1;

    /* JADX INFO: renamed from: b */
    public final boolean f2088b;

    public C6231Ea0(boolean z) {
        this.f2088b = z;
    }

    public C6231Ea0(boolean z, boolean z2) {
        this.f2088b = z;
    }

    public int hashCode() {
        switch (this.f2087a) {
            case 1:
                return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f2088b)});
            default:
                return super.hashCode();
        }
    }
}
