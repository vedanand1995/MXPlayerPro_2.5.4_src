package p000;

import android.content.Context;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: cO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6983cO0 {

    /* JADX INFO: renamed from: a */
    public final Context f16755a;

    public C6983cO0(Context context) {
        this.f16755a = context;
    }

    /* JADX INFO: renamed from: a */
    public final Set m9428a() {
        Set<String> hashSet;
        synchronized (C6983cO0.class) {
            try {
                try {
                    hashSet = this.f16755a.getSharedPreferences("playcore_split_install_internal", 0).getStringSet("modules_to_uninstall_if_emulated", new HashSet());
                    if (hashSet == null) {
                        hashSet = new HashSet<>();
                    }
                } catch (Exception unused) {
                    hashSet = new HashSet<>();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hashSet;
    }
}
