package com.mxtech.videoplayer.list;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C5721vs;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MoveDialogLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public TextView f21739H;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MoveDialogLayout$a */
    public interface InterfaceC3784a {
    }

    public MoveDialogLayout(Context context) {
        super(context);
        m11510s();
    }

    public MoveDialogLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11510s();
    }

    public MoveDialogLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11510s();
    }

    /* JADX INFO: renamed from: s */
    public final void m11510s() {
        View.inflate(getContext(), 2131558580, this);
        this.f21739H = (TextView) findViewById(2131364077);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131364060);
        if (C5721vs.f32715g) {
            linearLayout.setVisibility(8);
            this.f21739H.requestFocus();
        }
    }

    public void setClickListener(InterfaceC3784a interfaceC3784a) {
    }
}
