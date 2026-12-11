package p000;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W20 {

    /* JADX INFO: renamed from: b */
    public static final Charset f10208b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public final C1424RA f10209a;

    public W20(C1424RA c1424ra) {
        this.f10209a = c1424ra;
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m5816a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next2 = itKeys.next();
            String strOptString = null;
            if (!jSONObject.isNull(next2)) {
                strOptString = jSONObject.optString(next2, null);
            }
            map.put(next2, strOptString);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m5817b(String str) throws JSONException {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("rolloutsState");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String string = jSONArray.getString(i);
            try {
                arrayList.add(AbstractC6371Jk0.m2962a(string));
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Failed de-serializing rollouts state. " + string, e);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static String m5818e(List<AbstractC6371Jk0> list) {
        HashMap map = new HashMap();
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < list.size(); i++) {
            try {
                jSONArray.put(new JSONObject(AbstractC6371Jk0.f4671a.m1667b(list.get(i))));
            } catch (JSONException e) {
                Log.w("FirebaseCrashlytics", "Exception parsing rollout assignment!", e);
            }
        }
        map.put("rolloutsState", jSONArray);
        return new JSONObject(map).toString();
    }

    /* JADX INFO: renamed from: f */
    public static void m5819f(File file) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", "Deleted corrupt file: " + file.getAbsolutePath(), null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map<String, String> m5820c(String str, boolean z) throws Throwable {
        FileInputStream fileInputStream;
        Exception e;
        C1424RA c1424ra = this.f10209a;
        File fileM4660b = z ? c1424ra.m4660b(str, "internal-keys") : c1424ra.m4660b(str, "keys");
        if (fileM4660b.exists() && fileM4660b.length() != 0) {
            FileInputStream fileInputStream2 = null;
            try {
                fileInputStream = new FileInputStream(fileM4660b);
                try {
                    try {
                        HashMap mapM5816a = m5816a(C4495hk.m13045i(fileInputStream));
                        C4495hk.m13038b(fileInputStream, "Failed to close user metadata file.");
                        return mapM5816a;
                    } catch (Exception e2) {
                        e = e2;
                        Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e);
                        m5819f(fileM4660b);
                        C4495hk.m13038b(fileInputStream, "Failed to close user metadata file.");
                        return Collections.emptyMap();
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    C4495hk.m13038b(fileInputStream2, "Failed to close user metadata file.");
                    throw th;
                }
            } catch (Exception e3) {
                fileInputStream = null;
                e = e3;
            } catch (Throwable th2) {
                th = th2;
                C4495hk.m13038b(fileInputStream2, "Failed to close user metadata file.");
                throw th;
            }
        }
        m5819f(fileM4660b);
        return Collections.emptyMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX INFO: renamed from: d */
    public final String m5821d(String str) throws Throwable {
        FileInputStream fileInputStream;
        File fileM4660b = this.f10209a.m4660b(str, "user-data");
        ?? r4 = 0;
        if (fileM4660b.exists()) {
            ?? r3 = (fileM4660b.length() > 0L ? 1 : (fileM4660b.length() == 0L ? 0 : -1));
            try {
                if (r3 != 0) {
                    try {
                        fileInputStream = new FileInputStream(fileM4660b);
                        try {
                            JSONObject jSONObject = new JSONObject(C4495hk.m13045i(fileInputStream));
                            String strOptString = !jSONObject.isNull("userId") ? jSONObject.optString("userId", null) : null;
                            String str2 = "Loaded userId " + strOptString + " for session " + str;
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", str2, null);
                            }
                            C4495hk.m13038b(fileInputStream, "Failed to close user metadata file.");
                            return strOptString;
                        } catch (Exception e) {
                            e = e;
                            Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e);
                            m5819f(fileM4660b);
                            C4495hk.m13038b(fileInputStream, "Failed to close user metadata file.");
                            return null;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        C4495hk.m13038b(r4, "Failed to close user metadata file.");
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r4 = r3;
            }
        }
        String strM4621g = C1415R1.m4621g("No userId set for session ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strM4621g, null);
        }
        m5819f(fileM4660b);
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m5822g(String str, Map<String, String> map, boolean z) throws Throwable {
        C1424RA c1424ra = this.f10209a;
        File fileM4660b = z ? c1424ra.m4660b(str, "internal-keys") : c1424ra.m4660b(str, "keys");
        BufferedWriter bufferedWriter = null;
        try {
            try {
                String string = new JSONObject(map).toString();
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM4660b), f10208b));
                try {
                    bufferedWriter2.write(string);
                    bufferedWriter2.flush();
                    C4495hk.m13038b(bufferedWriter2, "Failed to close key/value metadata file.");
                } catch (Exception e) {
                    e = e;
                    bufferedWriter = bufferedWriter2;
                    Log.w("FirebaseCrashlytics", "Error serializing key/value metadata.", e);
                    m5819f(fileM4660b);
                    C4495hk.m13038b(bufferedWriter, "Failed to close key/value metadata file.");
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    C4495hk.m13038b(bufferedWriter, "Failed to close key/value metadata file.");
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }
}
