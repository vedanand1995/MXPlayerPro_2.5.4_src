package com.mxtech.videoplayer.whatsapp;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import p000.C0836K4;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DownloadProgressView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public View f23060d;

    /* JADX INFO: renamed from: e */
    public View f23061e;

    /* JADX INFO: renamed from: k */
    public ProgressBar f23062k;

    /* JADX INFO: renamed from: n */
    public View f23063n;

    public DownloadProgressView(Context context) {
        super(context);
        m11839a(context);
    }

    public DownloadProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11839a(context);
    }

    public DownloadProgressView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11839a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11839a(Context context) {
        removeAllViews();
        LayoutInflater.from(context).inflate(2131558604, (ViewGroup) this, true);
        this.f23060d = findViewById(2131362764);
        this.f23061e = findViewById(2131362783);
        this.f23062k = (ProgressBar) findViewById(2131363291);
        this.f23063n = findViewById(2131362769);
    }

    /* JADX INFO: renamed from: b */
    public final void m11840b(int i) {
        if (i == -1 || i == 1) {
            setEnabled(true);
            C0836K4.m3044b(this.f23060d);
            C0836K4.m3044b(this.f23063n);
            C0836K4.m3043a(this.f23062k);
            C0836K4.m3043a(this.f23061e);
            return;
        }
        if (i == 2) {
            setEnabled(false);
            C0836K4.m3044b(this.f23062k);
            C0836K4.m3044b(this.f23060d);
            C0836K4.m3043a(this.f23061e);
            C0836K4.m3043a(this.f23063n);
            return;
        }
        if (i != 3) {
            return;
        }
        setEnabled(false);
        C0836K4.m3044b(this.f23061e);
        C0836K4.m3043a(this.f23062k);
        C0836K4.m3043a(this.f23060d);
        C0836K4.m3043a(this.f23063n);
    }
}
