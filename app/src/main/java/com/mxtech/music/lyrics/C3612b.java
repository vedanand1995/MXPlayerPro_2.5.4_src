package com.mxtech.music.lyrics;

import android.content.SharedPreferences;
import android.widget.SeekBar;
import p000.AbstractApplicationC4841lV;
import p000.C2934co;
import p000.C4260f8;
import p000.C6927be0;

/* JADX INFO: renamed from: com.mxtech.music.lyrics.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3612b implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LyricsTextSeekBar f20208d;

    public C3612b(LyricsTextSeekBar lyricsTextSeekBar) {
        this.f20208d = lyricsTextSeekBar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        LyricsTextSeekBar.InterfaceC3609a interfaceC3609a = this.f20208d.f20199q;
        if (interfaceC3609a != null) {
            ViewOnClickListenerC3611a viewOnClickListenerC3611a = (ViewOnClickListenerC3611a) ((C2934co) interfaceC3609a).f16978e;
            viewOnClickListenerC3611a.getClass();
            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putInt("lyrics_text_size_percent", i);
            editorEdit.apply();
            viewOnClickListenerC3611a.f20204G.f34157Y.setTextSize(C4260f8.m12488a(i, 10, 100, 16));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        float fFloatValue;
        int max;
        int i = LyricsTextSeekBar.f20198r;
        LyricsTextSeekBar lyricsTextSeekBar = this.f20208d;
        int size = lyricsTextSeekBar.getDots().size() - 1;
        for (int i2 = 0; i2 < size; i2++) {
            if (lyricsTextSeekBar.getProgress() >= lyricsTextSeekBar.getDots().get(i2).floatValue() * lyricsTextSeekBar.getMax()) {
                int i3 = i2 + 1;
                if (lyricsTextSeekBar.getProgress() < lyricsTextSeekBar.getDots().get(i3).floatValue() * lyricsTextSeekBar.getMax()) {
                    if (lyricsTextSeekBar.getProgress() - (lyricsTextSeekBar.getDots().get(i2).floatValue() * lyricsTextSeekBar.getMax()) > (lyricsTextSeekBar.getDots().get(i3).floatValue() * lyricsTextSeekBar.getMax()) - lyricsTextSeekBar.getProgress()) {
                        fFloatValue = lyricsTextSeekBar.getDots().get(i3).floatValue();
                        max = lyricsTextSeekBar.getMax();
                    } else {
                        fFloatValue = lyricsTextSeekBar.getDots().get(i2).floatValue();
                        max = lyricsTextSeekBar.getMax();
                    }
                    lyricsTextSeekBar.setProgress((int) (fFloatValue * max));
                    break;
                }
            }
        }
    }
}
