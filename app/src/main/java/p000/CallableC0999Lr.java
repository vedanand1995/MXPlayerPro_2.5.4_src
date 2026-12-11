package p000;

import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.RSAPublicKeySpec;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: Lr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class CallableC0999Lr implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5657a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f5658b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f5659c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f5660d;

    public /* synthetic */ CallableC0999Lr(Object obj, Object obj2, Object obj3, int i) {
        this.f5657a = i;
        this.f5658b = obj;
        this.f5659c = obj2;
        this.f5660d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        AbstractC7290gc0 abstractC7290gc0M12838a;
        PublicKey publicKeyM13578O;
        switch (this.f5657a) {
            case 0:
                ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr = (ScheduledExecutorServiceC1328Pr) this.f5658b;
                scheduledExecutorServiceC1328Pr.getClass();
                return scheduledExecutorServiceC1328Pr.f7241d.submit(new RunnableC1248Or((Callable) this.f5659c, 0, (ScheduledFutureC1402Qr.a) this.f5660d));
            default:
                C7582kc0 c7582kc0 = (C7582kc0) ((C8457wk0) this.f5658b).m15814b();
                boolean zMo1987b = C7582kc0.f27349r.mo1987b(c7582kc0.f27355e);
                EnumC7086dr0 enumC7086dr0 = (EnumC7086dr0) this.f5659c;
                char[] cArr = (char[]) this.f5660d;
                if (zMo1987b) {
                    C1106N5 c1106n5M13582H = c7582kc0.m13582H(enumC7086dr0);
                    EnumC4763kQ enumC4763kQ = (EnumC4763kQ) c1106n5M13582H.f6170d;
                    LinkedHashMap linkedHashMapM13735a = C7676lx0.m13735a((byte[]) c1106n5M13582H.f6171e);
                    try {
                        if (enumC4763kQ.f27276e.f27282a == EnumC4763kQ.a.f27277d) {
                            publicKeyM13578O = KeyFactory.getInstance(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA).generatePublic(new RSAPublicKeySpec(new BigInteger(1, (byte[]) linkedHashMapM13735a.get(129)), new BigInteger(1, (byte[]) linkedHashMapM13735a.get(130))));
                        } else {
                            publicKeyM13578O = C7582kc0.m13578O(enumC4763kQ, (byte[]) linkedHashMapM13735a.get(134));
                        }
                        abstractC7290gc0M12838a = AbstractC7290gc0.m12838a(publicKeyM13578O, enumC7086dr0, cArr);
                    } catch (NoSuchAlgorithmException e) {
                        e = e;
                        throw new RuntimeException(e);
                    } catch (InvalidKeySpecException e2) {
                        e = e2;
                        throw new RuntimeException(e);
                    }
                } else {
                    abstractC7290gc0M12838a = AbstractC7290gc0.m12838a(c7582kc0.m13580C(enumC7086dr0).getPublicKey(), enumC7086dr0, cArr);
                }
                return abstractC7290gc0M12838a;
        }
    }
}
