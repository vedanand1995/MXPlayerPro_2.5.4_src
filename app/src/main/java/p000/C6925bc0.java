package p000;

import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import com.yubico.yubikit.core.application.BadResponseException;
import com.yubico.yubikit.core.smartcard.ApduException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.InvalidParameterException;
import java.security.Key;
import java.security.KeyFactory;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.KeyStoreSpi;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.UnrecoverableEntryException;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.X509Certificate;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.RSAPublicKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Enumeration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: bc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6925bc0 extends KeyStoreSpi {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f16399a;

    public C6925bc0(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne) {
        this.f16399a = interfaceC1162Ne;
    }

    /* JADX INFO: renamed from: a */
    public final void m9170a(final EnumC7086dr0 enumC7086dr0, final PrivateKey privateKey, final EnumC6258Fb0 enumC6258Fb0, final EnumC6592Rx0 enumC6592Rx0, final X509Certificate x509Certificate) throws Exception {
        final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
        this.f16399a.invoke(new InterfaceC1162Ne() { // from class: Ub0
            @Override // p000.InterfaceC1162Ne
            public final void invoke(Object obj) {
                final C8457wk0 c8457wk0 = (C8457wk0) obj;
                final EnumC7086dr0 enumC7086dr1 = enumC7086dr0;
                final EnumC6592Rx0 enumC6592Rx1 = enumC6592Rx0;
                final X509Certificate x509Certificate2 = x509Certificate;
                final PrivateKey privateKey2 = privateKey;
                final EnumC6258Fb0 enumC6258Fb1 = enumC6258Fb0;
                arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: Yb0
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws IOException, ApduException {
                        List listAsList;
                        C7582kc0 c7582kc0 = (C7582kc0) c8457wk0.m15814b();
                        EnumC7086dr0 enumC7086dr2 = enumC7086dr1;
                        PrivateKey privateKey3 = privateKey2;
                        if (privateKey3 != null) {
                            EnumC4763kQ enumC4763kQM13546c = EnumC4763kQ.m13546c(privateKey3);
                            EnumC6258Fb0 enumC6258Fb2 = enumC6258Fb1;
                            EnumC6592Rx0 enumC6592Rx2 = enumC6592Rx1;
                            c7582kc0.m13586z(enumC4763kQM13546c, enumC6258Fb2, enumC6592Rx2, false);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            EnumC4763kQ.c cVar = enumC4763kQM13546c.f27276e;
                            int iOrdinal = cVar.f27282a.ordinal();
                            int i = cVar.f27283b;
                            if (iOrdinal == 0) {
                                if (privateKey3 instanceof RSAPrivateCrtKey) {
                                    RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) privateKey3;
                                    listAsList = Arrays.asList(rSAPrivateCrtKey.getModulus(), rSAPrivateCrtKey.getPublicExponent(), rSAPrivateCrtKey.getPrivateExponent(), rSAPrivateCrtKey.getPrimeP(), rSAPrivateCrtKey.getPrimeQ(), rSAPrivateCrtKey.getPrimeExponentP(), rSAPrivateCrtKey.getPrimeExponentQ(), rSAPrivateCrtKey.getCrtCoefficient());
                                } else {
                                    if (!"PKCS#8".equals(privateKey3.getFormat())) {
                                        throw new UnsupportedEncodingException("Unsupported private key encoding");
                                    }
                                    try {
                                        ByteBuffer byteBufferWrap = ByteBuffer.wrap((byte[]) C7676lx0.m13735a((byte[]) C7676lx0.m13735a(C7676lx0.m13737c(privateKey3.getEncoded(), 48)).get(4)).get(48));
                                        ArrayList<C7603kx0> arrayList = new ArrayList();
                                        while (byteBufferWrap.hasRemaining()) {
                                            arrayList.add(C7603kx0.m13608a(byteBufferWrap));
                                        }
                                        ArrayList arrayList2 = new ArrayList();
                                        for (C7603kx0 c7603kx0 : arrayList) {
                                            int i2 = c7603kx0.f27457b;
                                            int i3 = c7603kx0.f27459d;
                                            arrayList2.add(new BigInteger(Arrays.copyOfRange(c7603kx0.f27458c, i3, i2 + i3)));
                                        }
                                        int iIntValue = ((BigInteger) arrayList2.remove(0)).intValue();
                                        listAsList = arrayList2;
                                        if (iIntValue != 0) {
                                            throw new UnsupportedEncodingException("Expected value 0");
                                        }
                                    } catch (BadResponseException e) {
                                        throw new UnsupportedEncodingException(e.getMessage());
                                    }
                                }
                                if (((BigInteger) listAsList.get(1)).intValue() != 65537) {
                                    throw new UnsupportedEncodingException("Unsupported RSA public exponent");
                                }
                                int i4 = (i / 8) / 2;
                                linkedHashMap.put(1, C7582kc0.m13579w(i4, (BigInteger) listAsList.get(3)));
                                linkedHashMap.put(2, C7582kc0.m13579w(i4, (BigInteger) listAsList.get(4)));
                                linkedHashMap.put(3, C7582kc0.m13579w(i4, (BigInteger) listAsList.get(5)));
                                linkedHashMap.put(4, C7582kc0.m13579w(i4, (BigInteger) listAsList.get(6)));
                                linkedHashMap.put(5, C7582kc0.m13579w(i4, (BigInteger) listAsList.get(7)));
                            } else if (iOrdinal == 1) {
                                linkedHashMap.put(6, C7582kc0.m13579w(i / 8, ((ECPrivateKey) privateKey3).getS()));
                            }
                            if (enumC6258Fb2 != EnumC6258Fb0.DEFAULT) {
                                linkedHashMap.put(170, new byte[]{(byte) enumC6258Fb2.f2610d});
                            }
                            if (enumC6592Rx2 != EnumC6592Rx0.DEFAULT) {
                                linkedHashMap.put(171, new byte[]{(byte) enumC6592Rx2.f8182d});
                            }
                            InterfaceC4383gU interfaceC4383gU = C7582kc0.f27353z;
                            C0761JG.m2851q(4, interfaceC4383gU, "Importing key with pin_policy={}, touch_policy={}", enumC6258Fb2, enumC6592Rx2);
                            c7582kc0.f27354d.m12902b(new C1817W4(C7676lx0.m13736b(linkedHashMap), -2, enumC4763kQM13546c.f27275d, enumC7086dr2.f24290d));
                            C0761JG.m2851q(3, interfaceC4383gU, "Private key imported in slot {} of type {}", enumC7086dr2, enumC4763kQM13546c);
                        }
                        X509Certificate x509Certificate3 = x509Certificate2;
                        if (x509Certificate3 != null) {
                            byte[] bArr = {0};
                            C0761JG.m2851q(4, C7582kc0.f27353z, "Storing {}certificate in slot {}", "", enumC7086dr2);
                            try {
                                byte[] encoded = x509Certificate3.getEncoded();
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                linkedHashMap2.put(112, encoded);
                                linkedHashMap2.put(113, bArr);
                                linkedHashMap2.put(254, null);
                                c7582kc0.m13583P(C7676lx0.m13736b(linkedHashMap2), enumC7086dr2.f24291e);
                            } catch (CertificateEncodingException e2) {
                                throw new IllegalArgumentException("Failed to get encoded version of certificate", e2);
                            }
                        }
                        return Boolean.TRUE;
                    }
                }));
            }
        });
        ((C8457wk0) arrayBlockingQueue.take()).m15814b();
    }

    @Override // java.security.KeyStoreSpi
    public final Enumeration<String> engineAliases() {
        throw new UnsupportedOperationException();
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineContainsAlias(String str) {
        try {
            EnumC7086dr0.m12237c(str);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineDeleteEntry(String str) throws KeyStoreException {
        final EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
        this.f16399a.invoke(new InterfaceC1162Ne() { // from class: Tb0
            @Override // p000.InterfaceC1162Ne
            public final void invoke(Object obj) {
                final C8457wk0 c8457wk0 = (C8457wk0) obj;
                final EnumC7086dr0 enumC7086dr0 = enumC7086dr0M12237c;
                arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: Xb0
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws IOException, ApduException {
                        C7582kc0 c7582kc0 = (C7582kc0) c8457wk0.m15814b();
                        InterfaceC4383gU interfaceC4383gU = C7582kc0.f27353z;
                        EnumC7086dr0 enumC7086dr1 = enumC7086dr0;
                        C0761JG.m2850p(4, interfaceC4383gU, "Deleting certificate in slot {}", enumC7086dr1);
                        c7582kc0.m13583P(null, enumC7086dr1.f24291e);
                        return Boolean.TRUE;
                    }
                }));
            }
        });
        try {
            ((C8457wk0) arrayBlockingQueue.take()).m15814b();
        } catch (Exception e) {
            throw new KeyStoreException(e);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final Certificate engineGetCertificate(String str) {
        final EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
        this.f16399a.invoke(new InterfaceC1162Ne() { // from class: Wb0
            @Override // p000.InterfaceC1162Ne
            public final void invoke(Object obj) {
                final C8457wk0 c8457wk0 = (C8457wk0) obj;
                final EnumC7086dr0 enumC7086dr0 = enumC7086dr0M12237c;
                arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: Zb0
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return ((C7582kc0) c8457wk0.m15814b()).m13580C(enumC7086dr0);
                    }
                }));
            }
        });
        try {
            return (Certificate) ((C8457wk0) arrayBlockingQueue.take()).m15814b();
        } catch (BadResponseException unused) {
            return null;
        } catch (ApduException e) {
            if (e.f23826d == 27266) {
                return null;
            }
            throw new RuntimeException(e);
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final String engineGetCertificateAlias(Certificate certificate) {
        for (EnumC7086dr0 enumC7086dr0 : EnumC7086dr0.values()) {
            String string = Integer.toString(enumC7086dr0.f24290d, 16);
            if (certificate.equals(engineGetCertificate(string))) {
                return string;
            }
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final Certificate[] engineGetCertificateChain(String str) {
        return new Certificate[]{engineGetCertificate(str)};
    }

    @Override // java.security.KeyStoreSpi
    public final Date engineGetCreationDate(String str) {
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final KeyStore.Entry engineGetEntry(String str, final KeyStore.ProtectionParameter protectionParameter) throws UnrecoverableEntryException {
        final EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        try {
            final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
            this.f16399a.invoke(new InterfaceC1162Ne() { // from class: Sb0
                @Override // p000.InterfaceC1162Ne
                public final void invoke(Object obj) {
                    final C8457wk0 c8457wk0 = (C8457wk0) obj;
                    final EnumC7086dr0 enumC7086dr0 = enumC7086dr0M12237c;
                    final KeyStore.ProtectionParameter protectionParameter2 = protectionParameter;
                    arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: ac0
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws BadResponseException {
                            AbstractC7290gc0 abstractC7290gc0M12838a;
                            C7582kc0 c7582kc0 = (C7582kc0) c8457wk0.m15814b();
                            EnumC7086dr0 enumC7086dr1 = enumC7086dr0;
                            X509Certificate x509CertificateM13580C = c7582kc0.m13580C(enumC7086dr1);
                            KeyStore.ProtectionParameter protectionParameter3 = protectionParameter2;
                            char[] password = protectionParameter3 instanceof KeyStore.PasswordProtection ? ((KeyStore.PasswordProtection) protectionParameter3).getPassword() : null;
                            if (C7582kc0.f27349r.mo1987b(c7582kc0.f27355e)) {
                                C1106N5 c1106n5M13582H = c7582kc0.m13582H(enumC7086dr1);
                                EnumC4763kQ enumC4763kQ = (EnumC4763kQ) c1106n5M13582H.f6170d;
                                LinkedHashMap linkedHashMapM13735a = C7676lx0.m13735a((byte[]) c1106n5M13582H.f6171e);
                                try {
                                    abstractC7290gc0M12838a = AbstractC7290gc0.m12838a(enumC4763kQ.f27276e.f27282a == EnumC4763kQ.a.f27277d ? KeyFactory.getInstance(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA).generatePublic(new RSAPublicKeySpec(new BigInteger(1, (byte[]) linkedHashMapM13735a.get(129)), new BigInteger(1, (byte[]) linkedHashMapM13735a.get(130)))) : C7582kc0.m13578O(enumC4763kQ, (byte[]) linkedHashMapM13735a.get(134)), enumC7086dr1, password);
                                } catch (NoSuchAlgorithmException e) {
                                    e = e;
                                    throw new RuntimeException(e);
                                } catch (InvalidKeySpecException e2) {
                                    e = e2;
                                    throw new RuntimeException(e);
                                }
                            } else {
                                abstractC7290gc0M12838a = AbstractC7290gc0.m12838a(x509CertificateM13580C.getPublicKey(), enumC7086dr1, password);
                            }
                            return new KeyStore.PrivateKeyEntry(abstractC7290gc0M12838a, new Certificate[]{x509CertificateM13580C});
                        }
                    }));
                }
            });
            return (KeyStore.Entry) ((C8457wk0) arrayBlockingQueue.take()).m15814b();
        } catch (BadResponseException unused) {
            throw new UnrecoverableEntryException("Make sure the matching certificate is stored");
        } catch (ApduException e) {
            if (e.f23826d == 27266) {
                return null;
            }
            throw new RuntimeException(e);
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final Key engineGetKey(String str, final char[] cArr) throws UnrecoverableKeyException {
        final EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        try {
            final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
            this.f16399a.invoke(new InterfaceC1162Ne() { // from class: Vb0
                @Override // p000.InterfaceC1162Ne
                public final void invoke(Object obj) {
                    arrayBlockingQueue.add(C8457wk0.m15813c(new CallableC0999Lr((C8457wk0) obj, enumC7086dr0M12237c, cArr, 1)));
                }
            });
            return (Key) ((C8457wk0) arrayBlockingQueue.take()).m15814b();
        } catch (BadResponseException unused) {
            throw new UnrecoverableKeyException("No way to infer KeyType, make sure the matching certificate is stored");
        } catch (ApduException e) {
            if (e.f23826d == 27266) {
                return null;
            }
            throw new RuntimeException(e);
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineIsCertificateEntry(String str) {
        return engineGetCertificate(str) != null;
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineIsKeyEntry(String str) {
        return engineContainsAlias(str);
    }

    @Override // java.security.KeyStoreSpi
    public final void engineLoad(InputStream inputStream, char[] cArr) {
        throw new InvalidParameterException("KeyStore must be loaded with a null LoadStoreParameter");
    }

    @Override // java.security.KeyStoreSpi
    public final void engineLoad(KeyStore.LoadStoreParameter loadStoreParameter) {
        if (loadStoreParameter != null) {
            throw new InvalidParameterException("KeyStore must be loaded with null");
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetCertificateEntry(String str, Certificate certificate) throws KeyStoreException {
        EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        if (!(certificate instanceof X509Certificate)) {
            throw new KeyStoreException("Certificate must be X509Certificate");
        }
        try {
            m9170a(enumC7086dr0M12237c, null, EnumC6258Fb0.DEFAULT, EnumC6592Rx0.DEFAULT, (X509Certificate) certificate);
        } catch (Exception e) {
            throw new KeyStoreException(e);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetEntry(String str, KeyStore.Entry entry, KeyStore.ProtectionParameter protectionParameter) throws KeyStoreException {
        Certificate certificate;
        PrivateKey privateKey;
        EnumC6592Rx0 enumC6592Rx0;
        EnumC6258Fb0 enumC6258Fb0;
        EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        if (entry instanceof KeyStore.TrustedCertificateEntry) {
            if (protectionParameter != null) {
                throw new KeyStoreException("Certificate cannot use protParam");
            }
            certificate = ((KeyStore.TrustedCertificateEntry) entry).getTrustedCertificate();
            privateKey = null;
        } else {
            if (!(entry instanceof KeyStore.PrivateKeyEntry)) {
                throw new KeyStoreException("Unsupported KeyStore entry.");
            }
            KeyStore.PrivateKeyEntry privateKeyEntry = (KeyStore.PrivateKeyEntry) entry;
            certificate = privateKeyEntry.getCertificate();
            privateKey = privateKeyEntry.getPrivateKey();
        }
        if (certificate != null && !(certificate instanceof X509Certificate)) {
            throw new KeyStoreException("Certificate must be X509Certificate");
        }
        EnumC6258Fb0 enumC6258Fb1 = EnumC6258Fb0.DEFAULT;
        EnumC6592Rx0 enumC6592Rx1 = EnumC6592Rx0.DEFAULT;
        if (privateKey == null || protectionParameter == null) {
            enumC6592Rx0 = enumC6592Rx1;
            enumC6258Fb0 = enumC6258Fb1;
        } else {
            if (!(protectionParameter instanceof C6570Rb0)) {
                throw new KeyStoreException("protParam must be an instance of PivKeyStoreKeyParameters");
            }
            enumC6258Fb0 = null;
            enumC6592Rx0 = null;
        }
        try {
            m9170a(enumC7086dr0M12237c, privateKey, enumC6258Fb0, enumC6592Rx0, (X509Certificate) certificate);
        } catch (Exception e) {
            throw new KeyStoreException(e);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetKeyEntry(String str, Key key, char[] cArr, Certificate[] certificateArr) throws KeyStoreException {
        EnumC7086dr0 enumC7086dr0M12237c = EnumC7086dr0.m12237c(str);
        if (cArr != null) {
            throw new KeyStoreException("Password can not be set");
        }
        if (certificateArr.length != 1) {
            throw new KeyStoreException("Certificate chain must be a single certificate, or empty");
        }
        Certificate certificate = certificateArr[0];
        if (!(certificate instanceof X509Certificate)) {
            throw new KeyStoreException("Certificate must be X509Certificate");
        }
        try {
            m9170a(enumC7086dr0M12237c, (PrivateKey) key, EnumC6258Fb0.DEFAULT, EnumC6592Rx0.DEFAULT, (X509Certificate) certificate);
        } catch (Exception e) {
            throw new KeyStoreException(e);
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetKeyEntry(String str, byte[] bArr, Certificate[] certificateArr) throws KeyStoreException {
        throw new KeyStoreException("Use setKeyEntry with a PrivateKey instance instead of byte[]");
    }

    @Override // java.security.KeyStoreSpi
    public final int engineSize() {
        return EnumC7086dr0.values().length;
    }

    @Override // java.security.KeyStoreSpi
    public final void engineStore(OutputStream outputStream, char[] cArr) {
        throw new UnsupportedOperationException();
    }
}
