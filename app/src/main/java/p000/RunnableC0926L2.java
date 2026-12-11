package p000;

import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.lifecycle.C2566j;
import com.google.firebase.installations.FirebaseInstallationsException;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.p012av.AsyncStream2Mp4;
import com.mxtech.videoplayer.pro.ActivityWelcomeMX;
import com.yubico.yubikit.android.p024ui.OtpActivity;
import java.io.IOException;
import java.util.TimeZone;

/* JADX INFO: renamed from: L2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0926L2 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5226d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5227e;

    public /* synthetic */ RunnableC0926L2(int i, Object obj) {
        this.f5226d = i;
        this.f5227e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0123  */
    /* JADX WARN: Code duplicated, block: B:55:0x0132  */
    /* JADX WARN: Code duplicated, block: B:56:0x013c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0143  */
    /* JADX WARN: Code duplicated, block: B:62:0x014f  */
    @Override // java.lang.Runnable
    public final void run() {
        C4773ka c4773kaM14324c;
        C4773ka c4773kaM16016i;
        C7944pb0.EnumC5184a enumC5184a;
        C7944pb0.EnumC5184a enumC5184a2;
        switch (this.f5226d) {
            case 0:
                int i = ActivityWelcomeMX.f22810C;
                ((ActivityWelcomeMX) this.f5227e).finish();
                return;
            case 1:
                AsyncStream2Mp4.start$lambda$1$lambda$0((AsyncStream2Mp4) this.f5227e);
                return;
            case 2:
                ((C1387Qf) this.f5227e).mo1889a(1);
                return;
            case 3:
                C5901yB c5901yB = (C5901yB) this.f5227e;
                c5901yB.getClass();
                synchronized (C5901yB.f33576m) {
                    try {
                        C5500tB c5500tB = c5901yB.f33577a;
                        c5500tB.m15133a();
                        C0151Bo c0151BoM752a = C0151Bo.m752a(c5500tB.f31391a);
                        try {
                            c4773kaM14324c = c5901yB.f33579c.m14324c();
                            if (c0151BoM752a != null) {
                                c0151BoM752a.m755d();
                            }
                        } catch (Throwable th) {
                            if (c0151BoM752a != null) {
                                c0151BoM752a.m755d();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    C7944pb0.EnumC5184a enumC5184aMo13570f = c4773kaM14324c.mo13570f();
                    C7944pb0.EnumC5184a enumC5184a3 = C7944pb0.EnumC5184a.f29671p;
                    if (enumC5184aMo13570f == enumC5184a3) {
                        c4773kaM16016i = c5901yB.m16016i(c4773kaM14324c);
                        c5901yB.m16013f(c4773kaM16016i);
                        c5901yB.m16020m(c4773kaM14324c, c4773kaM16016i);
                        if (c4773kaM16016i.mo13570f() == C7944pb0.EnumC5184a.f29670n) {
                            c5901yB.m16019l(c4773kaM16016i.f27321b);
                        }
                        if (c4773kaM16016i.mo13570f() == enumC5184a3) {
                            c5901yB.m16017j(new FirebaseInstallationsException());
                        } else {
                            enumC5184a = C7944pb0.EnumC5184a.f29668e;
                            enumC5184a2 = c4773kaM16016i.f27322c;
                            if (enumC5184a2 != enumC5184a || enumC5184a2 == C7944pb0.EnumC5184a.f29667d) {
                                c5901yB.m16017j(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                            } else {
                                c5901yB.m16018k(c4773kaM16016i);
                            }
                        }
                    } else {
                        if (c4773kaM14324c.mo13570f() == C7944pb0.EnumC5184a.f29669k) {
                            c4773kaM16016i = c5901yB.m16016i(c4773kaM14324c);
                            c5901yB.m16013f(c4773kaM16016i);
                            c5901yB.m16020m(c4773kaM14324c, c4773kaM16016i);
                            if (c4773kaM16016i.mo13570f() == C7944pb0.EnumC5184a.f29670n) {
                                c5901yB.m16019l(c4773kaM16016i.f27321b);
                            }
                            if (c4773kaM16016i.mo13570f() == enumC5184a3) {
                                c5901yB.m16017j(new FirebaseInstallationsException());
                            } else {
                                enumC5184a = C7944pb0.EnumC5184a.f29668e;
                                enumC5184a2 = c4773kaM16016i.f27322c;
                                if (enumC5184a2 != enumC5184a) {
                                    c5901yB.m16017j(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                                } else {
                                    c5901yB.m16017j(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                                }
                            }
                        } else if (c5901yB.f33580d.m14273a(c4773kaM14324c)) {
                            c4773kaM16016i = c5901yB.m16012d(c4773kaM14324c);
                            c5901yB.m16013f(c4773kaM16016i);
                            c5901yB.m16020m(c4773kaM14324c, c4773kaM16016i);
                            if (c4773kaM16016i.mo13570f() == C7944pb0.EnumC5184a.f29670n) {
                                c5901yB.m16019l(c4773kaM16016i.f27321b);
                            }
                            if (c4773kaM16016i.mo13570f() == enumC5184a3) {
                                c5901yB.m16017j(new FirebaseInstallationsException());
                            } else {
                                enumC5184a = C7944pb0.EnumC5184a.f29668e;
                                enumC5184a2 = c4773kaM16016i.f27322c;
                                if (enumC5184a2 != enumC5184a) {
                                    c5901yB.m16017j(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                                } else {
                                    c5901yB.m16017j(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                                }
                            }
                        }
                    }
                } catch (FirebaseInstallationsException e) {
                    c5901yB.m16017j(e);
                }
                return;
            case 4:
                int i2 = MediaManagerActivity.f19927i0;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) this.f5227e;
                C4559iZ c4559iZM10663v2 = mediaManagerActivity.m10663v2();
                C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4388gZ(c4559iZM10663v2, null), 3);
                mediaManagerActivity.m10666y2();
                return;
            case 5:
                int i3 = OtpActivity.f23810D;
                ((OtpActivity) this.f5227e).f23823x.setText(2131888392);
                return;
            case 6:
                C2566j c2566j = (C2566j) this.f5227e;
                int i4 = c2566j.f14666e;
                C2564h c2564h = c2566j.f14670q;
                if (i4 == 0) {
                    c2566j.f14667k = true;
                    c2564h.m8300f(AbstractC2560d.a.ON_PAUSE);
                }
                if (c2566j.f14665d == 0 && c2566j.f14667k) {
                    c2564h.m8300f(AbstractC2560d.a.ON_STOP);
                    c2566j.f14668n = true;
                    return;
                }
                return;
            case 7:
                ((AbstractApplicationC4841lV) this.f5227e).getSharedPreferences("time-zo", 0).edit().putString("time_zone_d", TimeZone.getDefault().getID()).apply();
                return;
            default:
                QG0 qg0 = (QG0) this.f5227e;
                qg0.getClass();
                qg0.f7432d.mo2185e(new C4120dj(qg0));
                return;
        }
    }
}
