package p000;

import android.view.ViewGroup;

/* JADX INFO: renamed from: x5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5820x5 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LayoutInflaterFactory2C5585u5 f33201d;

    /* JADX INFO: renamed from: x5$a */
    public class a extends C7201fN0 {

        /* JADX INFO: renamed from: A */
        public final /* synthetic */ RunnableC5820x5 f33202A;

        public a(RunnableC5820x5 runnableC5820x5) {
            super(16);
            this.f33202A = runnableC5820x5;
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: a */
        public final void mo1234a() {
            RunnableC5820x5 runnableC5820x5 = this.f33202A;
            runnableC5820x5.f33201d.f31805K.setAlpha(1.0f);
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = runnableC5820x5.f33201d;
            layoutInflaterFactory2C5585u5.f31808N.m849d(null);
            layoutInflaterFactory2C5585u5.f31808N = null;
        }

        @Override // p000.C7201fN0, p000.EE0
        /* JADX INFO: renamed from: c */
        public final void mo1235c() {
            this.f33202A.f33201d.f31805K.setVisibility(0);
        }
    }

    public RunnableC5820x5(LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5) {
        this.f33201d = layoutInflaterFactory2C5585u5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = this.f33201d;
        layoutInflaterFactory2C5585u5.f31806L.showAtLocation(layoutInflaterFactory2C5585u5.f31805K, 55, 0, 0);
        CE0 ce0 = layoutInflaterFactory2C5585u5.f31808N;
        if (ce0 != null) {
            ce0.m847b();
        }
        if (layoutInflaterFactory2C5585u5.f31810P && (viewGroup = layoutInflaterFactory2C5585u5.f31811Q) != null && viewGroup.isLaidOut()) {
            layoutInflaterFactory2C5585u5.f31805K.setAlpha(0.0f);
            CE0 ce0M9313a = C6973cE0.m9313a(layoutInflaterFactory2C5585u5.f31805K);
            ce0M9313a.m846a(1.0f);
            layoutInflaterFactory2C5585u5.f31808N = ce0M9313a;
            ce0M9313a.m849d(new a(this));
        } else {
            layoutInflaterFactory2C5585u5.f31805K.setAlpha(1.0f);
            layoutInflaterFactory2C5585u5.f31805K.setVisibility(0);
        }
    }
}
