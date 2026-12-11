package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.util.Property;
import android.view.View;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.util.ArrayList;

/* JADX INFO: renamed from: zb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6028zb implements H30 {

    /* JADX INFO: renamed from: a */
    public final Context f34299a;

    /* JADX INFO: renamed from: b */
    public final ExtendedFloatingActionButton f34300b;

    /* JADX INFO: renamed from: c */
    public final ArrayList<Animator.AnimatorListener> f34301c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    public final I21 f34302d;

    /* JADX INFO: renamed from: e */
    public G30 f34303e;

    /* JADX INFO: renamed from: f */
    public G30 f34304f;

    /* JADX INFO: renamed from: zb$a */
    public class a extends Property<ExtendedFloatingActionButton, Float> {
        public a() {
            super(Float.class, "LABEL_OPACITY_PROPERTY");
        }

        @Override // android.util.Property
        public final Float get(ExtendedFloatingActionButton extendedFloatingActionButton) {
            ExtendedFloatingActionButton extendedFloatingActionButton2 = extendedFloatingActionButton;
            return Float.valueOf(C1268P4.m4167a(0.0f, 1.0f, (Color.alpha(extendedFloatingActionButton2.getCurrentTextColor()) / 255.0f) / Color.alpha(extendedFloatingActionButton2.f18615T.getColorForState(extendedFloatingActionButton2.getDrawableState(), AbstractC6028zb.this.f34300b.f18615T.getDefaultColor()))));
        }

        @Override // android.util.Property
        public final void set(ExtendedFloatingActionButton extendedFloatingActionButton, Float f) {
            ExtendedFloatingActionButton extendedFloatingActionButton2 = extendedFloatingActionButton;
            Float f2 = f;
            int colorForState = extendedFloatingActionButton2.f18615T.getColorForState(extendedFloatingActionButton2.getDrawableState(), AbstractC6028zb.this.f34300b.f18615T.getDefaultColor());
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(Color.argb((int) (C1268P4.m4167a(0.0f, Color.alpha(colorForState) / 255.0f, f2.floatValue()) * 255.0f), Color.red(colorForState), Color.green(colorForState), Color.blue(colorForState)));
            if (f2.floatValue() == 1.0f) {
                extendedFloatingActionButton2.m10074g(extendedFloatingActionButton2.f18615T);
            } else {
                extendedFloatingActionButton2.m10074g(colorStateListValueOf);
            }
        }
    }

    public AbstractC6028zb(ExtendedFloatingActionButton extendedFloatingActionButton, I21 i21) {
        this.f34300b = extendedFloatingActionButton;
        this.f34299a = extendedFloatingActionButton.getContext();
        this.f34302d = i21;
    }

    @Override // p000.H30
    /* JADX INFO: renamed from: b */
    public void mo2259b() {
        this.f34302d.f3761d = null;
    }

    @Override // p000.H30
    /* JADX INFO: renamed from: f */
    public AnimatorSet mo2263f() {
        G30 g30 = this.f34304f;
        if (g30 == null) {
            if (this.f34303e == null) {
                this.f34303e = G30.m2018b(this.f34299a, mo2260c());
            }
            g30 = this.f34303e;
            g30.getClass();
        }
        return m16376g(g30);
    }

    /* JADX INFO: renamed from: g */
    public final AnimatorSet m16376g(G30 g30) {
        ArrayList arrayList = new ArrayList();
        boolean zM2023g = g30.m2023g("opacity");
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f34300b;
        if (zM2023g) {
            arrayList.add(g30.m2020d("opacity", extendedFloatingActionButton, View.ALPHA));
        }
        if (g30.m2023g("scale")) {
            arrayList.add(g30.m2020d("scale", extendedFloatingActionButton, View.SCALE_Y));
            arrayList.add(g30.m2020d("scale", extendedFloatingActionButton, View.SCALE_X));
        }
        if (g30.m2023g("width")) {
            arrayList.add(g30.m2020d("width", extendedFloatingActionButton, ExtendedFloatingActionButton.f18599U));
        }
        if (g30.m2023g("height")) {
            arrayList.add(g30.m2020d("height", extendedFloatingActionButton, ExtendedFloatingActionButton.f18600V));
        }
        if (g30.m2023g("paddingStart")) {
            arrayList.add(g30.m2020d("paddingStart", extendedFloatingActionButton, ExtendedFloatingActionButton.f18601W));
        }
        if (g30.m2023g("paddingEnd")) {
            arrayList.add(g30.m2020d("paddingEnd", extendedFloatingActionButton, ExtendedFloatingActionButton.f18602a0));
        }
        if (g30.m2023g("labelOpacity")) {
            arrayList.add(g30.m2020d("labelOpacity", extendedFloatingActionButton, new a()));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        C7201fN0.m12589i(animatorSet, arrayList);
        return animatorSet;
    }
}
