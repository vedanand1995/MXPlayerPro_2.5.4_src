package p000;

import android.os.Parcel;
import com.google.android.gms.cast.LaunchOptions;
import java.util.ArrayList;

/* JADX INFO: renamed from: Gv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0578Gv implements VD0, InterfaceC6655Ui0, InterfaceC6839aQ0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3271d;

    /* JADX INFO: renamed from: e */
    public final Object f3272e;

    /* JADX INFO: renamed from: k */
    public final Object f3273k;

    /* JADX INFO: renamed from: n */
    public Object f3274n;

    public C0578Gv(O30 o30, Class cls) {
        this.f3271d = 1;
        this.f3273k = cls;
        this.f3272e = o30;
    }

    public /* synthetic */ C0578Gv(Object obj, Object obj2, Object obj3, int i) {
        this.f3271d = i;
        this.f3272e = obj;
        this.f3273k = obj2;
        this.f3274n = obj3;
    }

    /* JADX INFO: renamed from: a */
    public void m2186a(InterfaceC2192ai interfaceC2192ai) {
        AbstractC1598TN[] abstractC1598TNArr = (AbstractC1598TN[]) this.f3274n;
        C2839bi c2839bi = new C2839bi(interfaceC2192ai, abstractC1598TNArr);
        for (AbstractC1598TN abstractC1598TN : abstractC1598TNArr) {
            C1000Ls c1000Ls = ((O30) this.f3272e).f6528d;
            ((ArrayList) c1000Ls.f5662e).add((Class) this.f3273k);
            ((ArrayList) c1000Ls.f5663k).add(abstractC1598TN);
            ((ArrayList) c1000Ls.f5664n).add(c2839bi);
        }
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        ta1 ta1Var = (ta1) obj;
        C8036qv0 c8036qv0 = (C8036qv0) obj2;
        switch (this.f3271d) {
            case 2:
                C6984cP0 c6984cP0 = (C6984cP0) this.f3272e;
                C6494Od0.m4098k("Not connected to device", c6984cP0.m9439k());
                C8288uL0 c8288uL0 = (C8288uL0) ta1Var.m13432x();
                Parcel parcelM6130s = c8288uL0.m6130s();
                parcelM6130s.writeString((String) this.f3273k);
                C8508xP0.m15913c(parcelM6130s, (LaunchOptions) this.f3274n);
                c8288uL0.m6129r2(13, parcelM6130s);
                synchronized (c6984cP0.f16794r) {
                    try {
                        if (c6984cP0.f16791o != null) {
                            c6984cP0.m9436h(2477);
                        }
                        c6984cP0.f16791o = c8036qv0;
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                C6494Od0.m4098k("Not active connection", ((C6984cP0) this.f3272e).f16786F != 1);
                C8288uL0 c8288uL1 = (C8288uL0) ta1Var.m13432x();
                Parcel parcelM6130s2 = c8288uL1.m6130s();
                String str = (String) this.f3273k;
                parcelM6130s2.writeString(str);
                c8288uL1.m6129r2(12, parcelM6130s2);
                C8288uL0 c8288uL2 = (C8288uL0) ta1Var.m13432x();
                Parcel parcelM6130s3 = c8288uL2.m6130s();
                parcelM6130s3.writeString(str);
                c8288uL2.m6129r2(11, parcelM6130s3);
                c8036qv0.m14600b(null);
                return;
        }
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public /* bridge */ /* synthetic */ Object mo16426zza() {
        return new C8044r11(C8148sP0.m15013a((InterfaceC6839aQ0) this.f3272e), C8148sP0.m15013a((InterfaceC6839aQ0) this.f3273k), C8148sP0.m15013a((InterfaceC6839aQ0) this.f3274n));
    }
}
