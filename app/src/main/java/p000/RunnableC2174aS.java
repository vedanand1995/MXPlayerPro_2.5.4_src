package p000;

import android.app.Application;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: aS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC2174aS implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12166d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f12167e;

    public /* synthetic */ RunnableC2174aS(int i, Object obj) {
        this.f12166d = i;
        this.f12167e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strConcat;
        switch (this.f12166d) {
            case 0:
                RunnableC2093ZR runnableC2093ZR = (RunnableC2093ZR) this.f12167e;
                InterfaceC2815bM interfaceC2815bM = runnableC2093ZR.f11745C;
                runnableC2093ZR.f11758z.mo3577b();
                interfaceC2815bM.mo4286d(runnableC2093ZR.f11756x);
                return;
            case 1:
                ArrayList arrayList = (ArrayList) this.f12167e;
                U30 u30 = null;
                try {
                    try {
                        U30.m5257j();
                        u30 = U30.f9142k;
                        u30.m5259a();
                        if (C0761JG.m2843h(arrayList)) {
                            u30.m5274r();
                        }
                    } catch (Exception e) {
                        C7239fy0.m12695c(e);
                        return;
                    }
                    break;
                } catch (SQLiteException unused) {
                    if (u30 != null) {
                    }
                    C2135Zw.m6800b(new C6811a40());
                    return;
                } catch (Throwable th) {
                    if (u30 != null) {
                        u30.m5264g();
                    }
                    throw th;
                }
                u30.m5264g();
                C2135Zw.m6800b(new C6811a40());
                return;
            case 2:
                ((XM0) this.f12167e).m6143n();
                return;
            default:
                UP0 up0 = (UP0) this.f12167e;
                C7565kM0 c7565kM0 = up0.f9268h;
                JSONObject jSONObject = new JSONObject();
                Application application = up0.f9261a;
                try {
                    jSONObject.put("app_name", application.getPackageManager().getApplicationLabel(application.getApplicationInfo()).toString());
                    Drawable applicationIcon = application.getPackageManager().getApplicationIcon(application.getApplicationInfo());
                    if (applicationIcon == null) {
                        strConcat = null;
                    } else {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        applicationIcon.draw(canvas);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        strConcat = "data:image/png;base64,".concat(String.valueOf(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2)));
                    }
                    jSONObject.put("app_icon", strConcat);
                    JSONObject jSONObject2 = new JSONObject();
                    for (String str : c7565kM0.m13538a().keySet()) {
                        jSONObject2.put(str, c7565kM0.m13538a().get(str));
                    }
                    jSONObject.put("stored_infos_map", jSONObject2);
                    break;
                } catch (JSONException unused2) {
                }
                up0.f9267g.f8845g.m9888a("UMP_configureFormWithAppAssets", jSONObject.toString());
                return;
        }
    }
}
