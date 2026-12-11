package com.mxtech.cast.controller;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import p000.C1415R1;
import p000.C1459Rd;
import p000.C5046o0;
import p000.C7201fN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastCheckLayout extends LinearLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final View f19590d;

    /* JADX INFO: renamed from: e */
    public final ImageView f19591e;

    /* JADX INFO: renamed from: k */
    public final TextView f19592k;

    public CastCheckLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, (MediaTrack) null);
    }

    public CastCheckLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public CastCheckLayout(Context context, AttributeSet attributeSet, MediaTrack mediaTrack) {
        super(context, attributeSet);
        setOrientation(0);
        View viewInflate = LayoutInflater.from(context).inflate(2131558492, this);
        this.f19590d = viewInflate;
        viewInflate.setOnClickListener(this);
        this.f19591e = (ImageView) findViewById(2131362498);
        this.f19592k = (TextView) findViewById(2131362499);
        if (mediaTrack == null) {
            return;
        }
        if (mediaTrack.f17686d == -1) {
            setText(mediaTrack.f17690p);
            return;
        }
        C7201fN0.m12588h();
        HashMap map = C7201fN0.f25012z;
        String strM4622h = mediaTrack.f17691q;
        CharSequence charSequence = (String) map.get(strM4622h);
        if (TextUtils.isEmpty(charSequence)) {
            if (C1459Rd.f7912r == null) {
                C1459Rd.f7912r = new ArrayList(Arrays.asList(C1459Rd.f7914x));
                C1459Rd.f7911q = new ArrayList(Arrays.asList(C1459Rd.f7913t));
            }
            if (!TextUtils.isEmpty(strM4622h)) {
                String lowerCase = strM4622h.trim().toLowerCase();
                if (lowerCase.endsWith("-ai")) {
                    String strSubstring = lowerCase.substring(0, lowerCase.indexOf("-ai"));
                    C7201fN0.m12588h();
                    String str = (String) C7201fN0.f25012z.get(strSubstring);
                    strM4622h = TextUtils.isEmpty(str) ? C5046o0.m14003f(strSubstring, " - AI") : C5046o0.m14003f(str, " - AI");
                } else if (lowerCase.endsWith("-auto-generated")) {
                    int iIndexOf = C1459Rd.f7911q.indexOf(lowerCase.substring(0, lowerCase.indexOf("-auto-generated")));
                    if (iIndexOf != -1) {
                        String str2 = (String) C1459Rd.f7911q.get(iIndexOf + 1);
                        int iIndexOf2 = C1459Rd.f7912r.indexOf(str2);
                        C7201fN0.m12588h();
                        String str3 = (String) C7201fN0.f25012z.get(str2);
                        if (!TextUtils.isEmpty(str3) && iIndexOf2 != -1) {
                            strM4622h = C1415R1.m4622h(C1415R1.m4624j(str3, "("), (String) C1459Rd.f7912r.get(iIndexOf2 + 1), ")");
                        }
                    }
                }
            }
            charSequence = strM4622h;
        }
        setText(charSequence);
    }

    public CharSequence getText() {
        return this.f19592k.getText();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    public void setCheckBoxIconRes(int i) {
        this.f19591e.setBackgroundResource(i);
    }

    public void setCheckText(CharSequence charSequence) {
        this.f19592k.setText(charSequence);
    }

    public void setChecked(boolean z) {
        this.f19591e.setVisibility(z ? 0 : 8);
    }

    public void setSelectedSubtitle(String str) {
    }

    public void setText(int i) {
        this.f19592k.setText(getContext().getResources().getText(i));
    }

    public void setText(CharSequence charSequence) {
        this.f19592k.setText(charSequence);
    }
}
