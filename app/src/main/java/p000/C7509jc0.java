package p000;

import java.security.AlgorithmParameters;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.InvalidParameterException;
import java.security.KeyPair;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.SignatureSpi;
import java.security.spec.AlgorithmParameterSpec;
import java.util.HashMap;
import javax.crypto.Cipher;

/* JADX INFO: renamed from: jc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7509jc0 extends SignatureSpi {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f26877a;

    /* JADX INFO: renamed from: b */
    public final HashMap f26878b;

    /* JADX INFO: renamed from: c */
    public final String f26879c;

    /* JADX INFO: renamed from: d */
    public AbstractC7290gc0.C4393b f26880d;

    /* JADX INFO: renamed from: e */
    public Signature f26881e;

    public C7509jc0(InterfaceC1162Ne interfaceC1162Ne, HashMap map, String str) {
        this.f26877a = interfaceC1162Ne;
        this.f26878b = map;
        this.f26879c = str;
    }

    /* JADX INFO: renamed from: a */
    public final Signature m13434a(boolean z) throws NoSuchAlgorithmException {
        if (this.f26881e == null) {
            Signature signature = Signature.getInstance(this.f26879c);
            this.f26881e = signature;
            if (z) {
                try {
                    signature.initSign(((KeyPair) this.f26878b.get(EnumC4763kQ.RSA2048)).getPrivate());
                } catch (InvalidKeyException unused) {
                    throw new NoSuchAlgorithmException();
                }
            }
        }
        return this.f26881e;
    }

    @Override // java.security.SignatureSpi
    public final Object engineGetParameter(String str) {
        Signature signature = this.f26881e;
        if (signature != null) {
            return signature.getParameter(str);
        }
        throw new InvalidParameterException("Not initialized");
    }

    @Override // java.security.SignatureSpi
    public final AlgorithmParameters engineGetParameters() {
        Signature signature = this.f26881e;
        if (signature != null) {
            return signature.getParameters();
        }
        throw new InvalidParameterException("Not initialized");
    }

    @Override // java.security.SignatureSpi
    public final void engineInitSign(PrivateKey privateKey) throws InvalidKeyException {
        if (!(privateKey instanceof AbstractC7290gc0.C4393b)) {
            throw new InvalidKeyException("Unsupported key type");
        }
        AbstractC7290gc0.C4393b c4393b = (AbstractC7290gc0.C4393b) privateKey;
        this.f26880d = c4393b;
        try {
            m13434a(false).initSign(((KeyPair) this.f26878b.get(c4393b.f25541e)).getPrivate());
        } catch (NoSuchAlgorithmException e) {
            throw new InvalidKeyException(e);
        }
    }

    @Override // java.security.SignatureSpi
    public final void engineInitVerify(PublicKey publicKey) throws InvalidKeyException {
        throw new InvalidKeyException("Can only be used for signing.");
    }

    @Override // java.security.SignatureSpi
    public final void engineSetParameter(String str, Object obj) {
        try {
            m13434a(true).setParameter(str, obj);
        } catch (NoSuchAlgorithmException unused) {
            throw new InvalidParameterException("Not initialized");
        }
    }

    @Override // java.security.SignatureSpi
    public final void engineSetParameter(AlgorithmParameterSpec algorithmParameterSpec) throws InvalidAlgorithmParameterException {
        try {
            m13434a(true).setParameter(algorithmParameterSpec);
        } catch (NoSuchAlgorithmException unused) {
            throw new InvalidParameterException("Not initialized");
        }
    }

    @Override // java.security.SignatureSpi
    public final byte[] engineSign() throws SignatureException {
        if (this.f26880d == null || this.f26881e == null) {
            throw new SignatureException("Not initialized");
        }
        try {
            Cipher cipher = Cipher.getInstance("RSA/ECB/NoPadding");
            cipher.init(1, ((KeyPair) this.f26878b.get(this.f26880d.f25541e)).getPublic());
            return this.f26880d.m12839b(this.f26877a, cipher.doFinal(this.f26881e.sign()));
        } catch (Exception e) {
            throw new SignatureException(e);
        }
    }

    @Override // java.security.SignatureSpi
    public final void engineUpdate(byte b) throws SignatureException {
        Signature signature = this.f26881e;
        if (signature == null) {
            throw new SignatureException("Not initialized");
        }
        signature.update(b);
    }

    @Override // java.security.SignatureSpi
    public final void engineUpdate(byte[] bArr, int i, int i2) throws SignatureException {
        Signature signature = this.f26881e;
        if (signature == null) {
            throw new SignatureException("Not initialized");
        }
        signature.update(bArr, i, i2);
    }

    @Override // java.security.SignatureSpi
    public final boolean engineVerify(byte[] bArr) throws SignatureException {
        throw new SignatureException("Not initialized");
    }
}
