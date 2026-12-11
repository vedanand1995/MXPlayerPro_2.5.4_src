package p000;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.util.Log;
import androidx.datastore.core.CorruptionException;

/* JADX INFO: renamed from: Co0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6193Co0 {

    /* JADX INFO: renamed from: c */
    public static final C0221b f1251c = new C0221b();

    /* JADX INFO: renamed from: d */
    public static final C6624Td0 f1252d = C0761JG.m2856w(C6864ao0.f16032b, new C1320Pn(C0220a.f1255d));

    /* JADX INFO: renamed from: a */
    public final C1024MC f1253a;

    /* JADX INFO: renamed from: b */
    public final C7151ej0 f1254b;

    /* JADX INFO: renamed from: Co0$a */
    public static final class C0220a extends AbstractC6017zQ implements InterfaceC0510GD<CorruptionException, AbstractC6676Vd0> {

        /* JADX INFO: renamed from: d */
        public static final C0220a f1255d = new C0220a();

        public C0220a() {
            super(1);
        }

        @Override // p000.InterfaceC0510GD
        public final AbstractC6676Vd0 invoke(CorruptionException corruptionException) {
            String strM4740a;
            CorruptionException corruptionException2 = corruptionException;
            StringBuilder sb = new StringBuilder("CorruptionException in settings DataStore in ");
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                strM4740a = Process.myProcessName();
            } else if ((i < 28 || (strM4740a = Application.getProcessName()) == null) && (strM4740a = C6574Rf0.m4740a()) == null) {
                strM4740a = "";
            }
            sb.append(strM4740a);
            sb.append('.');
            Log.w("SessionsSettings", sb.toString(), corruptionException2);
            return new C7032d50(1, (boolean) (1 == true ? 1 : 0));
        }
    }

    /* JADX INFO: renamed from: Co0$b */
    public static final class C0221b {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ InterfaceC1218OP<Object>[] f1256a;

        static {
            C7294gg0 c7294gg0 = new C7294gg0(C0221b.class);
            C6161Bi0.f799a.getClass();
            f1256a = new InterfaceC1218OP[]{c7294gg0};
        }
    }

    public C6193Co0(C5500tB c5500tB, InterfaceC2038Ym interfaceC2038Ym, InterfaceC2038Ym interfaceC2038Ym2, InterfaceC6000zB interfaceC6000zB) {
        c5500tB.m15133a();
        C7302go0.f25643a.getClass();
        C5743w6 c5743w6M12897a = C7302go0.m12897a(c5500tB);
        Context context = c5500tB.f31391a;
        C1024MC c1024mc = new C1024MC(context);
        C7297gj0 c7297gj0 = new C7297gj0(c5743w6M12897a, interfaceC2038Ym);
        f1251c.getClass();
        InterfaceC1218OP<Object> interfaceC1218OP = C0221b.f1256a[0];
        C7151ej0 c7151ej0 = new C7151ej0(interfaceC2038Ym2, interfaceC6000zB, c5743w6M12897a, c7297gj0, f1252d.m5166a(context));
        this.f1253a = c1024mc;
        this.f1254b = c7151ej0;
    }

    /* JADX INFO: renamed from: a */
    public final double m1076a() {
        Bundle bundle = (Bundle) this.f1253a.f5810e;
        Double dValueOf = bundle.containsKey("firebase_sessions_sampling_rate") ? Double.valueOf(bundle.getDouble("firebase_sessions_sampling_rate")) : null;
        if (dValueOf != null) {
            double dDoubleValue = dValueOf.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        C6686Vn0 c6686Vn0 = this.f1254b.m12363b().f3641b;
        if (c6686Vn0 == null) {
            c6686Vn0 = null;
        }
        Double d = c6686Vn0.f10070b;
        if (d != null) {
            double dDoubleValue2 = d.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: b */
    public final Object m1077b(AbstractC5715vm abstractC5715vm) {
        C6219Do0 c6219Do0;
        C6193Co0 c6193Co0;
        if (abstractC5715vm instanceof C6219Do0) {
            c6219Do0 = (C6219Do0) abstractC5715vm;
            int i = c6219Do0.f1758n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6219Do0.f1758n = i - Integer.MIN_VALUE;
            } else {
                c6219Do0 = new C6219Do0(this, abstractC5715vm);
            }
        } else {
            c6219Do0 = new C6219Do0(this, abstractC5715vm);
        }
        Object obj = c6219Do0.f1756e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6219Do0.f1758n;
        if (i2 != 0) {
            if (i2 == 1) {
                c6193Co0 = c6219Do0.f1755d;
                C6163Bk0.m704a(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(obj);
        c6219Do0.f1755d = this;
        c6219Do0.f1758n = 1;
        this.f1253a.getClass();
        if (C8133sA0.f30808a == enumC4948mn) {
            return enumC4948mn;
        }
        c6193Co0 = this;
        C7151ej0 c7151ej0 = c6193Co0.f1254b;
        c6219Do0.f1755d = null;
        c6219Do0.f1758n = 2;
        if (c7151ej0.m12364c(c6219Do0) == enumC4948mn) {
            return enumC4948mn;
        }
        return C8133sA0.f30808a;
    }
}
