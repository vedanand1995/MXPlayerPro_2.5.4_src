package p000;

import android.net.Uri;
import java.net.HttpURLConnection;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: xJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5840xJ extends C5761wJ {

    /* JADX INFO: renamed from: e */
    public final TreeMap f33268e = new TreeMap(String.CASE_INSENSITIVE_ORDER);

    @Override // p000.C5761wJ
    /* JADX INFO: renamed from: c */
    public final synchronized TreeMap<String, String> mo15712c(Uri uri) {
        TreeMap<String, String> treeMapMo15712c;
        treeMapMo15712c = super.mo15712c(uri);
        if (this.f33268e.size() > 0) {
            treeMapMo15712c.putAll(this.f33268e);
        }
        return treeMapMo15712c;
    }

    @Override // p000.C5761wJ
    /* JADX INFO: renamed from: f */
    public final void mo15713f(HttpURLConnection httpURLConnection) {
        for (Map.Entry entry : this.f33268e.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m15894g(String str, String str2) {
        try {
            this.f33268e.put(str, str2);
        } catch (Throwable th) {
            throw th;
        }
    }
}
