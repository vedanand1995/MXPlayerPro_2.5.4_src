package p000;

import android.graphics.Rect;
import android.os.Build;
import android.util.Property;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UE0 {

    /* JADX INFO: renamed from: a */
    public static final WE0 f9216a;

    /* JADX INFO: renamed from: b */
    public static final C1667a f9217b;

    /* JADX INFO: renamed from: c */
    public static final C1668b f9218c;

    /* JADX INFO: renamed from: UE0$a */
    public static class C1667a extends Property<View, Float> {
        @Override // android.util.Property
        public final Float get(View view) {
            return Float.valueOf(UE0.f9216a.mo5886j(view));
        }

        @Override // android.util.Property
        public final void set(View view, Float f) {
            UE0.m5300b(view, f.floatValue());
        }
    }

    /* JADX INFO: renamed from: UE0$b */
    public static class C1668b extends Property<View, Rect> {
        @Override // android.util.Property
        public final Rect get(View view) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return view.getClipBounds();
        }

        @Override // android.util.Property
        public final void set(View view, Rect rect) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view.setClipBounds(rect);
        }
    }

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f9216a = new ZE0(3);
        } else if (i >= 23) {
            f9216a = new YE0(3);
        } else if (i >= 22) {
            f9216a = new XE0(3);
        } else {
            f9216a = new WE0(3);
        }
        f9217b = new C1667a(Float.class, "translationAlpha");
        f9218c = new C1668b(Rect.class, "clipBounds");
    }

    /* JADX INFO: renamed from: a */
    public static void m5299a(View view, int i, int i2, int i3, int i4) {
        f9216a.mo3223c(view, i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: b */
    public static void m5300b(View view, float f) {
        f9216a.mo5888l(view, f);
    }

    /* JADX INFO: renamed from: c */
    public static void m5301c(View view, int i) {
        f9216a.mo3224d(view, i);
    }
}
