package p000;

import com.google.android.gms.internal.auth.zzfa;
import com.google.android.gms.internal.auth.zzgx;
import java.io.IOException;

/* JADX INFO: renamed from: rY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8085rY0 extends AbstractC7427iU0 implements YV0 {
    private static final C8085rY0 zzb;
    private InterfaceC8225tU0 zzd = FW0.f2520n;

    static {
        C8085rY0 c8085rY0 = new C8085rY0();
        zzb = c8085rY0;
        AbstractC7427iU0.m13133d(c8085rY0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0061, code lost:
    
        if (r10 != false) goto L11;
     */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C8085rY0 m14773g(byte[] bArr) throws zzfa {
        C8085rY0 c8085rY0 = zzb;
        int length = bArr.length;
        BT0 bt0 = BT0.f640b;
        AbstractC7427iU0 abstractC7427iU0 = (AbstractC7427iU0) c8085rY0.mo13134e(4);
        try {
            CW0 cw0 = CW0.f1159c;
            JW0 jw0M974a = cw0.m974a(abstractC7427iU0.getClass());
            C8655zS0 c8655zS0 = new C8655zS0();
            bt0.getClass();
            jw0M974a.mo2904c(abstractC7427iU0, bArr, 0, length, c8655zS0);
            jw0M974a.mo2903b(abstractC7427iU0);
            if (abstractC7427iU0.zza != 0) {
                throw new RuntimeException();
            }
            byte bByteValue = ((Byte) abstractC7427iU0.mo13134e(1)).byteValue();
            if (bByteValue != 1) {
                if (bByteValue != 0) {
                    boolean zMo2908g = cw0.m974a(abstractC7427iU0.getClass()).mo2908g(abstractC7427iU0);
                    abstractC7427iU0.mo13134e(2);
                }
                throw new zzfa(new zzgx("Message was missing required fields.  (Lite runtime could not determine which fields were missing).").getMessage());
            }
            return (C8085rY0) abstractC7427iU0;
        } catch (zzfa e) {
            throw e;
        } catch (zzgx e2) {
            throw new zzfa(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzfa) {
                throw ((zzfa) e3.getCause());
            }
            throw new zzfa(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            throw zzfa.m9887d();
        }
    }

    @Override // p000.AbstractC7427iU0
    /* JADX INFO: renamed from: e */
    public final Object mo13134e(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new HW0(zzb, new Object[]{"zzd"});
        }
        if (i2 == 3) {
            return new C8085rY0();
        }
        if (i2 == 4) {
            return new C7869oY0(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }

    /* JADX INFO: renamed from: h */
    public final InterfaceC8225tU0 m14774h() {
        return this.zzd;
    }
}
