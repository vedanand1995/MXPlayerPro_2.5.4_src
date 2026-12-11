package com.mxtech.videoplayer.mxtransfer.p018ui.history.view;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class HistoryBottomView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public Context f22163d;

    /* JADX INFO: renamed from: e */
    public Button f22164e;

    /* JADX INFO: renamed from: k */
    public ImageView f22165k;

    /* JADX INFO: renamed from: n */
    public InterfaceC3860a f22166n;

    /* JADX INFO: renamed from: p */
    public InterfaceC3861b f22167p;

    /* JADX INFO: renamed from: q */
    public int f22168q;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.history.view.HistoryBottomView$a */
    public interface InterfaceC3860a {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.history.view.HistoryBottomView$b */
    public interface InterfaceC3861b {
    }

    public HistoryBottomView(Context context) {
        super(context);
    }

    public HistoryBottomView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public HistoryBottomView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public void setEditTransferType(int i) {
        this.f22168q = i;
    }

    public void setOnDeleteClickListener(InterfaceC3860a interfaceC3860a) {
        this.f22166n = interfaceC3860a;
    }

    public void setOnShareClickListener(InterfaceC3861b interfaceC3861b) {
        this.f22167p = interfaceC3861b;
    }
}
