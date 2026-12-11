package p000;

import android.app.Activity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: e2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4150e2 {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap<Activity, Integer> f24388a = new WeakHashMap<>();

    /* JADX INFO: renamed from: b */
    public static HashSet<a> f24389b;

    /* JADX INFO: renamed from: c */
    public static HashSet<b> f24390c;

    /* JADX INFO: renamed from: d */
    public static int f24391d;

    /* JADX INFO: renamed from: e2$a */
    public interface a {
        /* JADX INFO: renamed from: d */
        void mo11711d(Activity activity, int i);

        /* JADX INFO: renamed from: h */
        void mo11712h();
    }

    /* JADX INFO: renamed from: e2$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4955a();
    }

    /* JADX INFO: renamed from: a */
    public static void m12265a(Activity activity, int i) {
        f24388a.put(activity, Integer.valueOf(i));
        HashSet<a> hashSet = f24389b;
        if (hashSet != null) {
            Iterator<a> it = hashSet.iterator();
            while (it.hasNext()) {
                it.next().mo11711d(activity, i);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12266b() {
        if (f24391d <= 0 && f24390c != null) {
            Iterator<Integer> it = f24388a.values().iterator();
            while (it.hasNext()) {
                if ((it.next().intValue() & 16) == 0) {
                    return;
                }
            }
            Iterator<b> it2 = f24390c.iterator();
            while (it2.hasNext()) {
                it2.next().mo4955a();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m12267c(Class cls) {
        ArrayList arrayList = new ArrayList();
        for (Activity activity : f24388a.keySet()) {
            if (cls.isInstance(activity)) {
                arrayList.add(activity);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static Activity m12268d() {
        for (Map.Entry<Activity, Integer> entry : f24388a.entrySet()) {
            if ((entry.getValue().intValue() & 1) != 0) {
                return entry.getKey();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static <T extends Activity> boolean m12269e(Class<T> cls) {
        for (Map.Entry<Activity, Integer> entry : f24388a.entrySet()) {
            if (cls.isInstance(entry.getKey()) && (entry.getValue().intValue() & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static void m12270f(Activity activity) {
        f24388a.put(activity, 0);
        HashSet<a> hashSet = f24389b;
        if (hashSet != null) {
            Iterator<a> it = hashSet.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m12271g(Activity activity) {
        f24388a.remove(activity);
        HashSet<a> hashSet = f24389b;
        if (hashSet != null) {
            Iterator<a> it = hashSet.iterator();
            while (it.hasNext()) {
                it.next().mo11712h();
            }
        }
        m12266b();
    }

    /* JADX INFO: renamed from: h */
    public static void m12272h(Activity activity) {
        f24391d++;
        m12265a(activity, 1);
    }

    /* JADX INFO: renamed from: i */
    public static void m12273i(Activity activity) {
        f24391d--;
        m12265a(activity, 16);
        if (activity.isFinishing()) {
            return;
        }
        m12266b();
    }

    /* JADX INFO: renamed from: j */
    public static void m12274j(a aVar) {
        if (f24389b == null) {
            f24389b = new HashSet<>();
        }
        f24389b.add(aVar);
    }
}
