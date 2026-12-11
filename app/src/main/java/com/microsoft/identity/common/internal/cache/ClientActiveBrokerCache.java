package com.microsoft.identity.common.internal.cache;

import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import com.microsoft.identity.common.java.interfaces.IStorageSupplier;
import p000.AbstractC8683zu0;
import p000.C0761JG;
import p000.C1634Tq;
import p000.C5431sN;
import p000.C6163Bk0;
import p000.C6172Bt0;
import p000.C8133sA0;
import p000.EnumC4948mn;
import p000.InterfaceC1665UD;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC6047zq;
import p000.InterfaceC7178f50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ClientActiveBrokerCache extends BaseActiveBrokerCache implements IClientActiveBrokerCache {
    private static final String BROKER_METADATA_CACHE_STORE_ON_BROKER_SDK_SIDE_STORAGE_NAME = "BROKER_METADATA_CACHE_STORE_ON_BROKER_SDK_SIDE";
    private static final String BROKER_METADATA_CACHE_STORE_ON_CLIENT_SDK_SIDE_STORAGE_NAME = "BROKER_METADATA_CACHE_STORE_ON_CLIENT_SDK_SIDE";
    public static final String SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY = "SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY";
    private final InterfaceC7178f50 lock;
    private final INameValueStorage<String> storage;
    public static final Companion Companion = new Companion(null);
    private static final InterfaceC7178f50 sBrokerSdkSideLock = C0761JG.m2837a();
    private static final InterfaceC7178f50 sClientSdkSideLock = C0761JG.m2837a();

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final IClientActiveBrokerCache getBrokerSdkCache(IStorageSupplier iStorageSupplier) {
            return new ClientActiveBrokerCache(iStorageSupplier.getEncryptedNameValueStore(ClientActiveBrokerCache.BROKER_METADATA_CACHE_STORE_ON_BROKER_SDK_SIDE_STORAGE_NAME, String.class), ClientActiveBrokerCache.sBrokerSdkSideLock);
        }

        public final IClientActiveBrokerCache getClientSdkCache(IStorageSupplier iStorageSupplier) {
            return new ClientActiveBrokerCache(iStorageSupplier.getEncryptedNameValueStore(ClientActiveBrokerCache.BROKER_METADATA_CACHE_STORE_ON_CLIENT_SDK_SIDE_STORAGE_NAME, String.class), ClientActiveBrokerCache.sClientSdkSideLock);
        }

        public final boolean isNotExpired(Long l) {
            return l != null && System.currentTimeMillis() < l.longValue();
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$clearCachedActiveBroker$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$clearCachedActiveBroker$1", m16392f = "ClientActiveBrokerCache.kt", m16393l = {142}, m16394m = "invokeSuspend")
    public static final class C33451 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public C33451(InterfaceC5559tm<? super C33451> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return ClientActiveBrokerCache.this.new C33451(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C33451) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            InterfaceC7178f50 interfaceC7178f50;
            ClientActiveBrokerCache clientActiveBrokerCache;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                interfaceC7178f50 = ClientActiveBrokerCache.this.lock;
                ClientActiveBrokerCache clientActiveBrokerCache2 = ClientActiveBrokerCache.this;
                this.L$0 = interfaceC7178f50;
                this.L$1 = clientActiveBrokerCache2;
                this.label = 1;
                if (interfaceC7178f50.mo12448a(this) == enumC4948mn) {
                    return enumC4948mn;
                }
                clientActiveBrokerCache = clientActiveBrokerCache2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                clientActiveBrokerCache = (ClientActiveBrokerCache) this.L$1;
                interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
                C6163Bk0.m704a(obj);
            }
            try {
                clientActiveBrokerCache.clearCachedActiveBrokerWithoutLock();
                clientActiveBrokerCache.storage.remove(ClientActiveBrokerCache.SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                return C8133sA0.f30808a;
            } finally {
                interfaceC7178f50.mo12449b(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1", m16392f = "ClientActiveBrokerCache.kt", m16393l = {142}, m16394m = "invokeSuspend")
    public static final class C33461 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {
        final /* synthetic */ long $timeInMillis;
        long J$0;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C33461(long j, InterfaceC5559tm<? super C33461> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.$timeInMillis = j;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return ClientActiveBrokerCache.this.new C33461(this.$timeInMillis, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C33461) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            InterfaceC7178f50 interfaceC7178f50;
            ClientActiveBrokerCache clientActiveBrokerCache;
            long j;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                interfaceC7178f50 = ClientActiveBrokerCache.this.lock;
                long j2 = this.$timeInMillis;
                ClientActiveBrokerCache clientActiveBrokerCache2 = ClientActiveBrokerCache.this;
                this.L$0 = interfaceC7178f50;
                this.L$1 = clientActiveBrokerCache2;
                this.J$0 = j2;
                this.label = 1;
                if (interfaceC7178f50.mo12448a(this) == enumC4948mn) {
                    return enumC4948mn;
                }
                clientActiveBrokerCache = clientActiveBrokerCache2;
                j = j2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = this.J$0;
                clientActiveBrokerCache = (ClientActiveBrokerCache) this.L$1;
                interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
                C6163Bk0.m704a(obj);
            }
            try {
                clientActiveBrokerCache.storage.put(ClientActiveBrokerCache.SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY, String.valueOf(System.currentTimeMillis() + j));
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                return C8133sA0.f30808a;
            } finally {
                interfaceC7178f50.mo12449b(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$shouldUseAccountManager$1 */
    @InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$shouldUseAccountManager$1", m16392f = "ClientActiveBrokerCache.kt", m16393l = {142}, m16394m = "invokeSuspend")
    public static final class C33471 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public C33471(InterfaceC5559tm<? super C33471> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return ClientActiveBrokerCache.this.new C33471(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
            return ((C33471) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            InterfaceC7178f50 interfaceC7178f50;
            ClientActiveBrokerCache clientActiveBrokerCache;
            Long lM768w;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.label;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                interfaceC7178f50 = ClientActiveBrokerCache.this.lock;
                ClientActiveBrokerCache clientActiveBrokerCache2 = ClientActiveBrokerCache.this;
                this.L$0 = interfaceC7178f50;
                this.L$1 = clientActiveBrokerCache2;
                this.label = 1;
                if (interfaceC7178f50.mo12448a(this) == enumC4948mn) {
                    return enumC4948mn;
                }
                clientActiveBrokerCache = clientActiveBrokerCache2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                clientActiveBrokerCache = (ClientActiveBrokerCache) this.L$1;
                interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
                C6163Bk0.m704a(obj);
            }
            try {
                String str = (String) clientActiveBrokerCache.storage.get(ClientActiveBrokerCache.SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY);
                return (str == null || (lM768w = C6172Bt0.m768w(str)) == null) ? Boolean.FALSE : Boolean.valueOf(ClientActiveBrokerCache.Companion.isNotExpired(new Long(lM768w.longValue())));
            } finally {
                interfaceC7178f50.mo12449b(null);
            }
        }
    }

    public ClientActiveBrokerCache(INameValueStorage<String> iNameValueStorage, InterfaceC7178f50 interfaceC7178f50) {
        super(iNameValueStorage, interfaceC7178f50);
        this.storage = iNameValueStorage;
        this.lock = interfaceC7178f50;
    }

    public static final IClientActiveBrokerCache getBrokerSdkCache(IStorageSupplier iStorageSupplier) {
        return Companion.getBrokerSdkCache(iStorageSupplier);
    }

    public static final IClientActiveBrokerCache getClientSdkCache(IStorageSupplier iStorageSupplier) {
        return Companion.getClientSdkCache(iStorageSupplier);
    }

    @Override // com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache, com.microsoft.identity.common.internal.cache.IActiveBrokerCache
    public void clearCachedActiveBroker() throws Throwable {
        C5431sN.m15010q(new C33451(null));
    }

    @Override // com.microsoft.identity.common.internal.cache.IClientActiveBrokerCache
    public void setShouldUseAccountManagerForTheNextMilliseconds(long j) throws Throwable {
        C5431sN.m15010q(new C33461(j, null));
    }

    @Override // com.microsoft.identity.common.internal.cache.IClientActiveBrokerCache
    public boolean shouldUseAccountManager() {
        return ((Boolean) C5431sN.m15010q(new C33471(null))).booleanValue();
    }
}
