package p000;

import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import com.mxtech.SkinViewInflater;
import java.math.BigInteger;
import java.security.Key;
import java.security.interfaces.ECKey;
import java.security.interfaces.RSAKey;
import java.security.spec.EllipticCurve;

/* JADX INFO: renamed from: kQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC4763kQ {
    RSA1024((byte) 6, new c(SkinViewInflater.FLAG_BUTTON_TINT) { // from class: kQ.d
        {
            a aVar = a.f27277d;
        }

        @Override // p000.EnumC4763kQ.c
        /* JADX INFO: renamed from: a */
        public final boolean mo13547a(Key key) {
            return (key instanceof RSAKey) && ((RSAKey) key).getModulus().bitLength() == this.f27283b;
        }
    }),
    RSA2048((byte) 7, new c(2048) { // from class: kQ.d
        {
            a aVar = a.f27277d;
        }

        @Override // p000.EnumC4763kQ.c
        /* JADX INFO: renamed from: a */
        public final boolean mo13547a(Key key) {
            return (key instanceof RSAKey) && ((RSAKey) key).getModulus().bitLength() == this.f27283b;
        }
    }),
    /* JADX INFO: Fake field, exist only in values array */
    ECCP256((byte) 17, new c(256, "115792089210356248762697446949407573530086143415290314195533631308867097853948", "41058363725152142129326129780047268409114441015993725554835256314039467401291") { // from class: kQ.b

        /* JADX INFO: renamed from: c */
        public final BigInteger f27280c;

        /* JADX INFO: renamed from: d */
        public final BigInteger f27281d;

        {
            a aVar = a.f27278e;
            this.f27280c = new BigInteger(str);
            this.f27281d = new BigInteger(str);
        }

        @Override // p000.EnumC4763kQ.c
        /* JADX INFO: renamed from: a */
        public final boolean mo13547a(Key key) {
            if (!(key instanceof ECKey)) {
                return false;
            }
            EllipticCurve curve = ((ECKey) key).getParams().getCurve();
            return curve.getField().getFieldSize() == this.f27283b && curve.getA().equals(this.f27280c) && curve.getB().equals(this.f27281d);
        }
    }),
    ECCP384((byte) 20, new c(384, "39402006196394479212279040100143613805079739270465446667948293404245721771496870329047266088258938001861606973112316", "27580193559959705877849011840389048093056905856361568521428707301988689241309860865136260764883745107765439761230575") { // from class: kQ.b

        /* JADX INFO: renamed from: c */
        public final BigInteger f27280c;

        /* JADX INFO: renamed from: d */
        public final BigInteger f27281d;

        {
            a aVar = a.f27278e;
            this.f27280c = new BigInteger(str);
            this.f27281d = new BigInteger(str);
        }

        @Override // p000.EnumC4763kQ.c
        /* JADX INFO: renamed from: a */
        public final boolean mo13547a(Key key) {
            if (!(key instanceof ECKey)) {
                return false;
            }
            EllipticCurve curve = ((ECKey) key).getParams().getCurve();
            return curve.getField().getFieldSize() == this.f27283b && curve.getA().equals(this.f27280c) && curve.getB().equals(this.f27281d);
        }
    });


    /* JADX INFO: renamed from: d */
    public final byte f27275d;

    /* JADX INFO: renamed from: e */
    public final c f27276e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: kQ$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f27277d;

        /* JADX INFO: renamed from: e */
        public static final a f27278e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ a[] f27279k;

        static {
            a aVar = new a(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA, 0);
            f27277d = aVar;
            a aVar2 = new a("EC", 1);
            f27278e = aVar2;
            f27279k = new a[]{aVar, aVar2};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f27279k.clone();
        }
    }

    /* JADX INFO: renamed from: kQ$c */
    public static abstract class c {

        /* JADX INFO: renamed from: a */
        public final a f27282a;

        /* JADX INFO: renamed from: b */
        public final int f27283b;

        public c(a aVar, int i) {
            this.f27282a = aVar;
            this.f27283b = i;
        }

        /* JADX INFO: renamed from: a */
        public abstract boolean mo13547a(Key key);
    }

    EnumC4763kQ(byte b2, c cVar) {
        this.f27275d = b2;
        this.f27276e = cVar;
    }

    /* JADX INFO: renamed from: c */
    public static EnumC4763kQ m13546c(Key key) {
        for (EnumC4763kQ enumC4763kQ : values()) {
            if (enumC4763kQ.f27276e.mo13547a(key)) {
                return enumC4763kQ;
            }
        }
        throw new IllegalArgumentException("Unsupported key type");
    }
}
