package p000;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4443h implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        if (C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).getBoolean("bd-white-eye", false)) {
            SharedPreferences.Editor editorEdit = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putBoolean("bd-white-eye", false);
            editorEdit.apply();
            C7894ox0.m14228e("white eye is closed.", false);
        } else {
            SharedPreferences.Editor editorEdit2 = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit2.putBoolean("bd-white-eye", true);
            editorEdit2.apply();
            C7894ox0.m14228e("white eye is opened.", false);
        }
    }
}
