package p000;

import java.io.ByteArrayOutputStream;
import java.security.InvalidKeyException;
import java.security.InvalidParameterException;
import java.security.MessageDigest;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.SignatureException;
import java.security.SignatureSpi;

/* JADX INFO: renamed from: Mb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6440Mb0 extends SignatureSpi {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f5926a;

    /* JADX INFO: renamed from: b */
    public AbstractC7290gc0.C4392a f5927b;

    /* JADX INFO: renamed from: Mb0$a */
    public static class C1063a extends AbstractC6440Mb0 {

        /* JADX INFO: renamed from: c */
        public final MessageDigest f5928c;

        public C1063a(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne, String str) {
            super(interfaceC1162Ne);
            this.f5928c = MessageDigest.getInstance(str);
        }

        @Override // p000.AbstractC6440Mb0
        /* JADX INFO: renamed from: a */
        public final byte[] mo3619a() {
            return this.f5928c.digest();
        }

        @Override // p000.AbstractC6440Mb0
        /* JADX INFO: renamed from: b */
        public final void mo3620b(byte b) {
            this.f5928c.update(b);
        }

        @Override // p000.AbstractC6440Mb0
        /* JADX INFO: renamed from: c */
        public final void mo3621c(byte[] bArr, int i, int i2) {
            this.f5928c.update(bArr, i, i2);
        }

        @Override // p000.AbstractC6440Mb0, java.security.SignatureSpi
        public final void engineInitSign(PrivateKey privateKey) throws InvalidKeyException {
            super.engineInitSign(privateKey);
            this.f5928c.reset();
        }
    }

    /* JADX INFO: renamed from: Mb0$b */
    public static class C1064b extends AbstractC6440Mb0 {

        /* JADX INFO: renamed from: c */
        public final ByteArrayOutputStream f5929c;

        public C1064b(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne) {
            super(interfaceC1162Ne);
            this.f5929c = new ByteArrayOutputStream();
        }

        @Override // p000.AbstractC6440Mb0
        /* JADX INFO: renamed from: a */
        public final byte[] mo3619a() {
            return this.f5929c.toByteArray();
        }

        @Override // p000.AbstractC6440Mb0
        /* JADX INFO: renamed from: b */
        public final void mo3620b(byte b) {
            this.f5929c.write(b);
        }

        @Override // p000.AbstractC6440Mb0
        /* JADX INFO: renamed from: c */
        public final void mo3621c(byte[] bArr, int i, int i2) {
            this.f5929c.write(bArr, i, i2);
        }

        @Override // p000.AbstractC6440Mb0, java.security.SignatureSpi
        public final void engineInitSign(PrivateKey privateKey) throws InvalidKeyException {
            super.engineInitSign(privateKey);
            this.f5929c.reset();
        }
    }

    public AbstractC6440Mb0(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne) {
        this.f5926a = interfaceC1162Ne;
    }

    /* JADX INFO: renamed from: a */
    public abstract byte[] mo3619a();

    /* JADX INFO: renamed from: b */
    public abstract void mo3620b(byte b);

    /* JADX INFO: renamed from: c */
    public abstract void mo3621c(byte[] bArr, int i, int i2);

    @Override // java.security.SignatureSpi
    public final Object engineGetParameter(String str) {
        throw new InvalidParameterException("ECDSA doesn't take parameters");
    }

    @Override // java.security.SignatureSpi
    public void engineInitSign(PrivateKey privateKey) throws InvalidKeyException {
        if (!(privateKey instanceof AbstractC7290gc0.C4392a)) {
            throw new InvalidKeyException("Unsupported key type");
        }
        this.f5927b = (AbstractC7290gc0.C4392a) privateKey;
    }

    @Override // java.security.SignatureSpi
    public final void engineInitVerify(PublicKey publicKey) throws InvalidKeyException {
        throw new InvalidKeyException("Can only be used for signing.");
    }

    @Override // java.security.SignatureSpi
    public final void engineSetParameter(String str, Object obj) {
        throw new InvalidParameterException("ECDSA doesn't take parameters");
    }

    @Override // java.security.SignatureSpi
    public final byte[] engineSign() throws SignatureException {
        AbstractC7290gc0.C4392a c4392a = this.f5927b;
        if (c4392a == null) {
            throw new SignatureException("Not initialized");
        }
        try {
            return c4392a.m12839b(this.f5926a, mo3619a());
        } catch (Exception e) {
            throw new SignatureException(e);
        }
    }

    @Override // java.security.SignatureSpi
    public final void engineUpdate(byte b) throws SignatureException {
        if (this.f5927b == null) {
            throw new SignatureException("Not initialized");
        }
        mo3620b(b);
    }

    @Override // java.security.SignatureSpi
    public final void engineUpdate(byte[] bArr, int i, int i2) throws SignatureException {
        if (this.f5927b == null) {
            throw new SignatureException("Not initialized");
        }
        mo3621c(bArr, i, i2);
    }

    @Override // java.security.SignatureSpi
    public final boolean engineVerify(byte[] bArr) throws SignatureException {
        throw new SignatureException("Not initialized");
    }
}
