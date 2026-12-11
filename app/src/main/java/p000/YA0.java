package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.logging.Level;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class YA0 extends AbstractC4774kb {

    /* JADX INFO: renamed from: d */
    public static final HashMap f11252d = new HashMap();

    /* JADX INFO: renamed from: d */
    public static String m6402d(int i, String str) {
        HashMap map = f11252d;
        String str2 = (String) map.get(Integer.valueOf(i));
        if (!TextUtils.isEmpty(str2)) {
            return str2;
        }
        String strM6240b = C6743Xs0.m6240b(6);
        File file = new File(strM6240b, m6403e(new File(strM6240b), str, 0));
        if (!file.exists()) {
            file.mkdirs();
        }
        map.put(Integer.valueOf(i), file.getAbsolutePath());
        return file.getAbsolutePath();
    }

    /* JADX INFO: renamed from: e */
    public static String m6403e(File file, String str, int i) {
        String str2;
        if (i == 0) {
            str2 = str;
        } else {
            str2 = str + '_' + i;
        }
        return !new File(file, str2).exists() ? str2 : m6403e(file, str, i + 1);
    }

    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        final HF0 hf0;
        long jMo4450f = interfaceC4991nK.mo4450f();
        if (jMo4450f <= 0) {
            return C0032AL.m141c(EnumC8465ws0.f33133q, "", "");
        }
        SystemClock.elapsedRealtime();
        int i = (int) jMo4450f;
        byte[] bArr = new byte[i];
        byte[] bArr2 = new byte[2048];
        HashMap map = new HashMap();
        long j = i;
        int i2 = 0;
        while (i2 >= 0 && j > 0) {
            try {
                int i3 = interfaceC4991nK.mo4449e().read(bArr2);
                if (i3 > 0) {
                    System.arraycopy(bArr2, 0, bArr, i2, i3);
                }
                i2 += i3;
                j -= (long) i3;
            } catch (IOException e) {
                e = e;
                NanoHTTPD.f22113o.log(Level.WARNING, interfaceC4991nK.mo4452h() + "->" + e.getMessage());
                return C0032AL.m141c(EnumC8465ws0.f33137y, "text/plain", "INTERNAL ERROR: ");
            } catch (JSONException e2) {
                e = e2;
                NanoHTTPD.f22113o.log(Level.WARNING, interfaceC4991nK.mo4452h() + "->" + e.getMessage());
                return C0032AL.m141c(EnumC8465ws0.f33137y, "text/plain", "INTERNAL ERROR: ");
            }
        }
        String str = new String(bArr, "UTF-8");
        int i4 = C8284uH0.f31979a;
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() > 0) {
            HashMap map2 = new HashMap();
            final ArrayList arrayList = new ArrayList();
            for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i5);
                String strOptString = jSONObjectOptJSONObject.optString("id");
                C3820E c3820e = new C3820E();
                String strOptString2 = jSONObjectOptJSONObject.optString("name");
                c3820e.f8196p = strOptString2;
                c3820e.f8201y = C2157aB.m6925g(strOptString2);
                c3820e.f8192d = C1932XJ.f10869a.getAndIncrement();
                c3820e.f8194k = jSONObjectOptJSONObject.optLong("size");
                if (jSONObjectOptJSONObject.optInt("type") == 6) {
                    map2.put(strOptString, c3820e);
                    map.put(strOptString, Integer.valueOf(c3820e.f8192d));
                } else {
                    String strOptString3 = jSONObjectOptJSONObject.optString("folderId");
                    if (TextUtils.isEmpty(strOptString3) || "undefined".equalsIgnoreCase(strOptString3)) {
                        arrayList.add(c3820e);
                    } else {
                        C3820E c3820e2 = (C3820E) map2.get(strOptString3);
                        if (c3820e2 != null) {
                            String strOptString4 = jSONObjectOptJSONObject.optString("path");
                            if (TextUtils.isEmpty(strOptString4)) {
                                strOptString4 = File.separator;
                            }
                            c3820e.f8201y = 6;
                            String str2 = c3820e2.f8196p;
                            c3820e.f21914E = str2;
                            int i6 = c3820e2.f8192d;
                            c3820e.f21919J = i6;
                            c3820e.f21915F = m6402d(i6, str2);
                            c3820e.f21913D = strOptString4;
                            arrayList.add(c3820e);
                        } else {
                            int i7 = C8284uH0.f31979a;
                        }
                    }
                    map.put(strOptString, Integer.valueOf(c3820e.f8192d));
                }
            }
            C8339v50.C5661a c5661a = this.f27342b;
            if (c5661a != null && (hf0 = C8339v50.this.f32395t) != null) {
                hf0.m2318i();
                hf0.f3422d.post(new Runnable() { // from class: zF0
                    @Override // java.lang.Runnable
                    public final void run() {
                        HF0 hf1 = hf0;
                        ArrayList<C3820E> arrayList2 = arrayList;
                        if (hf1.f3429k || DN0.m1267u(arrayList2)) {
                            return;
                        }
                        long size = ((arrayList2.size() / 500) + 1) * 25000;
                        int i8 = C8284uH0.f31979a;
                        Handler handler = hf1.f3422d;
                        Runnable runnable = hf1.f3441w;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, size);
                        hf1.f3426h = false;
                        hf1.f3427i = 2;
                        int andIncrement = C1932XJ.f10869a.getAndIncrement();
                        for (C3820E c3820e3 : arrayList2) {
                            String str3 = c3820e3.f8196p;
                            int i9 = C8284uH0.f31979a;
                            c3820e3.f8193e = andIncrement;
                            hf1.f3431m.add(c3820e3);
                            hf1.f3423e.put(c3820e3.f8192d, 0);
                        }
                        C6229Dy0 c6229Dy0M2313c = hf1.m2313c(arrayList2, 1, andIncrement);
                        hf1.f3420b = c6229Dy0M2313c;
                        hf1.f3435q += c6229Dy0M2313c.f1838d;
                        hf1.f3438t += c6229Dy0M2313c.f1840f;
                        Iterator it = hf1.f3421c.iterator();
                        while (it.hasNext()) {
                            ((HF0.InterfaceC0603b) it.next()).mo2331k0(c6229Dy0M2313c);
                        }
                    }
                });
            }
        }
        SystemClock.elapsedRealtime();
        int i8 = C8284uH0.f31979a;
        return C0032AL.m141c(EnumC8465ws0.f33130k, "text/plain", new JSONObject(map).toString());
    }
}
