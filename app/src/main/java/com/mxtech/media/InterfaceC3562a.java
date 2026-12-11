package com.mxtech.media;

import android.graphics.Bitmap;
import android.view.Display;
import android.view.SurfaceHolder;
import p000.InterfaceC4094dK;
import p000.InterfaceC5167pL;
import p000.InterfaceC5762wK;
import p000.InterfaceC5841xK;

/* JADX INFO: renamed from: com.mxtech.media.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC3562a extends InterfaceC5841xK, InterfaceC4094dK {

    /* JADX INFO: renamed from: com.mxtech.media.a$a */
    public interface a {
        /* JADX INFO: renamed from: B */
        void mo10565B(InterfaceC3562a interfaceC3562a);

        /* JADX INFO: renamed from: D */
        void mo10566D();

        /* JADX INFO: renamed from: G */
        void mo10567G(InterfaceC3562a interfaceC3562a);

        /* JADX INFO: renamed from: h */
        void mo10568h();

        /* JADX INFO: renamed from: o */
        boolean mo10569o(InterfaceC3562a interfaceC3562a, int i, int i2);

        /* JADX INFO: renamed from: p */
        boolean mo10570p(int i, int i2);

        /* JADX INFO: renamed from: q */
        void mo10571q(int i, int i2);

        /* JADX INFO: renamed from: r */
        void mo10572r(InterfaceC3562a interfaceC3562a, int i);

        /* JADX INFO: renamed from: s */
        void mo10573s(InterfaceC5167pL interfaceC5167pL);

        /* JADX INFO: renamed from: v */
        void mo10574v();

        /* JADX INFO: renamed from: y */
        void mo10575y(int i);
    }

    /* JADX INFO: renamed from: A */
    int mo10459A();

    /* JADX INFO: renamed from: E */
    boolean mo10461E();

    /* JADX INFO: renamed from: F */
    void mo10462F(RunnableC3563b runnableC3563b);

    /* JADX INFO: renamed from: J */
    void mo10464J(int i, int i2, int i3);

    /* JADX INFO: renamed from: L */
    void mo10465L(double d);

    /* JADX INFO: renamed from: M */
    boolean mo10466M(int i);

    /* JADX INFO: renamed from: a */
    int mo10467a();

    /* JADX INFO: renamed from: c */
    int mo10469c();

    void close();

    /* JADX INFO: renamed from: d */
    boolean mo10470d();

    int duration();

    /* JADX INFO: renamed from: f */
    InterfaceC5762wK mo10472f();

    int getAudioStream();

    Bitmap[] getCovers();

    int getProcessing();

    boolean hasVideoTrack();

    /* JADX INFO: renamed from: i */
    void mo10475i();

    boolean isAudioPassthrough();

    boolean isPrepared();

    /* JADX INFO: renamed from: j */
    boolean mo10476j();

    /* JADX INFO: renamed from: k */
    void mo10477k();

    /* JADX INFO: renamed from: l */
    int mo10478l(int i, int i2);

    /* JADX INFO: renamed from: m */
    int mo10479m();

    /* JADX INFO: renamed from: n */
    double mo10480n();

    void reconfigAudioDevice();

    void setAudioOffset(int i);

    void setAudioStreamType(int i);

    void setProcessing(int i);

    void setStereoMode(int i);

    void setVolume(float f, float f2);

    void setVolumeModifier(float f);

    void start();

    /* JADX INFO: renamed from: t */
    boolean mo10482t();

    /* JADX INFO: renamed from: u */
    void mo10483u(SurfaceHolder surfaceHolder, Display display);

    /* JADX INFO: renamed from: w */
    int mo10484w(int i);

    /* JADX INFO: renamed from: x */
    int mo10485x();

    /* JADX INFO: renamed from: z */
    String mo10486z();
}
