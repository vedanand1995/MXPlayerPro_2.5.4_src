package p000;

import androidx.fragment.app.ActivityC2523m;
import java.util.Comparator;

/* JADX INFO: renamed from: Vm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1792Vm extends C1396Qm {

    /* JADX INFO: renamed from: d */
    public double f10063d;

    /* JADX INFO: renamed from: e */
    public double f10064e;

    /* JADX INFO: renamed from: f */
    public boolean f10065f;

    /* JADX INFO: renamed from: Vm$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final C6089a f10066a = new C6089a();

        /* JADX INFO: renamed from: Vm$a$a, reason: collision with other inner class name */
        public static final class C6089a implements Comparator<C1792Vm> {
            @Override // java.util.Comparator
            public final int compare(C1792Vm c1792Vm, C1792Vm c1792Vm2) {
                int i;
                C1792Vm c1792Vm3 = c1792Vm2;
                if (c1792Vm.f10065f) {
                    i = -1;
                } else {
                    i = c1792Vm3.f10065f ? 1 : 0;
                }
                return i;
            }
        }
    }

    @Override // p000.C1396Qm
    /* JADX INFO: renamed from: a */
    public final String mo4528a() {
        boolean z = this.f10065f;
        ActivityC2523m activityC2523m = this.f7627c;
        return z ? activityC2523m.getString(2131887490) : activityC2523m.getString(2131886835);
    }
}
