package p000;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DE0 {

    /* JADX INFO: renamed from: c */
    public Interpolator f1538c;

    /* JADX INFO: renamed from: d */
    public C7201fN0 f1539d;

    /* JADX INFO: renamed from: e */
    public boolean f1540e;

    /* JADX INFO: renamed from: b */
    public long f1537b = -1;

    /* JADX INFO: renamed from: f */
    public final C0255a f1541f = new C0255a(this);

    /* JADX INFO: renamed from: a */
    public final ArrayList<CE0> f1536a = new ArrayList<>();

    /* JADX INFO: renamed from: DE0$a */
    public class C0255a extends C7201fN0 {

        /* JADX INFO: renamed from: A */
        public boolean f1542A;

        /* JADX INFO: renamed from: B */
        public int f1543B;

        /* JADX INFO: renamed from: C */
        public final /* synthetic */ DE0 f1544C;

        public C0255a(DE0 de0) {
            super(16);
            this.f1544C = de0;
            this.f1542A = false;
            this.f1543B = 0;
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: a */
        public final void mo1234a() {
            int i = this.f1543B + 1;
            this.f1543B = i;
            DE0 de0 = this.f1544C;
            if (i == de0.f1536a.size()) {
                C7201fN0 c7201fN0 = de0.f1539d;
                if (c7201fN0 != null) {
                    c7201fN0.mo1234a();
                }
                this.f1543B = 0;
                this.f1542A = false;
                de0.f1540e = false;
            }
        }

        @Override // p000.C7201fN0, p000.EE0
        /* JADX INFO: renamed from: c */
        public final void mo1235c() {
            if (this.f1542A) {
                return;
            }
            this.f1542A = true;
            C7201fN0 c7201fN0 = this.f1544C.f1539d;
            if (c7201fN0 != null) {
                c7201fN0.mo1235c();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1232a() {
        if (this.f1540e) {
            Iterator<CE0> it = this.f1536a.iterator();
            while (it.hasNext()) {
                it.next().m847b();
            }
            this.f1540e = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1233b() {
        View view;
        if (this.f1540e) {
            return;
        }
        for (CE0 ce0 : this.f1536a) {
            long j = this.f1537b;
            if (j >= 0) {
                ce0.m848c(j);
            }
            Interpolator interpolator = this.f1538c;
            if (interpolator != null && (view = ce0.f980a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f1539d != null) {
                ce0.m849d(this.f1541f);
            }
            View view2 = ce0.f980a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f1540e = true;
    }
}
