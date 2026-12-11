package p000;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.bean.Configuration;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.VideoEditPlayerView;

/* JADX INFO: renamed from: ig */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4575ig implements PD0.InterfaceC1280c, G80, InterfaceC4254f2 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26437d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f26438e;

    public /* synthetic */ C4575ig(int i, Object obj) {
        this.f26437d = i;
        this.f26438e = obj;
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public void mo919L0(Drawable drawable, Object obj) {
        switch (this.f26437d) {
            case 0:
                if (drawable != null) {
                    Integer num = (Integer) obj;
                    num.intValue();
                    RoundedImageView roundedImageView = ((C4117dg.b) this.f26438e).f24221I.f28712k;
                    if (C0761JG.m2839d(((C7579ka0) roundedImageView.getTag()).f27335d, num)) {
                        roundedImageView.setImageDrawable(drawable);
                    }
                }
                break;
            default:
                if (drawable != null) {
                    C0399Es c0399Es = ((DialogC1688UY) this.f26438e).f9355r;
                    if (c0399Es == null) {
                        c0399Es = null;
                    }
                    c0399Es.f2208e.setImageDrawable(drawable);
                }
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m13159a(long j) {
        long[] jArrM10399a;
        VideoEditPlayerView videoEditPlayerView = (VideoEditPlayerView) this.f26438e;
        VideoClipActivity.C3540d c3540d = videoEditPlayerView.f19736N;
        if (c3540d == null || (jArrM10399a = c3540d.m10399a()) == null) {
            jArrM10399a = new long[]{0, 0};
        }
        videoEditPlayerView.m10416w(j, jArrM10399a[0], jArrM10399a[1]);
    }

    @Override // p000.InterfaceC4254f2
    /* JADX INFO: renamed from: b */
    public void mo1148b(Object obj) {
        C6182Cd0 c6182Cd0 = (C6182Cd0) this.f26438e;
        int i = 5 ^ 0;
        c6182Cd0.f1199f = false;
        if (((Boolean) obj).booleanValue()) {
            C6874ay0.m9014g(Configuration.STRATEGY_ALLOW);
            C2135Zw.m6800b(new C8559y70());
        } else if (c6182Cd0.f1198e) {
            c6182Cd0.f1198e = false;
            ActivityC4555iV activityC4555iV = c6182Cd0.f1194a;
            if (C1098N1.m3706e(activityC4555iV, "android.permission.POST_NOTIFICATIONS")) {
                C6874ay0.m9014g("deny");
                C2135Zw.m6800b(new C8559y70());
            } else {
                AbstractC4807l2<Intent> abstractC4807l2 = c6182Cd0.f1196c;
                try {
                    Intent intent = new Intent();
                    intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
                    intent.putExtra("android.provider.extra.APP_PACKAGE", activityC4555iV.getPackageName());
                    intent.putExtra("android.provider.extra.CHANNEL_ID", activityC4555iV.getApplicationInfo().uid);
                    intent.putExtra("app_package", activityC4555iV.getPackageName());
                    intent.putExtra("app_uid", activityC4555iV.getApplicationInfo().uid);
                    abstractC4807l2.mo8077a(intent);
                } catch (Exception unused) {
                    Intent intent2 = new Intent();
                    intent2.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.setData(Uri.fromParts("package", activityC4555iV.getPackageName(), null));
                    abstractC4807l2.mo8077a(intent2);
                }
            }
        } else {
            C6874ay0.m9014g(Configuration.STRATEGY_ALLOW);
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C2925cj) this.f26438e).invoke(obj);
    }
}
