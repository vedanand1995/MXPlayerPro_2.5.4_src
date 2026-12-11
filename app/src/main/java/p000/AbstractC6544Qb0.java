package p000;

import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPair;
import java.security.KeyPairGeneratorSpi;
import java.security.SecureRandom;
import java.security.spec.AlgorithmParameterSpec;
import java.util.LinkedHashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: Qb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6544Qb0 extends KeyPairGeneratorSpi {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> f7524a;

    /* JADX INFO: renamed from: b */
    public C6388Kb0 f7525b;

    /* JADX INFO: renamed from: Qb0$a */
    public static class C1382a extends AbstractC6544Qb0 {
        public C1382a() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: Qb0$b */
    public static class C1383b extends AbstractC6544Qb0 {
        public C1383b() {
            throw null;
        }
    }

    public AbstractC6544Qb0(InterfaceC1162Ne<InterfaceC1162Ne<C8457wk0<C7582kc0, Exception>>> interfaceC1162Ne, EnumC4763kQ.a aVar) {
        this.f7524a = interfaceC1162Ne;
    }

    @Override // java.security.KeyPairGeneratorSpi
    public final KeyPair generateKeyPair() {
        if (this.f7525b == null) {
            throw new IllegalStateException("KeyPairGenerator not initialized!");
        }
        try {
            final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
            this.f7524a.invoke(new InterfaceC1162Ne() { // from class: Ob0
                @Override // p000.InterfaceC1162Ne
                public final void invoke(Object obj) {
                    final C8457wk0 c8457wk0 = (C8457wk0) obj;
                    final AbstractC6544Qb0 abstractC6544Qb0 = this.f6782a;
                    abstractC6544Qb0.getClass();
                    arrayBlockingQueue.add(C8457wk0.m15813c(new Callable() { // from class: Pb0
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            AbstractC6544Qb0 abstractC6544Qb1 = abstractC6544Qb0;
                            abstractC6544Qb1.getClass();
                            C7582kc0 c7582kc0 = (C7582kc0) c8457wk0.m15814b();
                            abstractC6544Qb1.f7525b.getClass();
                            abstractC6544Qb1.f7525b.getClass();
                            abstractC6544Qb1.f7525b.getClass();
                            abstractC6544Qb1.f7525b.getClass();
                            c7582kc0.m13586z(null, null, null, true);
                            new LinkedHashMap();
                            throw null;
                        }
                    }));
                }
            });
            return (KeyPair) ((C8457wk0) arrayBlockingQueue.take()).m15814b();
        } catch (Exception e) {
            throw new IllegalStateException("An error occurred when generating the key pair", e);
        }
    }

    @Override // java.security.KeyPairGeneratorSpi
    public final void initialize(int i, SecureRandom secureRandom) {
        throw new IllegalArgumentException("Initialize with PivAlgorithmParameterSpec!");
    }

    @Override // java.security.KeyPairGeneratorSpi
    public final void initialize(AlgorithmParameterSpec algorithmParameterSpec, SecureRandom secureRandom) throws InvalidAlgorithmParameterException {
        if (!(algorithmParameterSpec instanceof C6388Kb0)) {
            throw new InvalidAlgorithmParameterException("Must be instance of PivAlgorithmParameterSpec");
        }
        C6388Kb0 c6388Kb0 = (C6388Kb0) algorithmParameterSpec;
        this.f7525b = c6388Kb0;
        c6388Kb0.getClass();
        throw null;
    }
}
