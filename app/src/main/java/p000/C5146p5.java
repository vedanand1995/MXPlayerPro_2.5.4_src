package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* JADX INFO: renamed from: p5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5146p5 {

    /* JADX INFO: renamed from: a */
    public final CompoundButton f29461a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f29462b = null;

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode f29463c = null;

    /* JADX INFO: renamed from: d */
    public boolean f29464d = false;

    /* JADX INFO: renamed from: e */
    public boolean f29465e = false;

    /* JADX INFO: renamed from: f */
    public boolean f29466f;

    public C5146p5(CompoundButton compoundButton) {
        this.f29461a = compoundButton;
    }

    /* JADX INFO: renamed from: a */
    public final void m14246a() {
        CompoundButton compoundButton = this.f29461a;
        Drawable drawableM3898a = C1169Nk.m3898a(compoundButton);
        if (drawableM3898a != null && (this.f29464d || this.f29465e)) {
            Drawable drawableMutate = C0311Du.m1445g(drawableM3898a).mutate();
            if (this.f29464d) {
                C0311Du.a.m1453h(drawableMutate, this.f29462b);
            }
            if (this.f29465e) {
                C0311Du.a.m1454i(drawableMutate, this.f29463c);
            }
            if (drawableMutate.isStateful()) {
                drawableMutate.setState(compoundButton.getDrawableState());
            }
            compoundButton.setButtonDrawable(drawableMutate);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047 A[Catch: all -> 0x0044, TRY_ENTER, TryCatch #1 {all -> 0x0044, blocks: (B:3:0x0026, B:5:0x002e, B:8:0x0036, B:17:0x0062, B:19:0x006a, B:20:0x0073, B:22:0x007b, B:12:0x0047, B:14:0x004f, B:16:0x0056), top: B:30:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x004f A[Catch: all -> 0x0044, TryCatch #1 {all -> 0x0044, blocks: (B:3:0x0026, B:5:0x002e, B:8:0x0036, B:17:0x0062, B:19:0x006a, B:20:0x0073, B:22:0x007b, B:12:0x0047, B:14:0x004f, B:16:0x0056), top: B:30:0x0026 }] */
    /* JADX INFO: renamed from: b */
    public final void m14247b(AttributeSet attributeSet, int i) {
        int resourceId;
        CompoundButton compoundButton = this.f29461a;
        Context context = compoundButton.getContext();
        int[] iArr = C7733mh0.f28244n;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        C6973cE0.m9327o(compoundButton, compoundButton.getContext(), iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        try {
            if (typedArray.hasValue(1)) {
                int resourceId2 = typedArray.getResourceId(1, 0);
                if (resourceId2 != 0) {
                    try {
                        compoundButton.setButtonDrawable(NR0.m3833o(compoundButton.getContext(), resourceId2));
                    } catch (Resources.NotFoundException unused) {
                        if (typedArray.hasValue(0)) {
                            compoundButton.setButtonDrawable(NR0.m3833o(compoundButton.getContext(), resourceId));
                        }
                    }
                } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                    compoundButton.setButtonDrawable(NR0.m3833o(compoundButton.getContext(), resourceId));
                }
            } else if (typedArray.hasValue(0)) {
                compoundButton.setButtonDrawable(NR0.m3833o(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                C1169Nk.a.m3901c(compoundButton, c6799Zw0M6804f.m6805a(2));
            }
            if (typedArray.hasValue(3)) {
                C1169Nk.a.m3902d(compoundButton, C1251Ou.m4125c(typedArray.getInt(3, -1), null));
            }
            c6799Zw0M6804f.m6809g();
        } catch (Throwable th) {
            c6799Zw0M6804f.m6809g();
            throw th;
        }
    }
}
