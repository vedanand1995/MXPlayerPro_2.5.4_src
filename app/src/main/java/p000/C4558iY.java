package p000;

import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerImageListActivity;
import com.mxtech.mediamanager.MediaManagerListActivity;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;

/* JADX INFO: renamed from: iY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4558iY implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26362d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f26363e;

    public /* synthetic */ C4558iY(int i, Object obj) {
        this.f26362d = i;
        this.f26363e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f26363e;
        switch (this.f26362d) {
            case 0:
                int i = MediaManagerImageListActivity.f19959J;
                MediaManagerImageListActivity mediaManagerImageListActivity = (MediaManagerImageListActivity) obj;
                return new MediaManagerImageListActivity.C3573a(mediaManagerImageListActivity.getSupportFragmentManager(), mediaManagerImageListActivity.mo245j());
            case 1:
                int i2 = MediaManagerListActivity.f19983j0;
                MediaManagerListActivity mediaManagerListActivity = (MediaManagerListActivity) obj;
                return new MediaManagerListActivity.C3577a(mediaManagerListActivity.getSupportFragmentManager(), mediaManagerListActivity.mo245j());
            case 2:
                int i3 = ProThemeApplyButton.f22820B;
                return ((ProThemeApplyButton) obj).getResources().getString(2131888137);
            case 3:
                C8678zp0 c8678zp0 = (C8678zp0) obj;
                c8678zp0.m16389U1(new C5944yY(1, c8678zp0));
                return C8133sA0.f30808a;
            default:
                int i4 = VideoClipActivity.f19642S;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj;
                videoClipActivity.getClass();
                C7239fy0.m12696d(new C7088dt0("videoEditDoneClicked", C6874ay0.f16084b));
                videoClipActivity.f19646J.getClass();
                C0230Cv c0230CvM10385h2 = videoClipActivity.m10385h2();
                long j = 1000;
                long j2 = (c0230CvM10385h2.f1322h0 - c0230CvM10385h2.f1321g0) / j;
                videoClipActivity.f19647K.getClass();
                videoClipActivity.m10388k2();
                C0832K2 c0832k2 = videoClipActivity.f19643G;
                if (c0832k2 == null) {
                    c0832k2 = null;
                }
                c0832k2.f4811y.m10403d();
                Long l = (Long) videoClipActivity.m10384g2().f33429r.m8278d();
                long jLongValue = l != null ? l.longValue() : -1L;
                if (videoClipActivity.m10384g2().f33426B == 0) {
                    C0730Iv c0730IvM10383f2 = videoClipActivity.m10383f2();
                    C6886b50 c6886b50 = videoClipActivity.m10385h2().f1334r;
                    long jLongValue2 = c6886b50.m8278d() != null ? ((Number) c6886b50.m8278d()).longValue() * j : 0L;
                    long j3 = videoClipActivity.m10385h2().f1322h0 * j;
                    if (c0730IvM10383f2.f4131B == null) {
                        c0730IvM10383f2.f4137t = 0;
                        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c0730IvM10383f2);
                        Object obj2 = C2127Zt.f11960a;
                        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new C0811Jv(c0730IvM10383f2, jLongValue2, j3, null, null), 2);
                    }
                }
                C0230Cv c0230CvM10385h3 = videoClipActivity.m10385h2();
                c0230CvM10385h3.f1291C = jLongValue;
                c0230CvM10385h3.f1294F = true;
                InterfaceC4789kn interfaceC4789knM9251i2 = C6955c30.m9251i(c0230CvM10385h3);
                Object obj3 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i2, C2127Zt.a.m6764a(), new C0312Dv(c0230CvM10385h3, null), 2);
                return C8133sA0.f30808a;
        }
    }
}
