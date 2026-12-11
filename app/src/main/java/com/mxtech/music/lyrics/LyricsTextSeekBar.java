package com.mxtech.music.lyrics;

import android.content.Context;
import android.util.AttributeSet;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LyricsTextSeekBar extends DotSeekBar {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f20198r = 0;

    /* JADX INFO: renamed from: q */
    public InterfaceC3609a f20199q;

    /* JADX INFO: renamed from: com.mxtech.music.lyrics.LyricsTextSeekBar$a */
    public interface InterfaceC3609a {
    }

    public LyricsTextSeekBar(Context context) {
        super(context);
    }

    public LyricsTextSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public LyricsTextSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.music.lyrics.DotSeekBar
    /* JADX INFO: renamed from: a */
    public final void mo10760a(AttributeSet attributeSet, int i) {
        int i2 = getContext().obtainStyledAttributes(attributeSet, C6731Xg0.f11009o, i, 0).getInt(0, 0);
        if (i2 > 0) {
            for (int i3 = 0; i3 < i2; i3++) {
                getDots().add(Float.valueOf((1.0f / (i2 - 1)) * i3));
            }
            super.mo10760a(attributeSet, i);
            setOnSeekBarChangeListener(new C3612b(this));
        }
    }

    public final void setOnDotChangeListener(InterfaceC3609a interfaceC3609a) {
        this.f20199q = interfaceC3609a;
    }
}
