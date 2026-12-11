package p000;

import android.R;
import android.content.Context;
import android.graphics.PorterDuff;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RE0 {

    /* JADX INFO: renamed from: RE0$a */
    public static class C1432a implements InterfaceC7184f80 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC1433b f7822d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1434c f7823e;

        public C1432a(InterfaceC1433b interfaceC1433b, C1434c c1434c) {
            this.f7822d = interfaceC1433b;
            this.f7823e = c1434c;
        }

        @Override // p000.InterfaceC7184f80
        /* JADX INFO: renamed from: r */
        public final GG0 mo3030r(View view, GG0 gg0) {
            C1434c c1434c = new C1434c();
            C1434c c1434c2 = this.f7823e;
            c1434c.f7824a = c1434c2.f7824a;
            c1434c.f7825b = c1434c2.f7825b;
            c1434c.f7826c = c1434c2.f7826c;
            c1434c.f7827d = c1434c2.f7827d;
            return this.f7822d.mo4440a(view, gg0, c1434c);
        }
    }

    /* JADX INFO: renamed from: RE0$b */
    public interface InterfaceC1433b {
        /* JADX INFO: renamed from: a */
        GG0 mo4440a(View view, GG0 gg0, C1434c c1434c);
    }

    /* JADX INFO: renamed from: RE0$c */
    public static class C1434c {

        /* JADX INFO: renamed from: a */
        public int f7824a;

        /* JADX INFO: renamed from: b */
        public int f7825b;

        /* JADX INFO: renamed from: c */
        public int f7826c;

        /* JADX INFO: renamed from: d */
        public int f7827d;
    }

    /* JADX INFO: renamed from: a */
    public static void m4666a(View view, InterfaceC1433b interfaceC1433b) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int paddingStart = view.getPaddingStart();
        int paddingTop = view.getPaddingTop();
        int paddingEnd = view.getPaddingEnd();
        int paddingBottom = view.getPaddingBottom();
        C1434c c1434c = new C1434c();
        c1434c.f7824a = paddingStart;
        c1434c.f7825b = paddingTop;
        c1434c.f7826c = paddingEnd;
        c1434c.f7827d = paddingBottom;
        C6973cE0.C2882d.m9357u(view, new C1432a(interfaceC1433b, c1434c));
        if (view.isAttachedToWindow()) {
            C6973cE0.C2881c.m9336c(view);
        } else {
            view.addOnAttachStateChangeListener(new SE0());
        }
    }

    /* JADX INFO: renamed from: b */
    public static float m4667b(Context context, int i) {
        int i2 = 3 ^ 1;
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: c */
    public static ViewGroup m4668c(View view) {
        if (view == null) {
            return null;
        }
        View rootView = view.getRootView();
        ViewGroup viewGroup = (ViewGroup) rootView.findViewById(R.id.content);
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rootView == view || !(rootView instanceof ViewGroup)) {
            return null;
        }
        return (ViewGroup) rootView;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4669d(View view) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return view.getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: e */
    public static PorterDuff.Mode m4670e(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }
}
