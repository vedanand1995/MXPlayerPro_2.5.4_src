package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.TypedValue;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.util.HashMap;
import java.util.LinkedList;

/* JADX INFO: renamed from: Tq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: A */
    public static final C1635a f9031A = new C1635a();

    /* JADX INFO: renamed from: z */
    public static SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 f9032z;

    /* JADX INFO: renamed from: d */
    public final AbstractApplicationC3752e f9033d;

    /* JADX INFO: renamed from: e */
    public String f9034e;

    /* JADX INFO: renamed from: k */
    public final SharedPreferences f9035k;

    /* JADX INFO: renamed from: n */
    public final HashMap<String, Class<? extends InterfaceC4992nL>> f9036n;

    /* JADX INFO: renamed from: p */
    public final Object f9037p;

    /* JADX INFO: renamed from: q */
    public InterfaceC4992nL f9038q;

    /* JADX INFO: renamed from: r */
    public InterfaceC4992nL f9039r;

    /* JADX INFO: renamed from: t */
    public boolean f9040t;

    /* JADX INFO: renamed from: x */
    public final boolean f9041x;

    /* JADX INFO: renamed from: y */
    public final LinkedList<C6663Uq0> f9042y;

    /* JADX INFO: renamed from: Tq0$a */
    public class C1635a implements InterfaceC4992nL {
        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: a */
        public final int mo5219a(int i) {
            return i;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: b */
        public final int mo5220b(int i) {
            return i;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: c */
        public final int mo5221c(int i) {
            return i;
        }

        @Override // p000.InterfaceC4992nL
        public final void clear() {
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: d */
        public final int mo5222d() {
            return 1;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: e */
        public final ColorStateList mo5223e(Context context, int i) {
            return C5120om.m14180c(context, i);
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: f */
        public final Drawable mo5224f(Context context, int i) {
            Resources resources = context.getResources();
            ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
            return C7517jk0.C4699a.m13447a(resources, i, null);
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: g */
        public final boolean mo5225g() {
            return true;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: h */
        public final /* synthetic */ boolean mo5226h() {
            return false;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: i */
        public final int mo5227i(Context context, int i) {
            return context.getResources().getColor(i);
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: j */
        public final int mo5228j(String str) {
            return 0;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: k */
        public final /* synthetic */ Resources mo5229k() {
            return null;
        }

        @Override // p000.InterfaceC4992nL
        /* JADX INFO: renamed from: m */
        public final int mo5230m() {
            return 0;
        }
    }

    /* JADX INFO: renamed from: Tq0$b */
    public static class C1636b {

        /* JADX INFO: renamed from: a */
        public AbstractApplicationC3752e f9043a;

        /* JADX INFO: renamed from: b */
        public SharedPreferences f9044b;

        /* JADX INFO: renamed from: c */
        public final HashMap<String, Class<? extends InterfaceC4992nL>> f9045c = new HashMap<>(64);

        /* JADX INFO: renamed from: d */
        public boolean f9046d;
    }

    public SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0() {
        this.f9037p = new Object();
        this.f9042y = new LinkedList<>();
        this.f9033d = null;
    }

    public SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0(C1636b c1636b) {
        this.f9037p = new Object();
        this.f9042y = new LinkedList<>();
        AbstractApplicationC3752e abstractApplicationC3752e = c1636b.f9043a;
        this.f9033d = abstractApplicationC3752e;
        SharedPreferences sharedPreferences = c1636b.f9044b;
        this.f9035k = sharedPreferences;
        this.f9036n = c1636b.f9045c;
        boolean z = c1636b.f9046d;
        this.f9041x = z;
        SharedPreferences sharedPreferences2 = abstractApplicationC3752e.getSharedPreferences("mx_play_ad", 0);
        if (sharedPreferences2.contains("key_online_theme")) {
            if (TextUtils.isEmpty(sharedPreferences2.getString("key_online_theme", ""))) {
                sharedPreferences.edit().putString("list.theme", "white").apply();
            } else {
                sharedPreferences.edit().putString("list.theme", "dark_navy2").apply();
            }
            sharedPreferences2.edit().remove("key_online_theme").apply();
        }
        String string = sharedPreferences.getString("list.theme", null);
        this.f9034e = string;
        if (string == null || string.isEmpty()) {
            this.f9034e = "follow_system";
        }
        if (!z) {
            String str = this.f9034e;
            if (str.startsWith("com.m.x.player.skin.") || str.startsWith("external_skin_")) {
                this.f9034e = "white";
            }
        }
        if (TextUtils.equals("follow_system", this.f9034e)) {
            this.f9034e = m5207m(abstractApplicationC3752e) ? "dark_navy2" : "white";
        }
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
        int i = C8284uH0.f31979a;
    }

    /* JADX INFO: renamed from: b */
    public static SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 m5203b() {
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 = f9032z;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 != null) {
            return sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq1 = new SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0();
        f9032z = sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq1;
        sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq1.f9038q = f9031A;
        return sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq1;
    }

    /* JADX INFO: renamed from: c */
    public static int m5204c(Context context, int i) {
        return m5203b().m5209d().mo5227i(context, i);
    }

    /* JADX INFO: renamed from: e */
    public static Drawable m5205e(Context context, int i) {
        return m5203b().m5209d().mo5224f(context, i);
    }

    @Deprecated
    /* JADX INFO: renamed from: f */
    public static int m5206f(int i) {
        return m5203b().m5209d().mo5221c(i);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m5207m(AbstractApplicationC3752e abstractApplicationC3752e) {
        return (abstractApplicationC3752e.getResources().getConfiguration().uiMode & 48) == 32;
    }

    /* JADX INFO: renamed from: a */
    public final void m5208a() {
        synchronized (this.f9037p) {
            try {
                InterfaceC4992nL interfaceC4992nL = this.f9038q;
                if (interfaceC4992nL != null) {
                    interfaceC4992nL.clear();
                    this.f9038q = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0067 A[Catch: all -> 0x0010, TryCatch #1 {all -> 0x0010, blocks: (B:7:0x0009, B:9:0x000e, B:13:0x0014, B:15:0x0021, B:17:0x002f, B:23:0x0044, B:31:0x0067, B:33:0x0078, B:38:0x00aa, B:41:0x00c7, B:42:0x00ca, B:40:0x00c2, B:34:0x0084, B:36:0x0093, B:37:0x00a0, B:45:0x00cd, B:27:0x0057, B:29:0x0061, B:46:0x00d1, B:48:0x00de, B:49:0x00ed, B:52:0x0105, B:53:0x0108, B:51:0x0100), top: B:60:0x0009, inners: #0, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0078 A[Catch: all -> 0x0010, TryCatch #1 {all -> 0x0010, blocks: (B:7:0x0009, B:9:0x000e, B:13:0x0014, B:15:0x0021, B:17:0x002f, B:23:0x0044, B:31:0x0067, B:33:0x0078, B:38:0x00aa, B:41:0x00c7, B:42:0x00ca, B:40:0x00c2, B:34:0x0084, B:36:0x0093, B:37:0x00a0, B:45:0x00cd, B:27:0x0057, B:29:0x0061, B:46:0x00d1, B:48:0x00de, B:49:0x00ed, B:52:0x0105, B:53:0x0108, B:51:0x0100), top: B:60:0x0009, inners: #0, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084 A[Catch: all -> 0x0010, TryCatch #1 {all -> 0x0010, blocks: (B:7:0x0009, B:9:0x000e, B:13:0x0014, B:15:0x0021, B:17:0x002f, B:23:0x0044, B:31:0x0067, B:33:0x0078, B:38:0x00aa, B:41:0x00c7, B:42:0x00ca, B:40:0x00c2, B:34:0x0084, B:36:0x0093, B:37:0x00a0, B:45:0x00cd, B:27:0x0057, B:29:0x0061, B:46:0x00d1, B:48:0x00de, B:49:0x00ed, B:52:0x0105, B:53:0x0108, B:51:0x0100), top: B:60:0x0009, inners: #0, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[Catch: all -> 0x0010, TryCatch #1 {all -> 0x0010, blocks: (B:7:0x0009, B:9:0x000e, B:13:0x0014, B:15:0x0021, B:17:0x002f, B:23:0x0044, B:31:0x0067, B:33:0x0078, B:38:0x00aa, B:41:0x00c7, B:42:0x00ca, B:40:0x00c2, B:34:0x0084, B:36:0x0093, B:37:0x00a0, B:45:0x00cd, B:27:0x0057, B:29:0x0061, B:46:0x00d1, B:48:0x00de, B:49:0x00ed, B:52:0x0105, B:53:0x0108, B:51:0x0100), top: B:60:0x0009, inners: #0, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0 A[Catch: all -> 0x0010, TRY_LEAVE, TryCatch #1 {all -> 0x0010, blocks: (B:7:0x0009, B:9:0x000e, B:13:0x0014, B:15:0x0021, B:17:0x002f, B:23:0x0044, B:31:0x0067, B:33:0x0078, B:38:0x00aa, B:41:0x00c7, B:42:0x00ca, B:40:0x00c2, B:34:0x0084, B:36:0x0093, B:37:0x00a0, B:45:0x00cd, B:27:0x0057, B:29:0x0061, B:46:0x00d1, B:48:0x00de, B:49:0x00ed, B:52:0x0105, B:53:0x0108, B:51:0x0100), top: B:60:0x0009, inners: #0, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cd A[Catch: all -> 0x0010, TRY_LEAVE, TryCatch #1 {all -> 0x0010, blocks: (B:7:0x0009, B:9:0x000e, B:13:0x0014, B:15:0x0021, B:17:0x002f, B:23:0x0044, B:31:0x0067, B:33:0x0078, B:38:0x00aa, B:41:0x00c7, B:42:0x00ca, B:40:0x00c2, B:34:0x0084, B:36:0x0093, B:37:0x00a0, B:45:0x00cd, B:27:0x0057, B:29:0x0061, B:46:0x00d1, B:48:0x00de, B:49:0x00ed, B:52:0x0105, B:53:0x0108, B:51:0x0100), top: B:60:0x0009, inners: #0, #2, #3 }] */
    /* JADX INFO: renamed from: d */
    public final InterfaceC4992nL m5209d() {
        C7543k50 c7543k50;
        boolean zEqualsIgnoreCase;
        HashMap<String, Class<? extends InterfaceC4992nL>> map;
        Class<? extends InterfaceC4992nL> cls;
        InterfaceC4992nL interfaceC4992nL = this.f9038q;
        if (interfaceC4992nL != null) {
            return interfaceC4992nL;
        }
        synchronized (this.f9037p) {
            try {
                InterfaceC4992nL interfaceC4992nL2 = this.f9038q;
                if (interfaceC4992nL2 != null) {
                    return interfaceC4992nL2;
                }
                String strM5210g = m5210g();
                int i = C8284uH0.f31979a;
                int i2 = 7 >> 0;
                if (this.f9041x) {
                    String strM5210g2 = m5210g();
                    if (strM5210g2.startsWith("com.m.x.player.skin.") || strM5210g2.startsWith("external_skin_")) {
                        String strM5210g3 = m5210g();
                        AbstractApplicationC3752e abstractApplicationC3752e = this.f9033d;
                        if (abstractApplicationC3752e.getExternalFilesDir(null) == null) {
                            c7543k50 = null;
                            if (c7543k50 != null) {
                                zEqualsIgnoreCase = "light".equalsIgnoreCase(c7543k50.mo13494l());
                                map = this.f9036n;
                                if (zEqualsIgnoreCase) {
                                    cls = map.get("white");
                                } else if ("black".equalsIgnoreCase(c7543k50.mo13494l())) {
                                    cls = map.get("external_skin_battery_saving.mxskin");
                                } else {
                                    cls = map.get("dark_navy2");
                                }
                                try {
                                    InterfaceC4992nL interfaceC4992nL3 = (InterfaceC4992nL) cls.getMethod("getInstance", null).invoke(cls, null);
                                    this.f9039r = interfaceC4992nL3;
                                    this.f9038q = c7543k50;
                                    c7543k50.f27112f = interfaceC4992nL3;
                                } catch (Exception unused) {
                                    this.f9038q = f9031A;
                                }
                                return this.f9038q;
                            }
                            strM5210g = "white";
                            this.f9034e = "white";
                            throw th;
                        }
                        try {
                            c7543k50 = new C7543k50(abstractApplicationC3752e, strM5210g3);
                            c7543k50.m13495n();
                        } catch (Exception unused2) {
                            int i3 = C8284uH0.f31979a;
                            c7543k50 = null;
                        }
                        if (c7543k50 != null) {
                            zEqualsIgnoreCase = "light".equalsIgnoreCase(c7543k50.mo13494l());
                            map = this.f9036n;
                            if (zEqualsIgnoreCase) {
                                cls = map.get("white");
                            } else if ("black".equalsIgnoreCase(c7543k50.mo13494l())) {
                                cls = map.get("external_skin_battery_saving.mxskin");
                            } else {
                                cls = map.get("dark_navy2");
                            }
                            InterfaceC4992nL interfaceC4992nL4 = (InterfaceC4992nL) cls.getMethod("getInstance", null).invoke(cls, null);
                            this.f9039r = interfaceC4992nL4;
                            this.f9038q = c7543k50;
                            c7543k50.f27112f = interfaceC4992nL4;
                            return this.f9038q;
                        }
                        strM5210g = "white";
                        this.f9034e = "white";
                        throw th;
                    }
                }
                try {
                    Class<? extends InterfaceC4992nL> cls2 = this.f9036n.get(strM5210g);
                    if (cls2 == null) {
                        cls2 = this.f9036n.get("skin_default");
                    }
                    this.f9038q = (InterfaceC4992nL) cls2.getMethod("getInstance", null).invoke(cls2, null);
                } catch (Exception unused3) {
                    this.f9038q = f9031A;
                }
                return this.f9038q;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @SuppressLint({"WrongConstant"})
    /* JADX INFO: renamed from: g */
    public final String m5210g() {
        return TextUtils.isEmpty(this.f9034e) ? "white" : this.f9034e;
    }

    /* JADX INFO: renamed from: h */
    public final int m5211h(String str) {
        return m5209d().mo5228j(str);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m5212i() {
        InterfaceC4992nL interfaceC4992nLM5209d = m5209d();
        if (interfaceC4992nLM5209d.mo5225g()) {
            return false;
        }
        if (interfaceC4992nLM5209d.mo5226h()) {
            return !"light".equalsIgnoreCase(((InterfaceC5380ry) interfaceC4992nLM5209d).mo13494l());
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m5213j() {
        return !m5212i();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m5214k() {
        String string = this.f9035k.getString("list.theme", null);
        if (string == null || string.isEmpty()) {
            return true;
        }
        return TextUtils.equals("follow_system", string);
    }

    @Deprecated
    /* JADX INFO: renamed from: l */
    public final boolean m5215l() {
        return m5209d().mo5230m() == 1;
    }

    /* JADX INFO: renamed from: n */
    public final C6663Uq0 m5216n(int i) {
        for (C6663Uq0 c6663Uq0 : this.f9042y) {
            int i2 = c6663Uq0.f9469i;
            if (i2 > 0 && (i2 & i) == i2) {
                return c6663Uq0;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final void m5217o(String str) {
        C6663Uq0 c6663Uq0;
        try {
            Class<?> cls = Class.forName(str);
            int[] iArrM5455a = C6663Uq0.C1713a.m5455a(cls, "colorStart", "colorEnd");
            int[] iArrM5455a2 = C6663Uq0.C1713a.m5455a(cls, "drawableStart", "drawableEnd");
            int[] iArrM5455a3 = C6663Uq0.C1713a.m5455a(cls, "styleStart", "styleEnd");
            int[] iArrM5455a4 = C6663Uq0.C1713a.m5455a(cls, "rawStart", "rawEnd");
            c6663Uq0 = new C6663Uq0(iArrM5455a[0], iArrM5455a[1], iArrM5455a2[0], iArrM5455a2[1], iArrM5455a3[0], iArrM5455a3[1], iArrM5455a4[0], iArrM5455a4[1]);
        } catch (Exception unused) {
            c6663Uq0 = null;
        }
        if (c6663Uq0 != null) {
            this.f9042y.add(c6663Uq0);
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("list.theme".equals(str)) {
            String string = this.f9035k.getString("list.theme", "white");
            this.f9034e = string;
            if (TextUtils.equals("follow_system", string)) {
                this.f9034e = m5207m(this.f9033d) ? "dark_navy2" : "white";
            }
            m5208a();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m5218p(String str) {
        m5208a();
        SharedPreferences.Editor editorEdit = this.f9035k.edit();
        editorEdit.putString("list.theme", str);
        editorEdit.apply();
        if (TextUtils.equals("follow_system", str)) {
            str = m5207m(this.f9033d) ? "dark_navy2" : "white";
        }
        this.f9034e = str;
    }
}
