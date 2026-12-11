package p000;

import com.yubico.yubikit.core.smartcard.ApduException;
import com.yubico.yubikit.piv.InvalidPinException;
import java.io.IOException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.interfaces.ECKey;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECParameterSpec;
import java.util.Arrays;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import javax.security.auth.Destroyable;

/* JADX INFO: renamed from: gc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC7290gc0 implements PrivateKey, Destroyable {

    /* JADX INFO: renamed from: d */
    public final EnumC7086dr0 f25540d;

    /* JADX INFO: renamed from: e */
    public final EnumC4763kQ f25541e;

    /* JADX INFO: renamed from: k */
    public final char[] f25542k;

    /* JADX INFO: renamed from: n */
    public boolean f25543n = false;

    /* JADX INFO: renamed from: gc0$a */
    public static class C4392a extends AbstractC7290gc0 implements ECKey {

        /* JADX INFO: renamed from: p */
        public final ECPublicKey f25544p;

        public C4392a(EnumC7086dr0 enumC7086dr0, EnumC4763kQ enumC4763kQ, ECPublicKey eCPublicKey, char[] cArr) {
            super(enumC7086dr0, enumC4763kQ, cArr);
            this.f25544p = eCPublicKey;
        }

        /* JADX INFO: renamed from: c */
        public final byte[] m12840c(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne, final ECPublicKey eCPublicKey) {
            final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
            interfaceC1162Ne.invoke(new InterfaceC1162Ne() { // from class: ec0
                @Override // p000.InterfaceC1162Ne
                public final void invoke(Object obj) {
                    final C8457wk0 c8457wk0 = (C8457wk0) obj;
                    final AbstractC7290gc0.C4392a c4392a = this.f24568a;
                    c4392a.getClass();
                    final ECPublicKey eCPublicKey2 = eCPublicKey;
                    arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: fc0
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws IOException, ApduException, InvalidPinException {
                            AbstractC7290gc0.C4392a c4392a2 = c4392a;
                            c4392a2.getClass();
                            C7582kc0 c7582kc0 = (C7582kc0) c8457wk0.m15814b();
                            char[] cArr = c4392a2.f25542k;
                            if (cArr != null) {
                                c7582kc0.m13585R(cArr);
                            }
                            ECPublicKey eCPublicKey3 = eCPublicKey2;
                            EnumC4763kQ enumC4763kQM13546c = EnumC4763kQ.m13546c(eCPublicKey3);
                            int i = enumC4763kQM13546c.f27276e.f27283b / 8;
                            InterfaceC4383gU interfaceC4383gU = C7582kc0.f27353z;
                            EnumC7086dr0 enumC7086dr0 = c4392a2.f25540d;
                            C0761JG.m2851q(4, interfaceC4383gU, "Performing key agreement with key in slot {} of type {}", enumC7086dr0, enumC4763kQM13546c);
                            return c7582kc0.m13584Q(enumC7086dr0, enumC4763kQM13546c, ByteBuffer.allocate((i * 2) + 1).put((byte) 4).put(C7582kc0.m13579w(i, eCPublicKey3.getW().getAffineX())).put(C7582kc0.m13579w(i, eCPublicKey3.getW().getAffineY())).array(), true);
                        }
                    }));
                }
            });
            return (byte[]) ((C8457wk0) arrayBlockingQueue.take()).m15814b();
        }

        @Override // java.security.interfaces.ECKey
        public final ECParameterSpec getParams() {
            return this.f25544p.getParams();
        }
    }

    /* JADX INFO: renamed from: gc0$b */
    public static class C4393b extends AbstractC7290gc0 implements RSAKey {

        /* JADX INFO: renamed from: p */
        public final BigInteger f25545p;

        public C4393b(EnumC7086dr0 enumC7086dr0, EnumC4763kQ enumC4763kQ, BigInteger bigInteger, char[] cArr) {
            super(enumC7086dr0, enumC4763kQ, cArr);
            this.f25545p = bigInteger;
        }

        @Override // java.security.interfaces.RSAKey
        public final BigInteger getModulus() {
            return this.f25545p;
        }
    }

    public AbstractC7290gc0(EnumC7086dr0 enumC7086dr0, EnumC4763kQ enumC4763kQ, char[] cArr) {
        this.f25540d = enumC7086dr0;
        this.f25541e = enumC4763kQ;
        this.f25542k = cArr != null ? Arrays.copyOf(cArr, cArr.length) : null;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC7290gc0 m12838a(PublicKey publicKey, EnumC7086dr0 enumC7086dr0, char[] cArr) {
        EnumC4763kQ enumC4763kQM13546c = EnumC4763kQ.m13546c(publicKey);
        return enumC4763kQM13546c.f27276e.f27282a == EnumC4763kQ.a.f27277d ? new C4393b(enumC7086dr0, enumC4763kQM13546c, ((RSAPublicKey) publicKey).getModulus(), cArr) : new C4392a(enumC7086dr0, enumC4763kQM13546c, (ECPublicKey) publicKey, cArr);
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m12839b(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne, final byte[] bArr) {
        if (this.f25543n) {
            throw new IllegalStateException("PivPrivateKey has been destroyed");
        }
        final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
        interfaceC1162Ne.invoke(new InterfaceC1162Ne() { // from class: cc0
            @Override // p000.InterfaceC1162Ne
            public final void invoke(Object obj) {
                final C8457wk0 c8457wk0 = (C8457wk0) obj;
                final AbstractC7290gc0 abstractC7290gc0 = this.f16878a;
                abstractC7290gc0.getClass();
                final byte[] bArr2 = bArr;
                arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: dc0
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws IOException, ApduException, InvalidPinException {
                        AbstractC7290gc0 abstractC7290gc1 = abstractC7290gc0;
                        abstractC7290gc1.getClass();
                        C7582kc0 c7582kc0 = (C7582kc0) c8457wk0.m15814b();
                        char[] cArr = abstractC7290gc1.f25542k;
                        if (cArr != null) {
                            c7582kc0.m13585R(cArr);
                        }
                        EnumC4763kQ enumC4763kQ = abstractC7290gc1.f25541e;
                        EnumC4763kQ.c cVar = enumC4763kQ.f27276e;
                        int i = cVar.f27283b / 8;
                        byte[] bArrCopyOf = bArr2;
                        if (bArrCopyOf.length > i) {
                            if (cVar.f27282a != EnumC4763kQ.a.f27278e) {
                                throw new IllegalArgumentException("Payload too large for key");
                            }
                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, i);
                        } else if (bArrCopyOf.length < i) {
                            byte[] bArr3 = new byte[i];
                            System.arraycopy(bArrCopyOf, 0, bArr3, i - bArrCopyOf.length, bArrCopyOf.length);
                            bArrCopyOf = bArr3;
                        }
                        InterfaceC4383gU interfaceC4383gU = C7582kc0.f27353z;
                        EnumC7086dr0 enumC7086dr0 = abstractC7290gc1.f25540d;
                        C0761JG.m2851q(4, interfaceC4383gU, "Decrypting data with key in slot {} of type {}", enumC7086dr0, enumC4763kQ);
                        return c7582kc0.m13584Q(enumC7086dr0, enumC4763kQ, bArrCopyOf, false);
                    }
                }));
            }
        });
        return (byte[]) ((C8457wk0) arrayBlockingQueue.take()).m15814b();
    }

    @Override // javax.security.auth.Destroyable
    public final void destroy() {
        char[] cArr = this.f25542k;
        if (cArr != null) {
            Arrays.fill(cArr, (char) 0);
        }
        this.f25543n = true;
    }

    @Override // java.security.Key
    public final String getAlgorithm() {
        return this.f25541e.f27276e.f27282a.name();
    }

    @Override // java.security.Key
    public final byte[] getEncoded() {
        return null;
    }

    @Override // java.security.Key
    public final String getFormat() {
        return null;
    }

    @Override // javax.security.auth.Destroyable
    public final boolean isDestroyed() {
        return this.f25543n;
    }
}
