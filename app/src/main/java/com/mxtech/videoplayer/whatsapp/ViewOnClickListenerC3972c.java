package com.mxtech.videoplayer.whatsapp;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import p000.C0761JG;
import p000.C2934co;
import p000.C5120om;
import p000.C5130ot;
import p000.C5282qp;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3972c extends DialogInterfaceC2268d implements View.OnClickListener {

    /* JADX INFO: renamed from: r */
    public InterfaceC3970a.a f23102r;

    /* JADX INFO: renamed from: t */
    public C5130ot f23103t;

    /* JADX INFO: renamed from: x */
    public C2934co f23104x;

    /* JADX INFO: renamed from: y */
    public InterfaceC3970a.a f23105y;

    /* JADX INFO: renamed from: o */
    public final void m11866o() {
        this.f23105y = InterfaceC3970a.a.f23097d;
        C5130ot c5130ot = this.f23103t;
        C5130ot c5130ot2 = null;
        if (c5130ot == null) {
            c5130ot = null;
        }
        c5130ot.f29395k.setChecked(true);
        C5130ot c5130ot3 = this.f23103t;
        if (c5130ot3 == null) {
            c5130ot3 = null;
        }
        c5130ot3.f29396n.setChecked(false);
        C5130ot c5130ot4 = this.f23103t;
        if (c5130ot4 == null) {
            c5130ot4 = null;
        }
        c5130ot4.f29399r.setTextColor(C5120om.m14179b(getContext(), 2131100623));
        C5130ot c5130ot5 = this.f23103t;
        if (c5130ot5 != null) {
            c5130ot2 = c5130ot5;
        }
        c5130ot2.f29400t.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099891));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C5130ot c5130ot = this.f23103t;
        if (c5130ot == null) {
            c5130ot = null;
        }
        if (C0761JG.m2839d(view, c5130ot.f29393d)) {
            m11866o();
        } else {
            C5130ot c5130ot2 = this.f23103t;
            if (c5130ot2 == null) {
                c5130ot2 = null;
            }
            if (C0761JG.m2839d(view, c5130ot2.f29395k)) {
                m11866o();
            } else {
                C5130ot c5130ot3 = this.f23103t;
                if (c5130ot3 == null) {
                    c5130ot3 = null;
                }
                if (C0761JG.m2839d(view, c5130ot3.f29394e)) {
                    m11867p();
                } else {
                    C5130ot c5130ot4 = this.f23103t;
                    if (c5130ot4 == null) {
                        c5130ot4 = null;
                    }
                    if (C0761JG.m2839d(view, c5130ot4.f29396n)) {
                        m11867p();
                    } else {
                        C5130ot c5130ot5 = this.f23103t;
                        if (c5130ot5 == null) {
                            c5130ot5 = null;
                        }
                        if (C0761JG.m2839d(view, c5130ot5.f29397p)) {
                            dismiss();
                        } else {
                            C5130ot c5130ot6 = this.f23103t;
                            if (c5130ot6 == null) {
                                c5130ot6 = null;
                            }
                            if (C0761JG.m2839d(view, c5130ot6.f29398q)) {
                                C2934co c2934co = this.f23104x;
                                if (c2934co != null) {
                                    InterfaceC3970a.a aVar = this.f23105y;
                                    InterfaceC3970a.a aVar2 = aVar != null ? aVar : null;
                                    ((WhatsAppActivity) c2934co.f16978e).f23071k0.m11853e(aVar2, "");
                                    String strMo11860j = aVar2.mo11860j();
                                    C7088dt0 c7088dt0 = new C7088dt0("statusAppChangeClicked", C6874ay0.f16084b);
                                    HashMap map = c7088dt0.f24306b;
                                    C5282qp.m14538d(map, "status", strMo11860j);
                                    C5282qp.m14538d(map, "type", "popup");
                                    C7239fy0.m12696d(c7088dt0);
                                }
                                dismiss();
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C5130ot c5130ot = null;
        View viewInflate = getLayoutInflater().inflate(2131558601, (ViewGroup) null, false);
        int i = 2131362983;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362983);
        if (linearLayout != null) {
            i = 2131362984;
            LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131362984);
            if (linearLayout2 != null) {
                i = 2131363395;
                RadioButton radioButton = (RadioButton) NR0.m3831m(viewInflate, 2131363395);
                if (radioButton != null) {
                    i = 2131363396;
                    RadioButton radioButton2 = (RadioButton) NR0.m3831m(viewInflate, 2131363396);
                    if (radioButton2 != null) {
                        i = 2131364035;
                        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364035);
                        if (textView != null) {
                            i = 2131364078;
                            TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364078);
                            if (textView2 != null) {
                                i = 2131364119;
                                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364119);
                                if (appCompatTextView != null) {
                                    i = 2131364120;
                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364120);
                                    if (appCompatTextView2 != null) {
                                        i = 2131364229;
                                        if (((TextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                            this.f23103t = new C5130ot(constraintLayout, linearLayout, linearLayout2, radioButton, radioButton2, textView, textView2, appCompatTextView, appCompatTextView2);
                                            setContentView(constraintLayout);
                                            setCancelable(true);
                                            setCanceledOnTouchOutside(true);
                                            C5130ot c5130ot2 = this.f23103t;
                                            if (c5130ot2 == null) {
                                                c5130ot2 = null;
                                            }
                                            c5130ot2.f29397p.setOnClickListener(this);
                                            C5130ot c5130ot3 = this.f23103t;
                                            if (c5130ot3 == null) {
                                                c5130ot3 = null;
                                            }
                                            c5130ot3.f29398q.setOnClickListener(this);
                                            C5130ot c5130ot4 = this.f23103t;
                                            if (c5130ot4 == null) {
                                                c5130ot4 = null;
                                            }
                                            c5130ot4.f29393d.setOnClickListener(this);
                                            C5130ot c5130ot5 = this.f23103t;
                                            if (c5130ot5 == null) {
                                                c5130ot5 = null;
                                            }
                                            c5130ot5.f29395k.setOnClickListener(this);
                                            C5130ot c5130ot6 = this.f23103t;
                                            if (c5130ot6 == null) {
                                                c5130ot6 = null;
                                            }
                                            c5130ot6.f29394e.setOnClickListener(this);
                                            C5130ot c5130ot7 = this.f23103t;
                                            if (c5130ot7 != null) {
                                                c5130ot = c5130ot7;
                                            }
                                            c5130ot.f29396n.setOnClickListener(this);
                                            if (this.f23102r == InterfaceC3970a.a.f23097d) {
                                                m11866o();
                                            } else {
                                                m11867p();
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX INFO: renamed from: p */
    public final void m11867p() {
        this.f23105y = InterfaceC3970a.a.f23098e;
        C5130ot c5130ot = this.f23103t;
        if (c5130ot == null) {
            c5130ot = null;
        }
        c5130ot.f29395k.setChecked(false);
        C5130ot c5130ot2 = this.f23103t;
        if (c5130ot2 == null) {
            c5130ot2 = null;
        }
        c5130ot2.f29396n.setChecked(true);
        C5130ot c5130ot3 = this.f23103t;
        if (c5130ot3 == null) {
            c5130ot3 = null;
        }
        c5130ot3.f29399r.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099891));
        C5130ot c5130ot4 = this.f23103t;
        (c5130ot4 != null ? c5130ot4 : null).f29400t.setTextColor(C5120om.m14179b(getContext(), 2131100623));
    }
}
