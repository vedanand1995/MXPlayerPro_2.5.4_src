package com.mxtech.videoplayer.mxtransfer;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import p000.C2804bB;
import p000.C5412sC;
import p000.C6229Dy0;
import p000.C8415w70;
import p000.DN0;
import p000.HF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ShareService extends Service {

    /* JADX INFO: renamed from: d */
    public int f21874d;

    /* JADX INFO: renamed from: e */
    public Notification f21875e;

    /* JADX INFO: renamed from: k */
    public int f21876k = 0;

    /* JADX INFO: renamed from: n */
    public boolean f21877n = false;

    /* JADX INFO: renamed from: p */
    public final C3800a f21878p = new C3800a();

    /* JADX INFO: renamed from: q */
    public final C3801b f21879q = new C3801b();

    /* JADX INFO: renamed from: r */
    public final C3802c f21880r = new C3802c();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ShareService$a */
    public class C3800a implements C3848v.b {
        public C3800a() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: C */
        public final void mo6737C() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: G1 */
        public final void mo6738G1(C2804bB c2804bB) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: T */
        public final void mo6741T(String str) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: W0 */
        public final void mo6742W0(LinkedList linkedList) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: Z0 */
        public final void mo6743Z0(C2804bB c2804bB, long j) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: a */
        public final void mo6744a(long j, long j2, long j3) {
            ShareService shareService = ShareService.this;
            if (shareService.f21876k == 0 && shareService.f21877n) {
                C8415w70.m15682b(shareService, shareService.f21874d, 0);
                shareService.f21876k++;
            }
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: b */
        public final void mo6745b() {
            ShareService shareService = ShareService.this;
            C8415w70.m15682b(shareService, shareService.f21874d, 1);
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: d1 */
        public final void mo6746d1(ArrayList arrayList) {
            boolean zM1267u = DN0.m1267u(arrayList);
            ShareService shareService = ShareService.this;
            if (zM1267u) {
                shareService.f21874d = 0;
                C8415w70.m15682b(shareService, 0, 0);
            } else {
                int size = arrayList.size();
                shareService.f21874d = size;
                C8415w70.m15682b(shareService, size, 0);
            }
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: f */
        public final void mo6747f(int i) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: f0 */
        public final void mo6748f0(C2804bB c2804bB, Exception exc) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: o */
        public final void mo6749o(C5412sC c5412sC) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: r */
        public final void mo6750r() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: t1 */
        public final void mo6751t1(C2804bB c2804bB) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
        /* JADX INFO: renamed from: v */
        public final void mo6752v(Exception exc) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ShareService$b */
    public class C3801b implements FileReceiver.InterfaceC3823b {
        public C3801b() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: A */
        public final void mo11537A(int i) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: B0 */
        public final void mo11538B0(List list) {
            boolean zM1267u = DN0.m1267u(list);
            ShareService shareService = ShareService.this;
            if (zM1267u) {
                shareService.f21874d = 0;
                C8415w70.m15682b(shareService, 0, 0);
            } else {
                int size = list.size();
                shareService.f21874d = size;
                C8415w70.m15682b(shareService, size, 0);
            }
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: F0 */
        public final void mo11539F0(C3820E c3820e, Exception exc) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: H */
        public final void mo11540H() {
            ShareService shareService = ShareService.this;
            C8415w70.m15682b(shareService, shareService.f21874d, 1);
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: O */
        public final void mo11541O(String str) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: U */
        public final void mo11542U(C3820E c3820e, long j) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: U0 */
        public final void mo11543U0(C3820E c3820e) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: a */
        public final void mo11544a(long j, long j2, long j3) {
            ShareService shareService = ShareService.this;
            if (shareService.f21876k == 0 && shareService.f21877n) {
                C8415w70.m15682b(shareService, shareService.f21874d, 0);
                shareService.f21876k++;
            }
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: a1 */
        public final void mo11545a1(C3820E c3820e) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: b0 */
        public final void mo11546b0(C5412sC c5412sC) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: o1 */
        public final void mo11547o1(C3820E c3820e, long j) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: p1 */
        public final void mo11548p1(C3820E c3820e, int i) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: q */
        public final void mo11549q(C3820E c3820e, int i) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
        /* JADX INFO: renamed from: x1 */
        public final void mo11550x1(Exception exc) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ShareService$c */
    public class C3802c implements HF0.InterfaceC0603b {
        public C3802c() {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: B1 */
        public final void mo2324B1(int i, long j) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: C0 */
        public final void mo2325C0(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: O0 */
        public final void mo2326O0() {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: a */
        public final void mo2327a(long j, long j2, long j3) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: b */
        public final void mo2328b() {
            ShareService shareService = ShareService.this;
            C8415w70.m15682b(shareService, shareService.f21874d, 1);
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: f */
        public final void mo2329f(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: i */
        public final void mo2330i(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: k0 */
        public final void mo2331k0(C6229Dy0 c6229Dy0) {
            ArrayList arrayList = c6229Dy0.f1844j;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            boolean zM1267u = DN0.m1267u(arrayList);
            ShareService shareService = ShareService.this;
            if (zM1267u) {
                shareService.f21874d = 0;
                C8415w70.m15682b(shareService, 0, 0);
            } else {
                int i = c6229Dy0.f1840f;
                shareService.f21874d = i;
                C8415w70.m15682b(shareService, i, 0);
            }
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: n1 */
        public final /* synthetic */ void mo2332n1() {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: p0 */
        public final void mo2333p0(boolean z) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: u1 */
        public final void mo2334u1(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: w0 */
        public final void mo2335w0(ArrayList arrayList) {
            boolean zM1267u = DN0.m1267u(arrayList);
            ShareService shareService = ShareService.this;
            if (zM1267u) {
                shareService.f21874d = 0;
                C8415w70.m15682b(shareService, 0, 0);
            } else {
                int size = arrayList.size();
                shareService.f21874d = size;
                C8415w70.m15682b(shareService, size, 0);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11536a() {
        try {
            if (this.f21875e == null) {
                int i = this.f21874d;
                if (i == 0) {
                    this.f21875e = C8415w70.m15681a(this, i, 1);
                } else {
                    this.f21875e = C8415w70.m15681a(this, i, 0);
                }
            }
            if (Build.VERSION.SDK_INT < 31) {
                startForeground(17659371, this.f21875e);
            } else {
                startForeground(17659371, this.f21875e, 16);
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        m11536a();
        C3848v c3848vM11588h = C3848v.m11588h();
        c3848vM11588h.f22095q.add(this.f21878p);
        FileReceiver fileReceiverM11563h = FileReceiver.m11563h();
        fileReceiverM11563h.f21950s.add(this.f21879q);
        HF0 hf0M2310d = HF0.m2310d();
        hf0M2310d.f3421c.add(this.f21880r);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        C3848v c3848vM11588h = C3848v.m11588h();
        c3848vM11588h.f22095q.remove(this.f21878p);
        FileReceiver fileReceiverM11563h = FileReceiver.m11563h();
        fileReceiverM11563h.f21950s.remove(this.f21879q);
        HF0 hf0M2310d = HF0.m2310d();
        hf0M2310d.f3421c.remove(this.f21880r);
        stopForeground(true);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent == null) {
            return 2;
        }
        this.f21874d = intent.getIntExtra("file_size", 0);
        m11536a();
        this.f21877n = true;
        return 1;
    }
}
