package p000;

import android.view.SurfaceView;

/* JADX INFO: renamed from: Xc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.widget.PlayerScreenshotHelper", m16392f = "PlayerScreenshotHelper.kt", m16393l = {395}, m16394m = "copyPixels")
public final class C6727Xc0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public SurfaceView f10976d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f10977e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6853ad0 f10978k;

    /* JADX INFO: renamed from: n */
    public int f10979n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6727Xc0(C6853ad0 c6853ad0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f10978k = c6853ad0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f10977e = obj;
        this.f10979n |= Integer.MIN_VALUE;
        return C6853ad0.m6979a(this.f10978k, null, null, this);
    }
}
