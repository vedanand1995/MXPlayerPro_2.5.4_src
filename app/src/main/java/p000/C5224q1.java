package p000;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.plugin.PluginConfig;

/* JADX INFO: renamed from: q1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5224q1 {

    /* JADX INFO: renamed from: a */
    public static boolean f29888a;

    /* JADX INFO: renamed from: b */
    public static boolean f29889b;

    /* JADX INFO: renamed from: q1$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static void m14402a(final InterfaceC0339ED interfaceC0339ED, final Activity activity, final boolean z) {
            C5224q1.f29889b = true;
            new C6534Pr0(C7689m50.f28004q, activity, new PluginConfig(activity.getString(2131887861), activity.getString(2131887852, "2MB"), activity.getString(2131887858), "tr", "share", C4258f6.m12470q(activity)), new InterfaceC0510GD() { // from class: p1
                @Override // p000.InterfaceC0510GD
                public final Object invoke(Object obj) throws ClassNotFoundException {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    C5224q1.f29889b = false;
                    boolean z2 = z;
                    Activity activity2 = activity;
                    if (zBooleanValue) {
                        try {
                            Class.forName("com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
                        } catch (ClassNotFoundException | Exception unused) {
                            C6874ay0.m9017j("class not found2");
                            if (z2) {
                                activity2.finish();
                            }
                            return C8133sA0.f30808a;
                        } catch (ClassNotFoundException unused2) {
                            C6378Jr0.m2978e(AbstractApplicationC4841lV.f27703y, false);
                            Class.forName("com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
                        }
                        C5224q1.f29888a = true;
                        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5217o("com.mxtech.videoplayer.transfer.bundle.R2");
                        interfaceC0339ED.invoke();
                    }
                    if (z2) {
                        activity2.finish();
                    }
                    return C8133sA0.f30808a;
                }
            }).m4349f();
        }

        /* JADX INFO: renamed from: b */
        public static void m14403b(final ActivityC2523m activityC2523m, boolean z, boolean z2) {
            final Intent className = new Intent().setClassName(activityC2523m, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
            if (C5224q1.f29888a) {
                if (!m14405d()) {
                    C6874ay0.m9017j("class not found1");
                } else {
                    activityC2523m.startActivity(className);
                    if (z2) {
                        activityC2523m.finish();
                    }
                }
            } else {
                if (C5224q1.f29889b) {
                    if (z2) {
                        activityC2523m.finish();
                        return;
                    }
                    return;
                }
                m14402a(new InterfaceC0339ED() { // from class: n1
                    @Override // p000.InterfaceC0339ED
                    public final Object invoke() {
                        activityC2523m.startActivity(className);
                        return C8133sA0.f30808a;
                    }
                }, activityC2523m, z);
            }
        }

        /* JADX INFO: renamed from: c */
        public static void m14404c(final Activity activity, final Intent intent) {
            intent.setClassName(activity, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
            if (!C5224q1.f29888a) {
                if (C5224q1.f29889b) {
                    return;
                }
                m14402a(new InterfaceC0339ED() { // from class: m1
                    @Override // p000.InterfaceC0339ED
                    public final Object invoke() {
                        activity.startActivity(intent);
                        return C8133sA0.f30808a;
                    }
                }, activity, false);
            } else if (m14405d()) {
                activity.startActivity(intent);
            } else {
                C6874ay0.m9017j("class not found1");
            }
        }

        /* JADX INFO: renamed from: d */
        public static boolean m14405d() {
            boolean z = true;
            try {
                Class.forName("com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
                return true;
            } catch (ClassNotFoundException unused) {
                C6378Jr0.m2978e(AbstractApplicationC4841lV.f27703y, false);
                try {
                    Class.forName("com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
                } catch (ClassNotFoundException unused2) {
                    z = false;
                }
                return z;
            } catch (Exception unused3) {
                return false;
            }
        }
    }
}
