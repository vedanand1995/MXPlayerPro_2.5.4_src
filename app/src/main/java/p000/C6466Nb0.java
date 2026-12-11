package p000;

import java.security.InvalidKeyException;
import java.security.Key;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.interfaces.ECPublicKey;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.KeyAgreementSpi;
import javax.crypto.SecretKey;
import javax.crypto.ShortBufferException;

/* JADX INFO: renamed from: Nb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6466Nb0 extends KeyAgreementSpi {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f6370a;

    /* JADX INFO: renamed from: b */
    public AbstractC7290gc0.C4392a f6371b;

    /* JADX INFO: renamed from: c */
    public ECPublicKey f6372c;

    public C6466Nb0(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne) {
        this.f6370a = interfaceC1162Ne;
    }

    @Override // javax.crypto.KeyAgreementSpi
    public final Key engineDoPhase(Key key, boolean z) throws InvalidKeyException {
        if (this.f6371b == null) {
            throw new IllegalStateException("KeyAgreement not initialized");
        }
        if (!z) {
            throw new IllegalStateException("Multiple phases not supported");
        }
        if (!(key instanceof PublicKey) || EnumC4763kQ.m13546c(key) != this.f6371b.f25541e) {
            throw new InvalidKeyException("Wrong key type");
        }
        this.f6372c = (ECPublicKey) key;
        return null;
    }

    @Override // javax.crypto.KeyAgreementSpi
    public final int engineGenerateSecret(byte[] bArr, int i) throws ShortBufferException {
        byte[] bArrEngineGenerateSecret = engineGenerateSecret();
        try {
            System.arraycopy(bArrEngineGenerateSecret, 0, bArr, i, bArrEngineGenerateSecret.length);
            return bArrEngineGenerateSecret.length;
        } catch (IndexOutOfBoundsException unused) {
            throw new ShortBufferException();
        }
    }

    @Override // javax.crypto.KeyAgreementSpi
    public final SecretKey engineGenerateSecret(String str) {
        throw new IllegalStateException("Not supported");
    }

    @Override // javax.crypto.KeyAgreementSpi
    public final byte[] engineGenerateSecret() {
        ECPublicKey eCPublicKey;
        AbstractC7290gc0.C4392a c4392a = this.f6371b;
        if (c4392a == null || (eCPublicKey = this.f6372c) == null) {
            throw new IllegalStateException("Not initialized with both private and public keys");
        }
        try {
            try {
                byte[] bArrM12840c = c4392a.m12840c(this.f6370a, eCPublicKey);
                this.f6372c = null;
                return bArrM12840c;
            } catch (Exception e) {
                throw new IllegalStateException(e);
            }
        } catch (Throwable th) {
            this.f6372c = null;
            throw th;
        }
    }

    @Override // javax.crypto.KeyAgreementSpi
    public final void engineInit(Key key, SecureRandom secureRandom) throws InvalidKeyException {
        if (!(key instanceof AbstractC7290gc0.C4392a)) {
            throw new InvalidKeyException("Key must be instance of PivPrivateKey");
        }
        this.f6371b = (AbstractC7290gc0.C4392a) key;
    }

    @Override // javax.crypto.KeyAgreementSpi
    public final void engineInit(Key key, AlgorithmParameterSpec algorithmParameterSpec, SecureRandom secureRandom) throws InvalidKeyException {
        engineInit(key, secureRandom);
    }
}
