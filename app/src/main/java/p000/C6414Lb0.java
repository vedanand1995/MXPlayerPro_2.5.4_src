package p000;

import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.io.ByteArrayOutputStream;
import java.security.AlgorithmParameters;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyPair;
import java.security.SecureRandom;
import java.security.spec.AlgorithmParameterSpec;
import java.util.HashMap;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.CipherSpi;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.ShortBufferException;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Lb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6414Lb0 extends CipherSpi {

    /* JADX INFO: renamed from: h */
    public static final InterfaceC4383gU f5460h = C4681jU.m13399b(C6414Lb0.class);

    /* JADX INFO: renamed from: a */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f5461a;

    /* JADX INFO: renamed from: b */
    public final HashMap f5462b;

    /* JADX INFO: renamed from: d */
    public AbstractC7290gc0 f5464d;

    /* JADX INFO: renamed from: e */
    public String f5465e;

    /* JADX INFO: renamed from: f */
    public String f5466f;

    /* JADX INFO: renamed from: c */
    public final ByteArrayOutputStream f5463c = new ByteArrayOutputStream();

    /* JADX INFO: renamed from: g */
    public int f5467g = -1;

    public C6414Lb0(InterfaceC1162Ne interfaceC1162Ne, HashMap map) {
        this.f5461a = interfaceC1162Ne;
        this.f5462b = map;
    }

    @Override // javax.crypto.CipherSpi
    public final int engineDoFinal(byte[] bArr, int i, int i2, byte[] bArr2, int i3) throws ShortBufferException {
        byte[] bArrEngineDoFinal = engineDoFinal(bArr, i, i2);
        try {
            System.arraycopy(bArrEngineDoFinal, 0, bArr2, i3, bArrEngineDoFinal.length);
            return bArrEngineDoFinal.length;
        } catch (IndexOutOfBoundsException unused) {
            throw new ShortBufferException();
        }
    }

    @Override // javax.crypto.CipherSpi
    public final byte[] engineDoFinal(byte[] bArr, int i, int i2) {
        if (this.f5464d == null) {
            throw new IllegalStateException("Cipher not initialized");
        }
        ByteArrayOutputStream byteArrayOutputStream = this.f5463c;
        if (i2 > 0) {
            byteArrayOutputStream.write(bArr, i, i2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            KeyPair keyPair = (KeyPair) this.f5462b.get(this.f5464d.f25541e);
            Cipher cipher = Cipher.getInstance("RSA/ECB/NoPadding");
            cipher.init(this.f5467g, keyPair.getPublic());
            Cipher cipher2 = Cipher.getInstance("RSA/" + this.f5465e + UsbFile.separator + this.f5466f);
            cipher2.init(this.f5467g, keyPair.getPrivate());
            int i3 = this.f5467g;
            InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne = this.f5461a;
            if (i3 != 1) {
                if (i3 == 2) {
                    return cipher2.doFinal(cipher.doFinal(this.f5464d.m12839b(interfaceC1162Ne, byteArray)));
                }
                throw new UnsupportedOperationException();
            }
            try {
                return this.f5464d.m12839b(interfaceC1162Ne, cipher.doFinal(cipher2.doFinal(byteArray)));
            } catch (BadPaddingException | IllegalBlockSizeException e) {
                throw new IllegalStateException(e);
            }
        } catch (NoSuchPaddingException e2) {
            throw new UnsupportedOperationException("SecurityProvider doesn't support RSA without padding", e2);
        } catch (Exception e3) {
            throw new IllegalStateException(e3);
        }
    }

    @Override // javax.crypto.CipherSpi
    public final int engineGetBlockSize() {
        AbstractC7290gc0 abstractC7290gc0 = this.f5464d;
        if (abstractC7290gc0 != null) {
            return abstractC7290gc0.f25541e.f27276e.f27283b / 8;
        }
        throw new IllegalStateException("Cipher not initialized");
    }

    @Override // javax.crypto.CipherSpi
    public final byte[] engineGetIV() {
        return new byte[0];
    }

    @Override // javax.crypto.CipherSpi
    public final int engineGetOutputSize(int i) {
        return engineGetBlockSize();
    }

    @Override // javax.crypto.CipherSpi
    public final AlgorithmParameters engineGetParameters() {
        return null;
    }

    @Override // javax.crypto.CipherSpi
    public final void engineInit(int i, Key key, AlgorithmParameters algorithmParameters, SecureRandom secureRandom) throws InvalidKeyException, InvalidAlgorithmParameterException {
        if (algorithmParameters != null) {
            throw new InvalidAlgorithmParameterException("Cipher must be initialized with params = null");
        }
        engineInit(i, key, secureRandom);
    }

    @Override // javax.crypto.CipherSpi
    public final void engineInit(int i, Key key, SecureRandom secureRandom) throws InvalidKeyException {
        C0761JG.m2851q(4, f5460h, "Engine init: mode={} padding={}", this.f5465e, this.f5466f);
        if (!(key instanceof AbstractC7290gc0)) {
            throw new InvalidKeyException("Unsupported key type");
        }
        if (!AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA.equals(((AbstractC7290gc0) key).getAlgorithm())) {
            throw new InvalidKeyException("Cipher only supports RSA.");
        }
        this.f5464d = (AbstractC7290gc0) key;
        this.f5467g = i;
        this.f5463c.reset();
    }

    @Override // javax.crypto.CipherSpi
    public final void engineInit(int i, Key key, AlgorithmParameterSpec algorithmParameterSpec, SecureRandom secureRandom) throws InvalidKeyException, InvalidAlgorithmParameterException {
        if (algorithmParameterSpec != null) {
            throw new InvalidAlgorithmParameterException("Cipher must be initialized with params = null");
        }
        engineInit(i, key, secureRandom);
    }

    @Override // javax.crypto.CipherSpi
    public final void engineSetMode(String str) {
        this.f5465e = str;
    }

    @Override // javax.crypto.CipherSpi
    public final void engineSetPadding(String str) {
        this.f5466f = str;
    }

    @Override // javax.crypto.CipherSpi
    public final int engineUpdate(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        this.f5463c.write(bArr, i, i2);
        return 0;
    }

    @Override // javax.crypto.CipherSpi
    public final byte[] engineUpdate(byte[] bArr, int i, int i2) {
        this.f5463c.write(bArr, i, i2);
        return new byte[0];
    }
}
