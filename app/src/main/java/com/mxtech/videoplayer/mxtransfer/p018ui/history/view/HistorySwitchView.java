package com.mxtech.videoplayer.mxtransfer.p018ui.history.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C5195pi;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class HistorySwitchView extends ConstraintLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: H */
    public final Button f22169H;

    /* JADX INFO: renamed from: I */
    public final Button f22170I;

    /* JADX INFO: renamed from: J */
    public InterfaceC3862a f22171J;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.history.view.HistorySwitchView$a */
    public interface InterfaceC3862a {
        /* JADX INFO: renamed from: F1 */
        void mo1529F1(boolean z);
    }

    public HistorySwitchView(Context context) {
        this(context, null);
    }

    public HistorySwitchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HistorySwitchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2114453559, this);
        this.f22169H = (Button) findViewById(2114322468);
        this.f22170I = (Button) findViewById(2114322469);
        this.f22169H.setOnClickListener(this);
        this.f22170I.setOnClickListener(this);
        this.f22169H.setEnabled(false);
        this.f22170I.setEnabled(true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14336a()) {
            return;
        }
        int id = view.getId();
        if (id == 2114322468) {
            this.f22169H.setEnabled(false);
            this.f22170I.setEnabled(true);
            this.f22171J.mo1529F1(true);
        } else if (id == 2114322469) {
            this.f22170I.setEnabled(false);
            this.f22169H.setEnabled(true);
            this.f22171J.mo1529F1(false);
        }
    }

    public void setHistorySwitchListener(InterfaceC3862a interfaceC3862a) {
        this.f22171J = interfaceC3862a;
    }
}
