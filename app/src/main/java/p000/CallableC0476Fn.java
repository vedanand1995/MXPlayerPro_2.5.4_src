package p000;

import android.util.Base64OutputStream;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: Fn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class CallableC0476Fn implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2726a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2727b;

    public /* synthetic */ CallableC0476Fn(int i, Object obj) {
        this.f2726a = i;
        this.f2727b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        switch (this.f2726a) {
            case 0:
                C0298Dn c0298Dn = ((C0905Kn) this.f2727b).f5110g;
                c0298Dn.getClass();
                C4864lo.m13722a();
                C0994Ln c0994Ln = c0298Dn.f1738c;
                String str = (String) c0994Ln.f5600d;
                C1424RA c1424ra = (C1424RA) c0994Ln.f5601e;
                c1424ra.getClass();
                boolean z = true;
                if (new File(c1424ra.f7809c, str).exists()) {
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Found previous crash marker.", null);
                    }
                    String str2 = (String) c0994Ln.f5600d;
                    c1424ra.getClass();
                    new File(c1424ra.f7809c, str2).delete();
                } else {
                    String strM1416e = c0298Dn.m1416e();
                    if (strM1416e == null || !c0298Dn.f1745j.mo3642c(strM1416e)) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                C2767ar c2767ar = (C2767ar) this.f2727b;
                synchronized (c2767ar) {
                    try {
                        C4668jH c4668jH = (C4668jH) c2767ar.f16055a.get();
                        ArrayList arrayListM13364c = c4668jH.m13364c();
                        c4668jH.m13363b();
                        JSONArray jSONArray = new JSONArray();
                        for (int i = 0; i < arrayListM13364c.size(); i++) {
                            AbstractC4754kH abstractC4754kH = (AbstractC4754kH) arrayListM13364c.get(i);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", abstractC4754kH.mo6977b());
                            jSONObject.put("dates", new JSONArray((Collection) abstractC4754kH.mo6976a()));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            default:
                C6453Mo0 c6453Mo0 = ((C6427Lo0) this.f2727b).f5617e;
                C6531Po0 c6531Po0 = c6453Mo0.f6030b;
                C5660v5 c5660v5 = c6453Mo0.f6034f;
                String str3 = (String) c5660v5.f32391e;
                C4864lo.a aVar = C4864lo.f27828d;
                aVar.getClass();
                C4864lo.a.m13723a(new C4502ho(0, aVar, C4864lo.a.class, "isBlockingThread", "isBlockingThread()Z", 0), C4591io.f26489d);
                JSONObject jSONObjectM15523y = null;
                try {
                    HashMap mapM15522x = C5660v5.m15522x(c6531Po0);
                    C5929yJ c5929yJ = new C5929yJ(str3, mapM15522x);
                    HashMap map = c5929yJ.f33648c;
                    map.put("User-Agent", "Crashlytics Android SDK/19.2.1");
                    map.put("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    C5660v5.m15520v(c5929yJ, c6531Po0);
                    String str4 = "Requesting settings from " + str3;
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", str4, null);
                    }
                    String str5 = "Settings query params were: " + mapM15522x;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str5, null);
                    }
                    jSONObjectM15523y = c5660v5.m15523y(c5929yJ.m16044b());
                    break;
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "Settings request failed.", e);
                }
                return jSONObjectM15523y;
        }
    }
}
