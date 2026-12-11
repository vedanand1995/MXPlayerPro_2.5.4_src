package p000;

import android.text.format.Formatter;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: JX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0778JX implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4593d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ActivityC4555iV f4594e;

    public /* synthetic */ C0778JX(ActivityC4555iV activityC4555iV, int i) {
        this.f4593d = i;
        this.f4594e = activityC4555iV;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        ActivityC4555iV activityC4555iV = this.f4594e;
        switch (this.f4593d) {
            case 0:
                Long l = (Long) obj;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) activityC4555iV;
                C1652U1 c1652u1 = mediaManagerActivity.f19928b0;
                if (c1652u1 == null) {
                    c1652u1 = null;
                }
                c1652u1.f9102M.setText(Formatter.formatFileSize(mediaManagerActivity, l.longValue()).toUpperCase(Locale.ROOT));
                break;
            default:
                int i = ProThemeListActivity.f22837F;
                ProThemeListActivity proThemeListActivity = (ProThemeListActivity) activityC4555iV;
                ((O30) proThemeListActivity.f22839D.getValue()).f6527c = (List) obj;
                ((O30) proThemeListActivity.f22839D.getValue()).m8565e();
                break;
        }
        return C8133sA0.f30808a;
    }
}
