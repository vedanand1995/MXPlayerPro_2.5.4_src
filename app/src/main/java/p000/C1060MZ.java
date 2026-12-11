package p000;

import android.os.Looper;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: MZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1060MZ {

    /* JADX INFO: renamed from: b */
    public long f5888b;

    /* JADX INFO: renamed from: c */
    public final C7005cj0 f5889c;

    /* JADX INFO: renamed from: f */
    public final N71 f5892f;

    /* JADX INFO: renamed from: l */
    public BasePendingResult f5898l;

    /* JADX INFO: renamed from: m */
    public BasePendingResult f5899m;

    /* JADX INFO: renamed from: n */
    public final Set f5900n = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: a */
    public final C2908cU f5887a = new C2908cU("MediaQueue");

    /* JADX INFO: renamed from: i */
    public final int f5895i = Math.max(20, 1);

    /* JADX INFO: renamed from: d */
    public ArrayList f5890d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f5891e = new SparseIntArray();

    /* JADX INFO: renamed from: g */
    public final ArrayList f5893g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final ArrayDeque f5894h = new ArrayDeque(20);

    /* JADX INFO: renamed from: j */
    public final HandlerC7935pS0 f5896j = new HandlerC7935pS0(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    public final G61 f5897k = new G61(this);

    /* JADX INFO: renamed from: MZ$a */
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public void mo3610a(int i, int i2) {
        }

        /* JADX INFO: renamed from: b */
        public void mo3611b() {
        }

        /* JADX INFO: renamed from: c */
        public void mo3612c(int[] iArr) {
        }

        /* JADX INFO: renamed from: d */
        public void mo3613d() {
        }

        /* JADX INFO: renamed from: e */
        public void mo3614e(int[] iArr) {
        }

        /* JADX INFO: renamed from: f */
        public void mo3615f() {
        }
    }

    public C1060MZ(C7005cj0 c7005cj0) {
        this.f5889c = c7005cj0;
        c7005cj0.m9562v(new N81(this));
        this.f5892f = new N71(this);
        this.f5888b = m3606e();
        m3605d();
    }

    /* JADX INFO: renamed from: a */
    public static void m3602a(C1060MZ c1060mz, int[] iArr) {
        synchronized (c1060mz.f5900n) {
            try {
                Iterator it = c1060mz.f5900n.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo3614e(iArr);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ void m3603b(C1060MZ c1060mz) {
        c1060mz.f5891e.clear();
        for (int i = 0; i < c1060mz.f5890d.size(); i++) {
            c1060mz.f5891e.put(((Integer) c1060mz.f5890d.get(i)).intValue(), i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3604c() {
        m3609h();
        this.f5890d.clear();
        this.f5891e.clear();
        this.f5892f.evictAll();
        this.f5893g.clear();
        this.f5896j.removeCallbacks(this.f5897k);
        this.f5894h.clear();
        BasePendingResult basePendingResult = this.f5899m;
        if (basePendingResult != null) {
            basePendingResult.cancel();
            this.f5899m = null;
        }
        BasePendingResult basePendingResult2 = this.f5898l;
        if (basePendingResult2 != null) {
            basePendingResult2.cancel();
            this.f5898l = null;
        }
        m3608g();
        m3607f();
    }

    /* JADX INFO: renamed from: d */
    public final void m3605d() {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResultM9529B;
        C6494Od0.m4091d("Must be called from the main thread.");
        if (this.f5888b != 0 && (basePendingResult = this.f5899m) == null) {
            if (basePendingResult != null) {
                basePendingResult.cancel();
                this.f5899m = null;
            }
            BasePendingResult basePendingResult2 = this.f5898l;
            if (basePendingResult2 != null) {
                basePendingResult2.cancel();
                this.f5898l = null;
            }
            C7005cj0 c7005cj0 = this.f5889c;
            c7005cj0.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c7005cj0.m9540K()) {
                C7492jM0 c7492jM0 = new C7492jM0(c7005cj0, 1);
                C7005cj0.m9530L(c7492jM0);
                basePendingResultM9529B = c7492jM0;
            } else {
                basePendingResultM9529B = C7005cj0.m9529B();
            }
            this.f5899m = basePendingResultM9529B;
            basePendingResultM9529B.setResultCallback(new InterfaceC8673zk0() { // from class: B41
                @Override // p000.InterfaceC8673zk0
                /* JADX INFO: renamed from: a */
                public final void mo340a(InterfaceC8601yk0 interfaceC8601yk0) {
                    C1060MZ c1060mz = this.f422a;
                    c1060mz.getClass();
                    Status status = ((C7005cj0.InterfaceC2928c) interfaceC8601yk0).getStatus();
                    int i = status.f17891d;
                    if (i != 0) {
                        StringBuilder sbM1147f = C0240D2.m1147f(i, "Error fetching queue item ids, statusCode=", ", statusMessage=");
                        sbM1147f.append(status.f17892e);
                        C2908cU c2908cU = c1060mz.f5887a;
                        Log.w(c2908cU.f16822a, c2908cU.m9449d(sbM1147f.toString(), new Object[0]));
                    }
                    c1060mz.f5899m = null;
                    if (c1060mz.f5894h.isEmpty()) {
                        return;
                    }
                    HandlerC7935pS0 handlerC7935pS0 = c1060mz.f5896j;
                    G61 g61 = c1060mz.f5897k;
                    handlerC7935pS0.removeCallbacks(g61);
                    handlerC7935pS0.postDelayed(g61, 500L);
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r1 != 2) goto L26;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m3606e() {
        int i;
        MediaStatus mediaStatusM9549i = this.f5889c.m9549i();
        if (mediaStatusM9549i != null) {
            MediaInfo mediaInfo = mediaStatusM9549i.f17675d;
            if (mediaInfo == null) {
                i = -1;
                int i2 = 5 ^ (-1);
            } else {
                i = mediaInfo.f17600e;
            }
            int i3 = mediaStatusM9549i.f17679p;
            int i4 = mediaStatusM9549i.f17680q;
            int i5 = mediaStatusM9549i.f17662A;
            if (i3 == 1) {
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 == 3) {
                        }
                    }
                }
                if (i5 == 0) {
                }
            }
            return mediaStatusM9549i.f17676e;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: f */
    public final void m3607f() {
        synchronized (this.f5900n) {
            try {
                Iterator it = this.f5900n.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo3615f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3608g() {
        synchronized (this.f5900n) {
            try {
                Iterator it = this.f5900n.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo3611b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m3609h() {
        synchronized (this.f5900n) {
            try {
                Iterator it = this.f5900n.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
