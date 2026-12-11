package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TapSeekLayout extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public View f23207d;

    /* JADX INFO: renamed from: e */
    public TextView f23208e;

    /* JADX INFO: renamed from: k */
    public View f23209k;

    /* JADX INFO: renamed from: n */
    public TextView f23210n;

    /* JADX INFO: renamed from: p */
    public int f23211p;

    /* JADX INFO: renamed from: q */
    public int f23212q;

    /* JADX INFO: renamed from: r */
    public long f23213r;

    /* JADX INFO: renamed from: t */
    public CircleClipTapView f23214t;

    /* JADX INFO: renamed from: x */
    public final RunnableC3984a f23215x;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.TapSeekLayout$a */
    public class RunnableC3984a implements Runnable {
        public RunnableC3984a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            TapSeekLayout tapSeekLayout = TapSeekLayout.this;
            tapSeekLayout.f23207d.setVisibility(8);
            tapSeekLayout.f23209k.setVisibility(8);
            tapSeekLayout.f23214t.setVisibility(8);
            tapSeekLayout.f23211p = 0;
        }
    }

    public TapSeekLayout(Context context) {
        super(context);
        this.f23211p = 0;
        this.f23215x = new RunnableC3984a();
        m11894a(context);
    }

    public TapSeekLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23211p = 0;
        this.f23215x = new RunnableC3984a();
        m11894a(context);
    }

    public TapSeekLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23211p = 0;
        this.f23215x = new RunnableC3984a();
        m11894a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11894a(Context context) {
        LayoutInflater.from(context).inflate(2131559054, (ViewGroup) this, true);
        View viewFindViewById = findViewById(2131363791);
        this.f23207d = viewFindViewById;
        viewFindViewById.setVisibility(8);
        this.f23208e = (TextView) findViewById(2131363790);
        this.f23209k = findViewById(2131363795);
        this.f23210n = (TextView) findViewById(2131363794);
        this.f23209k.setVisibility(8);
        CircleClipTapView circleClipTapView = (CircleClipTapView) findViewById(2131362231);
        this.f23214t = circleClipTapView;
        circleClipTapView.setVisibility(8);
    }

    /* JADX INFO: renamed from: b */
    public final void m11895b() {
        this.f23211p = (V90.f9699D0 / 1000) + this.f23211p;
        this.f23208e.setText(this.f23211p + "s");
        this.f23210n.setText(this.f23211p + "s");
        RunnableC3984a runnableC3984a = this.f23215x;
        removeCallbacks(runnableC3984a);
        postDelayed(runnableC3984a, 1000L);
    }
}
