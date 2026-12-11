package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.PopupWindow;
import p000.C6130Ad0;
import p000.C6799Zw0;
import p000.C7733mh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class AppCompatPopupWindow extends PopupWindow {
    public AppCompatPopupWindow(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m7333a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m7333a(Context context, AttributeSet attributeSet, int i) {
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, C7733mh0.f28250t, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        if (typedArray.hasValue(2)) {
            C6130Ad0.m297a(this, typedArray.getBoolean(2, false));
        }
        setBackgroundDrawable(c6799Zw0M6804f.m6806b(0));
        c6799Zw0M6804f.m6809g();
    }
}
