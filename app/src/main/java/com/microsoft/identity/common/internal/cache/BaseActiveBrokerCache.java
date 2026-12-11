package com.microsoft.identity.common.internal.cache;

import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import p000.AbstractC8683zu0;
import p000.C1634Tq;
import p000.C5431sN;
import p000.C6163Bk0;
import p000.C8133sA0;
import p000.EnumC4948mn;
import p000.InterfaceC1665UD;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC6047zq;
import p000.InterfaceC7178f50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BaseActiveBrokerCache implements IActiveBrokerCache {
    public static final String ACTIVE_BROKER_CACHE_PACKAGE_NAME_KEY = "ACTIVE_BROKER_CACHE_PACKAGE_NAME_KEY";
    public static final String ACTIVE_BROKER_CACHE_SIGHASH_KEY = "ACTIVE_BROKER_CACHE_SIGHASH_KEY";
    public static final Companion Companion = new Companion(null);
    private final InterfaceC7178f50 lock;
    private final INameValueStorage<String> storage;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$clearCachedActiveBroker$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$clearCachedActiveBroker$1", m16392f = "BaseActiveBrokerCache.kt", m16393l = {97}, m16394m = "invokeSuspend")
    public static final class C33421 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public C33421(InterfaceC5559tm<? super C33421> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return BaseActiveBrokerCache.this.new C33421(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C33421) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            InterfaceC7178f50 interfaceC7178f50;
            BaseActiveBrokerCache baseActiveBrokerCache;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                interfaceC7178f50 = BaseActiveBrokerCache.this.lock;
                BaseActiveBrokerCache baseActiveBrokerCache2 = BaseActiveBrokerCache.this;
                this.L$0 = interfaceC7178f50;
                this.L$1 = baseActiveBrokerCache2;
                this.label = 1;
                if (interfaceC7178f50.mo12448a(this) == enumC4948mn) {
                    return enumC4948mn;
                }
                baseActiveBrokerCache = baseActiveBrokerCache2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                baseActiveBrokerCache = (BaseActiveBrokerCache) this.L$1;
                interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
                C6163Bk0.m704a(obj);
            }
            try {
                baseActiveBrokerCache.clearCachedActiveBrokerWithoutLock();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                return C8133sA0.f30808a;
            } finally {
                interfaceC7178f50.mo12449b(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$getCachedActiveBroker$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$getCachedActiveBroker$1", m16392f = "BaseActiveBrokerCache.kt", m16393l = {97}, m16394m = "invokeSuspend")
    public static final class C33431 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super BrokerData>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public C33431(InterfaceC5559tm<? super C33431> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return BaseActiveBrokerCache.this.new C33431(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super BrokerData> interfaceC5559tm) {
            return ((C33431) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            InterfaceC7178f50 interfaceC7178f50;
            BaseActiveBrokerCache baseActiveBrokerCache;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                interfaceC7178f50 = BaseActiveBrokerCache.this.lock;
                BaseActiveBrokerCache baseActiveBrokerCache2 = BaseActiveBrokerCache.this;
                this.L$0 = interfaceC7178f50;
                this.L$1 = baseActiveBrokerCache2;
                this.label = 1;
                if (interfaceC7178f50.mo12448a(this) == enumC4948mn) {
                    return enumC4948mn;
                }
                baseActiveBrokerCache = baseActiveBrokerCache2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                baseActiveBrokerCache = (BaseActiveBrokerCache) this.L$1;
                interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
                C6163Bk0.m704a(obj);
            }
            try {
                String str = (String) baseActiveBrokerCache.storage.get(BaseActiveBrokerCache.ACTIVE_BROKER_CACHE_PACKAGE_NAME_KEY);
                String str2 = (String) baseActiveBrokerCache.storage.get(BaseActiveBrokerCache.ACTIVE_BROKER_CACHE_SIGHASH_KEY);
                if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                    return new BrokerData(str, str2);
                }
                return null;
            } finally {
                interfaceC7178f50.mo12449b(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$setCachedActiveBroker$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$setCachedActiveBroker$1", m16392f = "BaseActiveBrokerCache.kt", m16393l = {97}, m16394m = "invokeSuspend")
    public static final class C33441 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {
        final /* synthetic */ BrokerData $brokerData;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33441(BrokerData brokerData, InterfaceC5559tm<? super C33441> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.$brokerData = brokerData;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return BaseActiveBrokerCache.this.new C33441(this.$brokerData, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C33441) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            BaseActiveBrokerCache baseActiveBrokerCache;
            InterfaceC7178f50 interfaceC7178f50;
            BrokerData brokerData;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                InterfaceC7178f50 interfaceC7178f51 = BaseActiveBrokerCache.this.lock;
                baseActiveBrokerCache = BaseActiveBrokerCache.this;
                BrokerData brokerData2 = this.$brokerData;
                this.L$0 = interfaceC7178f51;
                this.L$1 = baseActiveBrokerCache;
                this.L$2 = brokerData2;
                this.label = 1;
                if (interfaceC7178f51.mo12448a(this) == enumC4948mn) {
                    return enumC4948mn;
                }
                interfaceC7178f50 = interfaceC7178f51;
                brokerData = brokerData2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                brokerData = (BrokerData) this.L$2;
                baseActiveBrokerCache = (BaseActiveBrokerCache) this.L$1;
                interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
                C6163Bk0.m704a(obj);
            }
            try {
                baseActiveBrokerCache.setCachedActiveBrokerWithoutLock(brokerData);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                return C8133sA0.f30808a;
            } finally {
                interfaceC7178f50.mo12449b(null);
            }
        }
    }

    public BaseActiveBrokerCache(INameValueStorage<String> iNameValueStorage, InterfaceC7178f50 interfaceC7178f50) {
        this.storage = iNameValueStorage;
        this.lock = interfaceC7178f50;
    }

    @Override // com.microsoft.identity.common.internal.cache.IActiveBrokerCache
    public void clearCachedActiveBroker() throws Throwable {
        C5431sN.m15010q(new C33421(null));
    }

    public final void clearCachedActiveBrokerWithoutLock() {
        this.storage.remove(ACTIVE_BROKER_CACHE_PACKAGE_NAME_KEY);
        this.storage.remove(ACTIVE_BROKER_CACHE_SIGHASH_KEY);
    }

    @Override // com.microsoft.identity.common.internal.cache.IActiveBrokerCache
    public BrokerData getCachedActiveBroker() {
        return (BrokerData) C5431sN.m15010q(new C33431(null));
    }

    @Override // com.microsoft.identity.common.internal.cache.IActiveBrokerCache
    public void setCachedActiveBroker(BrokerData brokerData) throws Throwable {
        C5431sN.m15010q(new C33441(brokerData, null));
    }

    public void setCachedActiveBrokerWithoutLock(BrokerData brokerData) {
        this.storage.put(ACTIVE_BROKER_CACHE_PACKAGE_NAME_KEY, brokerData.getPackageName());
        this.storage.put(ACTIVE_BROKER_CACHE_SIGHASH_KEY, brokerData.getSigningCertificateThumbprint());
    }
}
