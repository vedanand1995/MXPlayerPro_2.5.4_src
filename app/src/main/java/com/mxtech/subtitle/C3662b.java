package com.mxtech.subtitle;

import android.net.Uri;
import android.util.Log;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.text.NativeString;
import java.util.Locale;
import p000.AbstractC5478sy;
import p000.C7262gB0;
import p000.InterfaceC5167pL;

/* JADX INFO: renamed from: com.mxtech.subtitle.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3662b extends AbstractC5478sy implements InterfaceC3562a.a, InterfaceC3663c.a {

    /* JADX INFO: renamed from: A */
    public InterfaceC5167pL f20670A;

    /* JADX INFO: renamed from: e */
    public final String f20671e;

    /* JADX INFO: renamed from: k */
    public final Uri f20672k;

    /* JADX INFO: renamed from: n */
    public final String f20673n;

    /* JADX INFO: renamed from: p */
    public final Locale f20674p;

    /* JADX INFO: renamed from: q */
    public final FFPlayer f20675q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC3663c f20676r;

    /* JADX INFO: renamed from: t */
    public final int f20677t;

    /* JADX INFO: renamed from: x */
    public final int f20678x;

    /* JADX INFO: renamed from: y */
    public int f20679y;

    /* JADX INFO: renamed from: z */
    public boolean f20680z;

    public C3662b(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) throws Exception {
        this.f20679y = 0;
        FFPlayer fFPlayer = new FFPlayer(this, 0, false, interfaceC3663c);
        this.f20675q = fFPlayer;
        try {
            fFPlayer.f19806H = true;
            if ("PGSSub".equals(str)) {
                fFPlayer.m10530k0(uri, null);
            } else {
                fFPlayer.m10529j0(uri, nativeString);
            }
            fFPlayer.mo10477k();
            this.f20679y = 2;
            this.f20671e = str;
            this.f20672k = uri;
            this.f20680z = false;
            this.f20676r = interfaceC3663c;
            AbstractC3661a.a aVarM10879w = AbstractC3661a.m10879w(uri, C7262gB0.m12803a(interfaceC3663c.mo10887b()));
            this.f20673n = aVarM10879w.f20668a;
            this.f20674p = aVarM10879w.f20669b;
            this.f20677t = 4325376;
            this.f20678x = 4;
            interfaceC3663c.mo10890e(this);
        } catch (Exception e) {
            this.f20675q.close();
            throw e;
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: B */
    public final void mo10565B(InterfaceC3562a interfaceC3562a) {
        this.f20679y = 6;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: D */
    public final void mo10566D() {
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: G */
    public final void mo10567G(InterfaceC3562a interfaceC3562a) {
        this.f20679y = 3;
        m10885w();
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: a */
    public final Uri mo10535a() {
        return this.f20672k;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: b */
    public final boolean mo916b(int i) {
        if (this.f20670A == null || this.f20679y < 3) {
            return false;
        }
        this.f20675q.updateClock(i);
        return this.f20670A.mo916b(i);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: c */
    public final boolean mo10536c() {
        if (this.f20679y == -1) {
            return false;
        }
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        if (interfaceC5167pL != null) {
            return interfaceC5167pL.mo10536c();
        }
        return true;
    }

    @Override // p000.InterfaceC5167pL
    public final void close() {
        this.f20676r.mo10888c(this);
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        if (interfaceC5167pL != null) {
            interfaceC5167pL.close();
        }
        this.f20675q.close();
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: d */
    public final int mo10537d() {
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        return interfaceC5167pL != null ? interfaceC5167pL.mo10537d() | 131072 : this.f20677t;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: e */
    public final Object mo917e(int i) {
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        if (interfaceC5167pL == null || this.f20679y == -1) {
            return null;
        }
        return interfaceC5167pL.mo917e(i);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: f */
    public final boolean mo10538f() {
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        if (interfaceC5167pL != null) {
            return interfaceC5167pL.mo10538f();
        }
        return false;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c.a
    /* JADX INFO: renamed from: g */
    public final void mo10880g(int i, int i2) {
        this.f20675q.mo10464J(i, i2, 2);
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: h */
    public final void mo10568h() {
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c.a
    /* JADX INFO: renamed from: i */
    public final void mo10881i() {
        m10885w();
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: j */
    public final void mo10539j(boolean z) {
        this.f20680z = z;
        if (this.f20670A != null) {
            InterfaceC3663c interfaceC3663c = this.f20676r;
            this.f20675q.setInformativeVideoSize(interfaceC3663c.mo10893i(), interfaceC3663c.mo10892g());
            this.f20670A.mo10539j(z);
        }
        m10885w();
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c.a
    /* JADX INFO: renamed from: k */
    public final void mo10882k() {
        m10885w();
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c.a
    /* JADX INFO: renamed from: l */
    public final void mo10883l() {
        m10885w();
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return this.f20671e;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: n */
    public final Locale mo10540n() {
        return this.f20674p;
    }

    @Override // p000.InterfaceC5167pL
    public final int next() {
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        if (interfaceC5167pL != null) {
            return interfaceC5167pL.next();
        }
        return Integer.MAX_VALUE;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: o */
    public final boolean mo10569o(InterfaceC3562a interfaceC3562a, int i, int i2) {
        this.f20679y = -1;
        return true;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: p */
    public final boolean mo10570p(int i, int i2) {
        return true;
    }

    @Override // p000.InterfaceC5167pL
    public final int previous() {
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        if (interfaceC5167pL != null) {
            return interfaceC5167pL.previous();
        }
        return -1;
    }

    @Override // p000.InterfaceC5167pL
    public final int priority() {
        InterfaceC5167pL interfaceC5167pL = this.f20670A;
        return interfaceC5167pL != null ? interfaceC5167pL.priority() : this.f20678x;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: q */
    public final void mo10571q(int i, int i2) {
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: r */
    public final void mo10572r(InterfaceC3562a interfaceC3562a, int i) {
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: s */
    public final void mo10573s(InterfaceC5167pL interfaceC5167pL) {
        if (this.f20670A != null) {
            Log.w("MX.Subtitle.FF", "Does not support multiple subtitles as of yet.");
            interfaceC5167pL.close();
        } else {
            this.f20670A = interfaceC5167pL;
            mo10539j(this.f20680z);
        }
    }

    @Override // p000.InterfaceC5167pL
    public final void setTranslation(int i, double d) {
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c.a
    /* JADX INFO: renamed from: t */
    public final void mo10884t() {
        m10885w();
    }

    @Override // p000.AbstractC5478sy
    /* JADX INFO: renamed from: u */
    public final String mo10876u() {
        return this.f20673n;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: v */
    public final void mo10574v() {
    }

    /* JADX INFO: renamed from: w */
    public final void m10885w() {
        if (this.f20679y >= 3 && this.f20670A != null) {
            boolean z = this.f20680z;
            FFPlayer fFPlayer = this.f20675q;
            if (z && this.f20676r.mo10894j()) {
                if (this.f20679y != 4) {
                    fFPlayer.start();
                    this.f20679y = 4;
                }
            } else if (this.f20679y != 5) {
                fFPlayer.mo10475i();
                this.f20679y = 5;
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: y */
    public final void mo10575y(int i) {
    }
}
