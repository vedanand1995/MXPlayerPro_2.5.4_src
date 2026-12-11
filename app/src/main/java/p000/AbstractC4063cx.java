package p000;

import com.google.auto.value.AutoValue;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: cx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC4063cx {

    /* JADX INFO: renamed from: cx$a */
    @AutoValue.Builder
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public final void m12082a(String str, String str2) {
            HashMap map = ((C1738V9.a) this).f9684f;
            if (map == null) {
                throw new IllegalStateException("Property \"autoMetadata\" has not been set");
            }
            map.put(str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m12079a(String str) {
        String str2 = mo5568b().get(str);
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: b */
    public abstract Map<String, String> mo5568b();

    /* JADX INFO: renamed from: c */
    public abstract Integer mo5569c();

    /* JADX INFO: renamed from: d */
    public abstract C5883xw mo5570d();

    /* JADX INFO: renamed from: e */
    public abstract long mo5571e();

    /* JADX INFO: renamed from: f */
    public abstract byte[] mo5572f();

    /* JADX INFO: renamed from: g */
    public abstract byte[] mo5573g();

    /* JADX INFO: renamed from: h */
    public final int m12080h(String str) {
        int iIntValue;
        String str2 = mo5568b().get(str);
        if (str2 == null) {
            iIntValue = 0;
            int i = 1 >> 0;
        } else {
            iIntValue = Integer.valueOf(str2).intValue();
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: i */
    public abstract Integer mo5574i();

    /* JADX INFO: renamed from: j */
    public abstract String mo5575j();

    /* JADX INFO: renamed from: k */
    public abstract String mo5576k();

    /* JADX INFO: renamed from: l */
    public abstract long mo5577l();

    /* JADX INFO: renamed from: m */
    public final C1738V9.a m12081m() {
        C1738V9.a aVar = new C1738V9.a();
        String strMo5576k = mo5576k();
        if (strMo5576k == null) {
            throw new NullPointerException("Null transportName");
        }
        aVar.f9679a = strMo5576k;
        aVar.f9680b = mo5569c();
        aVar.f9685g = mo5574i();
        aVar.f9686h = mo5575j();
        aVar.f9687i = mo5572f();
        aVar.f9688j = mo5573g();
        C5883xw c5883xwMo5570d = mo5570d();
        if (c5883xwMo5570d == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        aVar.f9681c = c5883xwMo5570d;
        aVar.f9682d = Long.valueOf(mo5571e());
        aVar.f9683e = Long.valueOf(mo5577l());
        aVar.f9684f = new HashMap(mo5568b());
        return aVar;
    }
}
