package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: eu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4242eu {

    /* JADX INFO: renamed from: a */
    public static C4139du f24699a;

    /* JADX INFO: renamed from: a */
    public static C4139du m12409a() {
        if (f24699a == null) {
            C4139du.a aVar = new C4139du.a();
            aVar.f24323a = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131232548);
            aVar.f24324b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131232548);
            aVar.f24325c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131232548);
            aVar.f24329g = true;
            aVar.f24330h = true;
            aVar.f24333k = true;
            aVar.m12239a(Bitmap.Config.RGB_565);
            f24699a = new C4139du(aVar);
        }
        return f24699a;
    }
}
