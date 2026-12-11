package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.drawerlayout.AppLanguagesInstall;

/* JADX INFO: renamed from: k6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4741k6 implements C3735L.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppLanguagesInstall f27124a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f27125b;

    public C4741k6(AppLanguagesInstall appLanguagesInstall, String str) {
        this.f27124a = appLanguagesInstall;
        this.f27125b = str;
    }

    @Override // com.mxtech.videoplayer.C3735L.b
    /* JADX INFO: renamed from: a */
    public final void mo11281a() {
        int i = AppLanguagesInstall.f21434e;
        AppLanguagesInstall appLanguagesInstall = this.f27124a;
        appLanguagesInstall.getClass();
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("user_locale", null);
        String str = this.f27125b;
        if (!TextUtils.equals(str, string)) {
            C5282qp.m14519M(string, str, appLanguagesInstall.f21435d);
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putString("user_locale", str);
            try {
                editorEdit.apply();
            } catch (AbstractMethodError unused) {
                editorEdit.commit();
            }
        }
        appLanguagesInstall.finish();
    }

    @Override // com.mxtech.videoplayer.C3735L.b
    /* JADX INFO: renamed from: b */
    public final void mo11282b() {
        this.f27124a.finish();
    }
}
