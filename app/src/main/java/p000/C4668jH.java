package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: jH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4668jH {

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f26669a;

    public C4668jH(Context context, String str) {
        this.f26669a = context.getSharedPreferences("FirebaseHeartBeat" + str, 0);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13362a() {
        try {
            long j = this.f26669a.getLong("fire-count", 0L);
            String key = "";
            String str = null;
            for (Map.Entry<String, ?> entry : this.f26669a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    for (String str2 : (Set) entry.getValue()) {
                        if (str == null || str.compareTo(str2) > 0) {
                            key = entry.getKey();
                            str = str2;
                        }
                    }
                }
            }
            HashSet hashSet = new HashSet(this.f26669a.getStringSet(key, new HashSet()));
            hashSet.remove(str);
            this.f26669a.edit().putStringSet(key, hashSet).putLong("fire-count", j - 1).commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m13363b() {
        try {
            SharedPreferences.Editor editorEdit = this.f26669a.edit();
            int i = 0;
            for (Map.Entry<String, ?> entry : this.f26669a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set set = (Set) entry.getValue();
                    String strM13365d = m13365d(System.currentTimeMillis());
                    String key = entry.getKey();
                    if (set.contains(strM13365d)) {
                        HashSet hashSet = new HashSet();
                        hashSet.add(strM13365d);
                        i++;
                        editorEdit.putStringSet(key, hashSet);
                    } else {
                        editorEdit.remove(key);
                    }
                }
            }
            if (i == 0) {
                editorEdit.remove("fire-count");
            } else {
                editorEdit.putLong("fire-count", i);
            }
            editorEdit.commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized ArrayList m13364c() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (Map.Entry<String, ?> entry : this.f26669a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(m13365d(System.currentTimeMillis()));
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new C2182aa(entry.getKey(), new ArrayList(hashSet)));
                    }
                }
            }
            m13369h(System.currentTimeMillis());
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized String m13365d(long j) {
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
            }
            return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m13366e(String str) {
        try {
            for (Map.Entry<String, ?> entry : this.f26669a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Iterator it = ((Set) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        if (str.equals((String) it.next())) {
                            return entry.getKey();
                        }
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m13367f(String str) {
        try {
            String strM13366e = m13366e(str);
            if (strM13366e == null) {
                return;
            }
            HashSet hashSet = new HashSet(this.f26669a.getStringSet(strM13366e, new HashSet()));
            hashSet.remove(str);
            if (hashSet.isEmpty()) {
                this.f26669a.edit().remove(strM13366e).commit();
            } else {
                this.f26669a.edit().putStringSet(strM13366e, hashSet).commit();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m13368g(long j, String str) {
        try {
            String strM13365d = m13365d(j);
            if (this.f26669a.getString("last-used-date", "").equals(strM13365d)) {
                String strM13366e = m13366e(strM13365d);
                if (strM13366e == null) {
                    return;
                }
                if (strM13366e.equals(str)) {
                    return;
                }
                m13370i(str, strM13365d);
                return;
            }
            long j2 = this.f26669a.getLong("fire-count", 0L);
            if (j2 + 1 == 30) {
                m13362a();
                j2 = this.f26669a.getLong("fire-count", 0L);
            }
            HashSet hashSet = new HashSet(this.f26669a.getStringSet(str, new HashSet()));
            hashSet.add(strM13365d);
            this.f26669a.edit().putStringSet(str, hashSet).putLong("fire-count", j2 + 1).putString("last-used-date", strM13365d).commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m13369h(long j) {
        try {
            this.f26669a.edit().putLong("fire-global", j).commit();
        } finally {
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m13370i(String str, String str2) {
        try {
            m13367f(str2);
            HashSet hashSet = new HashSet(this.f26669a.getStringSet(str, new HashSet()));
            hashSet.add(str2);
            this.f26669a.edit().putStringSet(str, hashSet).commit();
        } catch (Throwable th) {
            throw th;
        }
    }
}
