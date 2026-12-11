package com.mxtech.videoplayer.menu;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ZoomButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.ViewOnClickListenerC4152e3;
import p000.ViewOnClickListenerC4255f3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AdjustPanelView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public ZoomButton f21796H;

    /* JADX INFO: renamed from: I */
    public ZoomButton f21797I;

    /* JADX INFO: renamed from: J */
    public EditText f21798J;

    /* JADX INFO: renamed from: K */
    public InterfaceC3794b f21799K;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.AdjustPanelView$a */
    public class C3793a implements TextWatcher {
        public C3793a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            InterfaceC3794b interfaceC3794b = AdjustPanelView.this.f21799K;
            if (interfaceC3794b != null) {
                interfaceC3794b.mo11528b(editable.toString());
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.AdjustPanelView$b */
    public interface InterfaceC3794b {
        /* JADX INFO: renamed from: a */
        void mo11527a();

        /* JADX INFO: renamed from: b */
        void mo11528b(String str);

        /* JADX INFO: renamed from: c */
        void mo11529c();
    }

    public AdjustPanelView(Context context) {
        super(context);
        m11526s(context);
    }

    public AdjustPanelView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11526s(context);
    }

    public AdjustPanelView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11526s(context);
    }

    /* JADX INFO: renamed from: s */
    public final void m11526s(Context context) {
        View viewInflate = LayoutInflater.from(context).inflate(2131559114, (ViewGroup) this, true);
        this.f21797I = (ZoomButton) viewInflate.findViewById(2131364416);
        this.f21796H = (ZoomButton) viewInflate.findViewById(2131364417);
        this.f21798J = (EditText) viewInflate.findViewById(2131362459);
        this.f21797I.setZoomSpeed(20L);
        this.f21796H.setZoomSpeed(20L);
        this.f21796H.setOnClickListener(new ViewOnClickListenerC4152e3(0, this));
        this.f21797I.setOnClickListener(new ViewOnClickListenerC4255f3(0, this));
        this.f21798J.addTextChangedListener(new C3793a());
    }

    public void setEditText(String str) {
        EditText editText = this.f21798J;
        if (editText != null) {
            editText.setText(str);
        }
    }

    public void setOnChangeListener(InterfaceC3794b interfaceC3794b) {
        this.f21799K = interfaceC3794b;
    }
}
