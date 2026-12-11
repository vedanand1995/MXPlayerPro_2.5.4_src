package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.WindowManager;
import android.widget.GridLayout;
import android.widget.Space;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ReceiverDrawLayout extends GridLayout {

    /* JADX INFO: renamed from: d */
    public int f22366d;

    /* JADX INFO: renamed from: e */
    public int f22367e;

    /* JADX INFO: renamed from: k */
    public final HashMap<C3879a, String> f22368k;

    /* JADX INFO: renamed from: n */
    public final HashMap<C3879a, String> f22369n;

    /* JADX INFO: renamed from: p */
    public final HashMap<C3879a, String> f22370p;

    /* JADX INFO: renamed from: q */
    public final HashMap<C3879a, String> f22371q;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.ReceiverDrawLayout$a */
    public class C3879a {

        /* JADX INFO: renamed from: a */
        public final int f22372a;

        /* JADX INFO: renamed from: b */
        public final int f22373b;

        /* JADX INFO: renamed from: c */
        public final int f22374c;

        public C3879a(int i, int i2, int i3) {
            this.f22372a = i;
            this.f22373b = i2;
            this.f22374c = i3;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof C3879a)) {
                return false;
            }
            C3879a c3879a = (C3879a) obj;
            return c3879a.f22372a == this.f22372a && c3879a.f22373b == this.f22373b && c3879a.f22374c == this.f22374c;
        }

        public final int hashCode() {
            return this.f22372a + this.f22373b + this.f22374c;
        }
    }

    public ReceiverDrawLayout(Context context) {
        super(context);
        new HashMap();
        this.f22368k = new HashMap<>();
        this.f22369n = new HashMap<>();
        this.f22370p = new HashMap<>();
        this.f22371q = new HashMap<>();
        m11677b();
    }

    public ReceiverDrawLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        new HashMap();
        this.f22368k = new HashMap<>();
        this.f22369n = new HashMap<>();
        this.f22370p = new HashMap<>();
        this.f22371q = new HashMap<>();
        m11677b();
    }

    public ReceiverDrawLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        new HashMap();
        this.f22368k = new HashMap<>();
        this.f22369n = new HashMap<>();
        this.f22370p = new HashMap<>();
        this.f22371q = new HashMap<>();
        m11677b();
    }

    /* JADX INFO: renamed from: a */
    public final void m11676a(GridLayout.LayoutParams layoutParams, int i) {
        layoutParams.width = i;
        layoutParams.height = i;
        Space space = new Space(getContext());
        space.setLayoutParams(layoutParams);
        addView(space);
    }

    /* JADX INFO: renamed from: b */
    public final void m11677b() {
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 2; i2++) {
                this.f22368k.put(new C3879a(i, i2, 1), null);
            }
        }
        for (int i3 = 0; i3 < 2; i3++) {
            for (int i4 = 2; i4 < 5; i4++) {
                this.f22369n.put(new C3879a(i3, i4, 2), null);
            }
        }
        for (int i5 = 3; i5 < 5; i5++) {
            for (int i6 = 0; i6 < 3; i6++) {
                this.f22370p.put(new C3879a(i5, i6, 3), null);
            }
        }
        for (int i7 = 2; i7 < 5; i7++) {
            for (int i8 = 3; i8 < 5; i8++) {
                this.f22371q.put(new C3879a(i7, i8, 4), null);
            }
        }
        this.f22366d = (int) getResources().getDimension(2131166488);
        this.f22367e = ((((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getWidth() - (((int) getResources().getDimension(2131166068)) * 2)) - this.f22366d) / 4;
        m11676a(new GridLayout.LayoutParams(GridLayout.spec(2), GridLayout.spec(2)), this.f22366d);
        for (int i9 = 0; i9 < 5; i9++) {
            if (i9 != 2) {
                m11676a(new GridLayout.LayoutParams(GridLayout.spec(0), GridLayout.spec(i9)), this.f22367e);
                m11676a(new GridLayout.LayoutParams(GridLayout.spec(i9), GridLayout.spec(0)), this.f22367e);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }
}
