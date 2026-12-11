package com.mxtech.cast.controller.view;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.mxtech.widget.slidebar.MXSeekBar;
import java.io.IOException;
import p000.C0148Bl;
import p000.C0667I7;
import p000.C1695Uf;
import p000.C5272qg;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GestureControllerView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public final FrameLayout f19603d;

    /* JADX INFO: renamed from: e */
    public final MXSeekBar f19604e;

    /* JADX INFO: renamed from: k */
    public final MXSeekBar f19605k;

    /* JADX INFO: renamed from: n */
    public final AppCompatImageView f19606n;

    /* JADX INFO: renamed from: p */
    public final AppCompatTextView f19607p;

    /* JADX INFO: renamed from: q */
    public final Drawable f19608q;

    /* JADX INFO: renamed from: r */
    public final Drawable f19609r;

    public GestureControllerView(Context context) {
        this(context, null);
    }

    public GestureControllerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GestureControllerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(2131558498, this);
        this.f19603d = frameLayout;
        if (frameLayout == null) {
            return;
        }
        this.f19604e = (MXSeekBar) this.f19603d.findViewById(2131362043);
        this.f19605k = (MXSeekBar) this.f19603d.findViewById(2131362042);
        this.f19606n = (AppCompatImageView) this.f19603d.findViewById(2131362698);
        this.f19607p = (AppCompatTextView) this.f19603d.findViewById(2131364052);
        this.f19604e.setMax(100);
        this.f19605k.setProgress(100);
        if (this.f19608q == null) {
            this.f19608q = getContext().getResources().getDrawable(2131233063);
        }
        if (this.f19609r == null) {
            this.f19609r = getContext().getResources().getDrawable(2131233064);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10369a(boolean z) {
        FrameLayout frameLayout = this.f19603d;
        if (frameLayout == null) {
            return;
        }
        if (z) {
            frameLayout.setVisibility(8);
        } else {
            frameLayout.setVisibility(0);
        }
    }

    public void setRemoteVolume(double d) {
        C0667I7 c0667i7;
        C1695Uf c1695Uf = C1695Uf.a.f9395a;
        if (c1695Uf != null && (c0667i7 = c1695Uf.f31612r) != null) {
            C5272qg c5272qg = (C5272qg) c0667i7.f3782d;
            try {
                C0148Bl.m706B(c0667i7, "setVolume", "volume ->" + d);
                c5272qg.m14495m(d);
            } catch (IOException unused) {
            }
        }
    }
}
