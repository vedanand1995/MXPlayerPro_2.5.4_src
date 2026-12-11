package com.google.android.exoplayer2.video;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.util.AttributeSet;
import p000.C7337hD0;
import p000.InterfaceC7410iD0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class VideoDecoderGLSurfaceView extends GLSurfaceView {

    /* JADX INFO: renamed from: d */
    public final C7337hD0 f17347d;

    public VideoDecoderGLSurfaceView(Context context) {
        this(context, null);
    }

    public VideoDecoderGLSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C7337hD0 c7337hD0 = new C7337hD0(this);
        this.f17347d = c7337hD0;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(c7337hD0);
        setRenderMode(0);
    }

    public InterfaceC7410iD0 getVideoDecoderOutputBufferRenderer() {
        return this.f17347d;
    }
}
