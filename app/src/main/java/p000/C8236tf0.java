package p000;

import android.content.SharedPreferences;
import android.content.res.AssetManager;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.pro.App;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: tf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8236tf0 {

    /* JADX INFO: renamed from: a */
    public static final C5279qm f31613a;

    /* JADX INFO: renamed from: tf0$a */
    public static final class C5550a extends AbstractC5811x implements InterfaceC4217en {
        @Override // p000.InterfaceC4217en
        /* JADX INFO: renamed from: w */
        public final void mo395w(InterfaceC2038Ym interfaceC2038Ym, Throwable th) {
        }
    }

    static {
        C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
        Object obj = C2127Zt.f11960a;
        f31613a = C4863ln.m13719a(InterfaceC2038Ym.a.m6490a(c8107ru0M4178b, C2127Zt.a.m6764a()).mo189S(new C5550a(InterfaceC4217en.a.f24627d)));
    }

    /* JADX INFO: renamed from: a */
    public static final List m15221a(App app, File file) throws IOException {
        AssetManager assets = app.getAssets();
        File file2 = new File(file, ".tmp");
        C4662jB.m13348B(file2);
        file2.mkdirs();
        if (!file2.exists()) {
            throw new FileNotFoundException("skin tmp dir not found.");
        }
        String[] list = assets.list("skin");
        if (list == null) {
            return C5134ow.f29416d;
        }
        ArrayList<String> arrayList = new ArrayList();
        for (String str : list) {
            if (str.startsWith("com.m.x.player.skin") && str.endsWith(".skin")) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : arrayList) {
            try {
                InputStream inputStreamOpen = assets.open("skin/" + str2);
                try {
                    File file3 = new File(file2, str2);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT, inputStreamOpen.available()));
                    byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                    for (int i = inputStreamOpen.read(bArr); i >= 0; i = inputStreamOpen.read(bArr)) {
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    C4662jB.m13351E(byteArrayOutputStream.toByteArray(), file3);
                    C7543k50.C4738a.m13497b(app, file3, new C8092rf0(arrayList2));
                    C5282qp.m14545h(inputStreamOpen, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        C5282qp.m14545h(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static final void m15222b() {
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5214k()) {
            SharedPreferences.Editor editorEdit = C8020qf0.m14488a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putBoolean("key_reset_theme", false);
            editorEdit.apply();
        } else {
            if (C8020qf0.m14488a(AbstractApplicationC4841lV.f27703y).getBoolean("key_reset_theme", true)) {
                SharedPreferences.Editor editorEdit2 = C8020qf0.m14488a(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit2.putBoolean("key_reset_theme", false);
                editorEdit2.apply();
                SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5218p("white");
            }
        }
    }
}
