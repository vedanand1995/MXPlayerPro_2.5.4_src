package com.mxtech.music.lyrics;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import p000.AbstractApplicationC4841lV;
import p000.C0048Ab;
import p000.C2934co;
import p000.C6927be0;
import p000.DialogInterfaceOnDismissListenerC6004zE;

/* JADX INFO: renamed from: com.mxtech.music.lyrics.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC3611a extends C0048Ab implements View.OnClickListener {

    /* JADX INFO: renamed from: G */
    public DialogInterfaceOnDismissListenerC6004zE f20204G;

    /* JADX INFO: renamed from: H */
    public TextView[] f20205H;

    /* JADX INFO: renamed from: I */
    public final int[] f20206I = {-1, -83570, -1138, -5242994, -10630913, -1597953};

    /* JADX INFO: renamed from: J */
    public int f20207J;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int iIntValue;
        int i;
        int id = view.getId();
        if ((id == 2131362273 || id == 2131362274 || id == 2131362275 || id == 2131362276 || id == 2131362277 || id == 2131362278) && (iIntValue = ((Integer) view.getTag()).intValue()) != (i = this.f20207J)) {
            this.f20205H[i].setBackgroundResource(2131231777);
            this.f20205H[iIntValue].setBackgroundResource(2131231776);
            this.f20207J = iIntValue;
            int[] iArr = this.f20206I;
            int i2 = iArr[iIntValue];
            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putInt("lyrics_text_color", i2);
            editorEdit.apply();
            this.f20204G.f34157Y.setTextColor(iArr[iIntValue]);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558738, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i = 1;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131362273);
        textView.setOnClickListener(this);
        textView.setTag(0);
        TextView textView2 = (TextView) view.findViewById(2131362274);
        textView2.setOnClickListener(this);
        textView2.setTag(1);
        TextView textView3 = (TextView) view.findViewById(2131362275);
        textView3.setOnClickListener(this);
        textView3.setTag(2);
        TextView textView4 = (TextView) view.findViewById(2131362276);
        textView4.setOnClickListener(this);
        textView4.setTag(3);
        TextView textView5 = (TextView) view.findViewById(2131362277);
        textView5.setOnClickListener(this);
        textView5.setTag(4);
        TextView textView6 = (TextView) view.findViewById(2131362278);
        textView6.setOnClickListener(this);
        textView6.setTag(5);
        this.f20205H = new TextView[]{textView, textView2, textView3, textView4, textView5, textView6};
        int i2 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_text_color", -1);
        this.f20207J = 0;
        int i3 = 0;
        while (true) {
            int[] iArr = this.f20206I;
            if (i3 >= iArr.length) {
                break;
            }
            if (iArr[i3] == i2) {
                this.f20207J = i3;
                this.f20205H[i3].setBackgroundResource(2131231776);
                break;
            }
            i3++;
        }
        LyricsTextSeekBar lyricsTextSeekBar = (LyricsTextSeekBar) view.findViewById(2131362597);
        lyricsTextSeekBar.setProgress(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_text_size_percent", 0));
        lyricsTextSeekBar.setOnDotChangeListener(new C2934co(i, this));
    }
}
