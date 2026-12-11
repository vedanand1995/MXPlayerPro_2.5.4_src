package com.mxtech.videoplayer.pro.theme;

import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C1311Pf;
import p000.C6418Lf0;
import p000.C8380vf0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3947c {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f22852a = new ArrayList();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.c$a */
    public interface a {
        /* JADX INFO: renamed from: X */
        void mo11754X();
    }

    /* JADX INFO: renamed from: a */
    public static final void m11760a(String str) {
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5214k()) {
            if (str.equals("follow_system")) {
                return;
            }
        } else if (str.equals(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g())) {
            return;
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5218p(str);
        C3735L.f21326r.m396a();
        C1311Pf.f7153b = Boolean.valueOf(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5212i());
        Iterator it = C8380vf0.m15625b().iterator();
        while (it.hasNext()) {
            ((C6418Lf0) it.next()).f5518b = false;
        }
        Iterator it2 = new ArrayList(f22852a).iterator();
        while (it2.hasNext()) {
            ((a) it2.next()).mo11754X();
        }
    }
}
