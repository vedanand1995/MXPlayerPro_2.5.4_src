package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p000.C6799Zw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ExpandedMenuView extends ListView implements C2279f.b, InterfaceC2284k, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: e */
    public static final int[] f12584e = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: d */
    public C2279f f12585d;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, f12584e, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(c6799Zw0M6804f.m6806b(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(c6799Zw0M6804f.m6806b(1));
        }
        c6799Zw0M6804f.m6809g();
    }

    @Override // androidx.appcompat.view.menu.C2279f.b
    /* JADX INFO: renamed from: a */
    public final boolean mo7249a(C2281h c2281h) {
        return this.f12585d.m7285q(c2281h, null, 0);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k
    /* JADX INFO: renamed from: b */
    public final void mo7250b(C2279f c2279f) {
        this.f12585d = c2279f;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        mo7249a((C2281h) getAdapter().getItem(i));
    }
}
