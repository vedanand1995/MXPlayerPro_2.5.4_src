package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: UE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1666UE extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a */
    public WeakReference<a> f9203a;

    /* JADX INFO: renamed from: b */
    public int f9204b;

    /* JADX INFO: renamed from: c */
    public float f9205c;

    /* JADX INFO: renamed from: d */
    public float f9206d;

    /* JADX INFO: renamed from: e */
    public b f9207e;

    /* JADX INFO: renamed from: f */
    public int f9208f;

    /* JADX INFO: renamed from: g */
    public double f9209g;

    /* JADX INFO: renamed from: h */
    public float f9210h;

    /* JADX INFO: renamed from: UE$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5296a();

        /* JADX INFO: renamed from: b */
        void mo5297b();

        /* JADX INFO: renamed from: c */
        void mo5298c(float f);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: UE$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f9211d;

        /* JADX INFO: renamed from: e */
        public static final b f9212e;

        /* JADX INFO: renamed from: k */
        public static final b f9213k;

        /* JADX INFO: renamed from: n */
        public static final b f9214n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ b[] f9215p;

        static {
            b bVar = new b("NONE", 0);
            f9211d = bVar;
            b bVar2 = new b("LIGHT", 1);
            f9212e = bVar2;
            b bVar3 = new b("VOLUME", 2);
            f9213k = bVar3;
            b bVar4 = new b("HORIZONTAL_SCROLL", 3);
            f9214n = bVar4;
            f9215p = new b[]{bVar, bVar2, bVar3, bVar4, new b("SINGLE_CLICK", 4), new b("DOUBLE_CLICK", 5)};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f9215p.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m5295a(float f) {
        float f2 = this.f9210h + f;
        this.f9210h = f2;
        if (f2 < -1.0f) {
            f2 = -1.0f;
        }
        this.f9210h = f2;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        this.f9210h = f2;
        WeakReference<a> weakReference = this.f9203a;
        if (weakReference != null && weakReference.get() != null) {
            weakReference.get().mo5298c(this.f9210h);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        WeakReference<a> weakReference = this.f9203a;
        if (weakReference != null && weakReference.get() != null) {
            weakReference.get().getClass();
        }
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f9207e = b.f9211d;
        this.f9209g = 0.0d;
        this.f9210h = 0.0f;
        WeakReference<a> weakReference = this.f9203a;
        if (weakReference != null && weakReference.get() != null) {
            weakReference.get().mo5296a();
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3 = -f;
        float f4 = -f2;
        float x = motionEvent2.getX() - motionEvent.getX();
        float y = motionEvent2.getY() - motionEvent.getY();
        try {
            b bVar = this.f9207e;
            b bVar2 = b.f9211d;
            b bVar3 = b.f9212e;
            b bVar4 = b.f9214n;
            if (bVar == bVar2) {
                float fAbs = Math.abs(x);
                float f5 = this.f9208f;
                if (fAbs > f5) {
                    this.f9207e = bVar4;
                    m5295a(x / this.f9205c);
                } else if (Math.abs(y) > f5) {
                    if (motionEvent.getX() < this.f9204b) {
                        this.f9207e = bVar3;
                    } else {
                        this.f9207e = b.f9213k;
                    }
                }
            }
            b bVar5 = this.f9207e;
            if (bVar5 == bVar4) {
                m5295a(f3 / this.f9205c);
            } else if (bVar5 == bVar3) {
                this.f9209g += (double) (f4 / this.f9206d);
                WeakReference<a> weakReference = this.f9203a;
                if (weakReference != null && weakReference.get() != null) {
                    weakReference.get().mo5297b();
                }
            }
        } catch (Exception unused) {
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        WeakReference<a> weakReference = this.f9203a;
        if (weakReference != null && weakReference.get() != null) {
            weakReference.get().getClass();
        }
        return super.onSingleTapConfirmed(motionEvent);
    }
}
