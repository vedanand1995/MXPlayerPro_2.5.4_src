package p000;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: cM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6981cM0 implements InterfaceC8510xR0 {

    /* JADX INFO: renamed from: a */
    public final Application f16742a;

    /* JADX INFO: renamed from: b */
    public final C7565kM0 f16743b;

    /* JADX INFO: renamed from: c */
    public final ExecutorC6913bR0 f16744c;

    public C6981cM0(Application application, C7565kM0 c7565kM0, ExecutorC6913bR0 executorC6913bR0) {
        this.f16742a = application;
        this.f16743b = c7565kM0;
        this.f16744c = executorC6913bR0;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    @Override // p000.InterfaceC8510xR0
    /* JADX INFO: renamed from: a */
    public final boolean mo5342a(String str, JSONObject jSONObject) {
        byte b;
        C7565kM0 c7565kM0;
        int iHashCode = str.hashCode();
        if (iHashCode != 94746189) {
            if (iHashCode == 113399775 && str.equals("write")) {
                b = 0;
            } else {
                b = -1;
            }
        } else if (str.equals("clear")) {
            b = 1;
        } else {
            b = -1;
        }
        Application application = this.f16742a;
        if (b != 0) {
            if (b != 1) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("keys");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                Log.d("UserMessagingPlatform", "Action[clear]: wrong args.".concat(String.valueOf(jSONObject.toString())));
            } else {
                HashSet<String> hashSet = new HashSet();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    if (TextUtils.isEmpty(strOptString)) {
                        Log.d("UserMessagingPlatform", "Action[clear]: empty key at index: " + i);
                    } else {
                        hashSet.add(strOptString);
                    }
                }
                HashMap map = new HashMap();
                for (String str2 : hashSet) {
                    C0592H7 c0592h7M5142a = TQ0.m5142a(application, str2);
                    if (c0592h7M5142a == null) {
                        Log.d("UserMessagingPlatform", "clearKeys: unable to process key: ".concat(String.valueOf(str2)));
                    } else {
                        String str3 = (String) c0592h7M5142a.f3374d;
                        if (!map.containsKey(str3)) {
                            map.put(str3, application.getSharedPreferences(str3, 0).edit());
                        }
                        ((SharedPreferences.Editor) map.get(str3)).remove((String) c0592h7M5142a.f3375e);
                    }
                }
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((SharedPreferences.Editor) it.next()).apply();
                }
            }
            return true;
        }
        HashMap map2 = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (true) {
            boolean zHasNext = itKeys.hasNext();
            c7565kM0 = this.f16743b;
            if (!zHasNext) {
                break;
            }
            String next2 = itKeys.next();
            Object objOpt = jSONObject.opt(next2);
            Log.d("UserMessagingPlatform", "Writing to storage: [" + next2 + "] " + String.valueOf(objOpt));
            C0592H7 c0592h7M5142a2 = TQ0.m5142a(application, next2);
            if (c0592h7M5142a2 != null) {
                String str4 = (String) c0592h7M5142a2.f3374d;
                if (!map2.containsKey(str4)) {
                    map2.put(str4, application.getSharedPreferences(str4, 0).edit());
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) map2.get(str4);
                boolean z = objOpt instanceof Integer;
                String str5 = (String) c0592h7M5142a2.f3375e;
                if (z) {
                    editor.putInt(str5, ((Integer) objOpt).intValue());
                } else if (objOpt instanceof Long) {
                    editor.putLong(str5, ((Long) objOpt).longValue());
                } else if (objOpt instanceof Double) {
                    editor.putFloat(str5, ((Double) objOpt).floatValue());
                } else if (objOpt instanceof Float) {
                    editor.putFloat(str5, ((Float) objOpt).floatValue());
                } else if (objOpt instanceof Boolean) {
                    editor.putBoolean(str5, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof String) {
                    editor.putString(str5, (String) objOpt);
                }
                c7565kM0.f27243c.add(next2);
            }
            Log.d("UserMessagingPlatform", "Failed writing key: ".concat(String.valueOf(next2)));
        }
        c7565kM0.f27242b.edit().putStringSet("written_values", c7565kM0.f27243c).apply();
        Iterator it2 = map2.values().iterator();
        while (it2.hasNext()) {
            ((SharedPreferences.Editor) it2.next()).apply();
        }
        return true;
    }

    @Override // p000.InterfaceC8510xR0
    public final Executor zza() {
        return this.f16744c;
    }
}
