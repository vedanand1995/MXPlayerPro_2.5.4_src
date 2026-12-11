package p000;

import android.content.SharedPreferences;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class T71 {

    /* JADX INFO: renamed from: i */
    public static final C2908cU f8743i = new C2908cU("FeatureUsageAnalytics");

    /* JADX INFO: renamed from: j */
    public static final String f8744j = "21.2.0";

    /* JADX INFO: renamed from: k */
    public static T71 f8745k;

    /* JADX INFO: renamed from: a */
    public final KU0 f8746a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f8747b;

    /* JADX INFO: renamed from: c */
    public final String f8748c;

    /* JADX INFO: renamed from: h */
    public long f8753h;

    /* JADX INFO: renamed from: f */
    public final HashSet f8751f = new HashSet();

    /* JADX INFO: renamed from: g */
    public final HashSet f8752g = new HashSet();

    /* JADX INFO: renamed from: e */
    public final HandlerC7935pS0 f8750e = new HandlerC7935pS0(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    public final RunnableC0872KJ f8749d = new RunnableC0872KJ(6, this);

    public T71(SharedPreferences sharedPreferences, String str, KU0 ku0) {
        this.f8747b = sharedPreferences;
        this.f8746a = ku0;
        this.f8748c = str;
    }

    /* JADX INFO: renamed from: a */
    public static void m5099a(EnumC7390i11 enumC7390i11) {
        T71 t71 = f8745k;
        if (t71 == null) {
            return;
        }
        String string = Integer.toString(enumC7390i11.f26167d);
        SharedPreferences sharedPreferences = t71.f8747b;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        String strM4621g = C1415R1.m4621g("feature_usage_timestamp_reported_feature_", string);
        if (!sharedPreferences.contains(strM4621g)) {
            strM4621g = C1415R1.m4621g("feature_usage_timestamp_detected_feature_", string);
        }
        editorEdit.putLong(strM4621g, System.currentTimeMillis()).apply();
        t71.f8751f.add(enumC7390i11);
        t71.f8750e.post(t71.f8749d);
    }

    /* JADX INFO: renamed from: b */
    public final void m5100b(HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.f8747b.edit();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            editorEdit.remove((String) it.next());
        }
        editorEdit.apply();
    }
}
