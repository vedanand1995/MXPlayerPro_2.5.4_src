package p000;

import android.net.Uri;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: VW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1768VW {

    /* JADX INFO: renamed from: a */
    public static final C1768VW f9946a = new C1768VW();

    /* JADX INFO: renamed from: b */
    public static volatile boolean f9947b;

    /* JADX INFO: renamed from: c */
    public static volatile a f9948c;

    /* JADX INFO: renamed from: VW$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public boolean f9949a = true;

        /* JADX INFO: renamed from: b */
        public final HashSet<String> f9950b = new HashSet<>();

        /* JADX INFO: renamed from: a */
        public final void m5710a(JSONObject jSONObject) {
            JSONArray jSONArrayOptJSONArray;
            JSONArray jSONArray = null;
            JSONObject jSONObjectOptJSONObject = jSONObject.isNull("download") ? null : jSONObject.optJSONObject("download");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            int iOptInt = 1;
            if (!jSONObjectOptJSONObject.isNull("open")) {
                iOptInt = jSONObjectOptJSONObject.optInt("open", 1);
            }
            if (iOptInt == 0) {
                this.f9949a = false;
            }
            if (!jSONObjectOptJSONObject.isNull("disabled") && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("disabled")) != null) {
                jSONArray = jSONArrayOptJSONArray;
            }
            if (jSONArray == null) {
                return;
            }
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                this.f9950b.add(jSONArray.getString(i).toLowerCase(Locale.ENGLISH));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5708a(Uri uri) {
        String host;
        synchronized (this) {
            try {
                boolean z = true;
                if (!f9947b) {
                    return true;
                }
                a aVar = f9948c;
                if (aVar == null) {
                    aVar = null;
                }
                if (!aVar.f9949a || ((host = uri.getHost()) != null && aVar.f9950b.contains(host.toLowerCase(Locale.ENGLISH)))) {
                    z = false;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5709b(AbstractApplicationC3752e abstractApplicationC3752e) {
        synchronized (this) {
            try {
                if (f9947b) {
                    return;
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                f9948c = new a();
                a aVar = null;
                try {
                    File externalFilesDir = abstractApplicationC3752e.getExternalFilesDir(null);
                    if (externalFilesDir == null) {
                        externalFilesDir = abstractApplicationC3752e.getFilesDir();
                    }
                    externalFilesDir.mkdirs();
                    byte[] bArrM13349C = C4662jB.m13349C(new File(externalFilesDir, "download-policy.config"));
                    if (bArrM13349C.length != 0) {
                        JSONObject jSONObject = new JSONObject(new String(bArrM13349C, C4118dh.f24224b));
                        a aVar2 = f9948c;
                        if (aVar2 != null) {
                            aVar = aVar2;
                        }
                        aVar.m5710a(jSONObject);
                    }
                    synchronized (this) {
                        try {
                            f9947b = true;
                        } finally {
                        }
                    }
                } catch (IOException unused) {
                    synchronized (this) {
                        try {
                            f9947b = true;
                            C8133sA0 c8133sA1 = C8133sA0.f30808a;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    synchronized (this) {
                        try {
                            f9947b = true;
                            C8133sA0 c8133sA2 = C8133sA0.f30808a;
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }
}
