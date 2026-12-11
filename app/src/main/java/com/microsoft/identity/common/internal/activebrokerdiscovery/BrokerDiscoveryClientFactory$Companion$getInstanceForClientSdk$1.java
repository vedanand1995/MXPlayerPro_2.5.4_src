package com.microsoft.identity.common.internal.activebrokerdiscovery;

import android.content.Context;
import com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import p000.AbstractC8683zu0;
import p000.C6163Bk0;
import p000.C8133sA0;
import p000.EnumC4948mn;
import p000.InterfaceC1665UD;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC6047zq;
import p000.InterfaceC7178f50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1", m16392f = "BrokerDiscoveryClientFactory.kt", m16393l = {143}, m16394m = "invokeSuspend")
public final class BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ IPlatformComponents $platformComponents;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1(Context context, IPlatformComponents iPlatformComponents, InterfaceC5559tm<? super BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.$context = context;
        this.$platformComponents = iPlatformComponents;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1(this.$context, this.$platformComponents, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((BrokerDiscoveryClientFactory$Companion$getInstanceForClientSdk$1) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        Context context;
        InterfaceC7178f50 interfaceC7178f50;
        IPlatformComponents iPlatformComponents;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.label;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            InterfaceC7178f50 interfaceC7178f51 = BrokerDiscoveryClientFactory.lock;
            context = this.$context;
            IPlatformComponents iPlatformComponents2 = this.$platformComponents;
            this.L$0 = interfaceC7178f51;
            this.L$1 = context;
            this.L$2 = iPlatformComponents2;
            this.label = 1;
            if (interfaceC7178f51.mo12448a(this) == enumC4948mn) {
                return enumC4948mn;
            }
            interfaceC7178f50 = interfaceC7178f51;
            iPlatformComponents = iPlatformComponents2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iPlatformComponents = (IPlatformComponents) this.L$2;
            context = (Context) this.L$1;
            interfaceC7178f50 = (InterfaceC7178f50) this.L$0;
            C6163Bk0.m704a(obj);
        }
        try {
            if (BrokerDiscoveryClientFactory.clientSdkInstance == null) {
                BrokerDiscoveryClientFactory.clientSdkInstance = BrokerDiscoveryClientFactory.Companion.getInstance(context, ClientActiveBrokerCache.Companion.getClientSdkCache(iPlatformComponents.getStorageSupplier()));
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            return C8133sA0.f30808a;
        } finally {
            interfaceC7178f50.mo12449b(null);
        }
    }
}
