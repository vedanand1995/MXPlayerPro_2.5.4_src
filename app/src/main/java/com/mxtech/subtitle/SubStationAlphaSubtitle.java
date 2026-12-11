package com.mxtech.subtitle;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import com.mxtech.text.NativeString;
import java.util.Locale;
import p000.AbstractC5478sy;
import p000.C7262gB0;
import p000.InterfaceC0576Gu;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubStationAlphaSubtitle extends AbstractC5478sy {
    private final long _nativeContext;

    /* JADX INFO: renamed from: e */
    public final Uri f20655e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC3663c f20656k;

    /* JADX INFO: renamed from: n */
    public final String f20657n;

    /* JADX INFO: renamed from: p */
    public final Locale f20658p;

    /* JADX INFO: renamed from: q */
    public int f20659q = -1;

    /* JADX INFO: renamed from: com.mxtech.subtitle.SubStationAlphaSubtitle$a */
    public class C3660a implements InterfaceC0576Gu {

        /* JADX INFO: renamed from: a */
        public final int f20660a;

        public C3660a(int i) {
            this.f20660a = i;
        }

        @Override // p000.InterfaceC0652Hu
        /* JADX INFO: renamed from: a */
        public final void mo2446a(Canvas canvas) {
        }

        @Override // p000.InterfaceC0576Gu
        /* JADX INFO: renamed from: b */
        public final void mo2184b(Bitmap bitmap) {
            SubStationAlphaSubtitle.this.renderFrame(bitmap, this.f20660a);
        }

        @Override // p000.InterfaceC5595uD
        /* JADX INFO: renamed from: c */
        public final void mo10533c(int i, int i2, int i3, int i4, float f) {
        }
    }

    static {
        nativeClassInit();
    }

    public SubStationAlphaSubtitle(Uri uri, InterfaceC3663c interfaceC3663c, long j) {
        this.f20655e = uri;
        this.f20656k = interfaceC3663c;
        this._nativeContext = j;
        AbstractC3661a.a aVarM10879w = AbstractC3661a.m10879w(uri, C7262gB0.m12803a(interfaceC3663c.mo10887b()));
        this.f20657n = aVarM10879w.f20668a;
        this.f20658p = aVarM10879w.f20669b;
    }

    private native boolean _update(int i);

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        long jNative_create = native_create(nativeString, interfaceC3663c.mo10891f(0, null), false);
        if (jNative_create == 0) {
            return null;
        }
        try {
            return new AbstractC5478sy[]{new SubStationAlphaSubtitle(uri, interfaceC3663c, jNative_create)};
        } catch (Throwable th) {
            native_destroy(jNative_create);
            throw new RuntimeException(th);
        }
    }

    private native int getCurrentEventTime();

    private static native void nativeClassInit();

    private static native long native_create(NativeString nativeString, SubStationAlphaMedia subStationAlphaMedia, boolean z);

    private static native void native_destroy(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public native void renderFrame(Bitmap bitmap, int i);

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: a */
    public final Uri mo10535a() {
        return this.f20655e;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: b */
    public final boolean mo916b(int i) {
        boolean z_update = _update(i);
        if (z_update) {
            this.f20659q = i;
        }
        return z_update;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: c */
    public final boolean mo10536c() {
        return true;
    }

    @Override // p000.InterfaceC5167pL
    public final void close() {
        native_destroy(this._nativeContext);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: d */
    public final int mo10537d() {
        return 5373952;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: e */
    public final Object mo917e(int i) {
        int currentEventTime = this.f20659q;
        if (currentEventTime < 0 && (currentEventTime = getCurrentEventTime()) < 0) {
            return null;
        }
        return new C3660a(currentEventTime);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: f */
    public final boolean mo10538f() {
        return false;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: j */
    public final void mo10539j(boolean z) {
        if (z) {
            this.f20656k.mo10889d(false);
        }
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "SubStation Alpha";
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: n */
    public final Locale mo10540n() {
        return this.f20658p;
    }

    @Override // p000.InterfaceC5167pL
    public native int next();

    @Override // p000.InterfaceC5167pL
    public native int previous();

    @Override // p000.InterfaceC5167pL
    public final int priority() {
        return 5;
    }

    @Override // p000.InterfaceC5167pL
    public native void setTranslation(int i, double d);

    @Override // p000.AbstractC5478sy
    /* JADX INFO: renamed from: u */
    public final String mo10876u() {
        return this.f20657n;
    }
}
