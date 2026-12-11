package p000;

import android.util.Property;
import android.view.ViewGroup;

/* JADX INFO: renamed from: mh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4941mh extends Property<ViewGroup, Float> {

    /* JADX INFO: renamed from: a */
    public static final C4941mh f28227a = new C4941mh(Float.class, "childrenAlpha");

    @Override // android.util.Property
    public final Float get(ViewGroup viewGroup) {
        Float fValueOf = (Float) viewGroup.getTag(2131363151);
        if (fValueOf == null) {
            fValueOf = Float.valueOf(1.0f);
        }
        return fValueOf;
    }

    @Override // android.util.Property
    public final void set(ViewGroup viewGroup, Float f) {
        ViewGroup viewGroup2 = viewGroup;
        Float f2 = f;
        float fFloatValue = f2.floatValue();
        viewGroup2.setTag(2131363151, f2);
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            viewGroup2.getChildAt(i).setAlpha(fFloatValue);
        }
    }
}
