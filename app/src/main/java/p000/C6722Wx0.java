package p000;

import android.content.ContextWrapper;
import android.content.res.Resources;
import android.text.TextUtils;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: Wx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6722Wx0 extends C5707vg {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f10649c = 0;

    /* JADX INFO: renamed from: Wx0$a */
    public class C1886a implements InterfaceC8231ta0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f10650d;

        public C1886a(String str) {
            this.f10650d = str;
        }

        @Override // p000.InterfaceC8231ta0
        /* JADX INFO: renamed from: c */
        public final void mo739c(Map map) {
            map.put("from", this.f10650d);
        }
    }

    /* JADX INFO: renamed from: Wx0$b */
    public static class C1887b extends C5707vg {
        /* JADX INFO: renamed from: a */
        public static void m5999a() {
            AtomicBoolean atomicBoolean = C5707vg.f32606a;
            if (atomicBoolean.get()) {
                return;
            }
            C7088dt0 c7088dt0 = new C7088dt0("chromecastConnected", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            map.put("source", "localplayer");
            map.put("type", "local");
            C7239fy0.m12696d(c7088dt0);
            ContextWrapper contextWrapperM13694k = AbstractApplicationC4841lV.m13694k();
            if (C5663v6.m15533a(contextWrapperM13694k)) {
                Resources resources = contextWrapperM13694k.getResources();
                C1311Pf.m4312b(contextWrapperM13694k);
                C7894ox0.m14228e(resources.getString(2131886541, C1311Pf.f7152a), false);
            }
            C0148Bl.m706B(C6722Wx0.class, "sendConnectedEvent", "type :".concat("local"));
            atomicBoolean.set(true);
            C5707vg.f32607b.set(false);
        }

        /* JADX INFO: renamed from: b */
        public static void m6000b(int i) {
            Iterator it;
            String str;
            if (i == 0) {
                i = 10000;
            }
            AtomicBoolean atomicBoolean = C5707vg.f32607b;
            if (atomicBoolean.get()) {
                return;
            }
            C7088dt0 c7088dt0 = new C7088dt0("chromecastDisconnected", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            ArrayList arrayList = new ArrayList();
            Object obj = new Object();
            try {
                for (Field field : C5626ug.class.getDeclaredFields()) {
                    field.setAccessible(true);
                    arrayList.add(new C1257Ow(field.getName(), field.getInt(obj)));
                }
                for (Field field2 : C4211ek.class.getDeclaredFields()) {
                    field2.setAccessible(true);
                    arrayList.add(new C1257Ow(field2.getName(), field2.getInt(obj)));
                }
                while (true) {
                    if (!it.hasNext()) {
                        str = "other";
                        break;
                    }
                    C1257Ow c1257Ow = (C1257Ow) it.next();
                    if (c1257Ow.f6894b == i) {
                        str = c1257Ow.f6893a;
                        break;
                    }
                }
            } catch (Exception unused) {
            }
            arrayList.add(new C1257Ow("manual", 10000));
            arrayList.add(new C1257Ow("unSupported", 10001));
            it = arrayList.iterator();
            map.put("reason", str);
            map.put("source", "localplayer");
            map.put("type", "local");
            C7239fy0.m12696d(c7088dt0);
            ContextWrapper contextWrapperM13694k = AbstractApplicationC4841lV.m13694k();
            if (C5663v6.m15533a(contextWrapperM13694k)) {
                Resources resources = contextWrapperM13694k.getResources();
                C1311Pf.m4312b(contextWrapperM13694k);
                C7894ox0.m14228e(resources.getString(2131886358, C1311Pf.f7152a), false);
            }
            C0148Bl.m706B(C6722Wx0.class, "chromecastDisconnected", C1415R1.m4621g("type :", "local"));
            atomicBoolean.set(true);
            C5707vg.f32606a.set(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5997a(String str, String str2, String str3) {
        C7088dt0 c7088dt0 = new C7088dt0("castFailed", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        map.put("type", str);
        map.put("reason", str2);
        map.put("format", str3);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: b */
    public static void m5998b(String str) {
        if (TextUtils.isEmpty(str)) {
            int i = C8284uH0.f31979a;
        } else {
            C7239fy0.m12698f("shareEntrance", C6874ay0.f16084b, new C1886a(str));
        }
    }
}
