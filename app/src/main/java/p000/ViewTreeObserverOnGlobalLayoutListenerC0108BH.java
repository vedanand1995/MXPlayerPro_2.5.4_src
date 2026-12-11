package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import com.mxtech.videoplayer.widget.highlight.view.HightLightView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: BH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0108BH implements InterfaceC0183CH, ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: d */
    public View f544d;

    /* JADX INFO: renamed from: e */
    public ArrayList f545e;

    /* JADX INFO: renamed from: k */
    public ActivityMediaList f546k;

    /* JADX INFO: renamed from: n */
    public HightLightView f547n;

    /* JADX INFO: renamed from: p */
    public int f548p;

    /* JADX INFO: renamed from: q */
    public boolean f549q;

    /* JADX INFO: renamed from: r */
    public boolean f550r;

    /* JADX INFO: renamed from: t */
    public Message f551t;

    /* JADX INFO: renamed from: BH$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo492a(Bitmap bitmap, d dVar);
    }

    /* JADX INFO: renamed from: BH$b */
    public static final class b extends Handler {

        /* JADX INFO: renamed from: a */
        public WeakReference<InterfaceC0183CH> f552a;

        /* JADX INFO: renamed from: b */
        public HightLightView f553b;

        /* JADX INFO: renamed from: c */
        public View f554c;

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            WeakReference<InterfaceC0183CH> weakReference = this.f552a;
            this.f553b = weakReference.get() == null ? null : weakReference.get().mo489a();
            View viewMo490b = weakReference.get() != null ? weakReference.get().mo490b() : null;
            this.f554c = viewMo490b;
            switch (message.what) {
                case 64:
                    ((InterfaceC0183CH.a) message.obj).m878a();
                    break;
                case 65:
                    ((InterfaceC0183CH.d) message.obj).m881a();
                    break;
                case 66:
                    ((InterfaceC0183CH.e) message.obj).mo86a(this.f553b);
                    break;
                case 67:
                    if (viewMo490b != null) {
                        viewMo490b.findViewById(message.arg1);
                    }
                    HightLightView hightLightView = this.f553b;
                    if (hightLightView != null) {
                        hightLightView.findViewById(message.arg2);
                    }
                    ((InterfaceC0183CH.c) message.obj).m880a();
                    break;
                case 68:
                    ((InterfaceC0183CH.b) message.obj).m879a();
                    break;
                case 69:
                    ((InterfaceC0183CH.f) message.obj).mo93a();
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: BH$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public float f555a;
    }

    /* JADX INFO: renamed from: BH$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public int f556a = -1;

        /* JADX INFO: renamed from: b */
        public RectF f557b;

        /* JADX INFO: renamed from: c */
        public c f558c;

        /* JADX INFO: renamed from: d */
        public View f559d;

        /* JADX INFO: renamed from: e */
        public C0180CE.a f560e;

        /* JADX INFO: renamed from: f */
        public a f561f;
    }

    @Override // p000.InterfaceC0183CH
    /* JADX INFO: renamed from: a */
    public final HightLightView mo489a() {
        HightLightView hightLightView = this.f547n;
        if (hightLightView != null) {
            return hightLightView;
        }
        HightLightView hightLightView2 = (HightLightView) this.f546k.findViewById(2131362672);
        this.f547n = hightLightView2;
        return hightLightView2;
    }

    @Override // p000.InterfaceC0183CH
    /* JADX INFO: renamed from: b */
    public final View mo490b() {
        return this.f544d;
    }

    /* JADX INFO: renamed from: c */
    public final void m491c() {
        if (mo489a() == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.f547n.getParent();
        if ((viewGroup instanceof RelativeLayout) || (viewGroup instanceof FrameLayout)) {
            viewGroup.removeView(this.f547n);
        } else if (viewGroup != null) {
            viewGroup.removeView(this.f547n);
            View childAt = viewGroup.getChildAt(0);
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getParent();
            viewGroup2.removeView(viewGroup);
            viewGroup2.addView(childAt, viewGroup.getLayoutParams());
        }
        this.f547n = null;
        this.f550r = false;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver = this.f544d.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
        }
    }
}
