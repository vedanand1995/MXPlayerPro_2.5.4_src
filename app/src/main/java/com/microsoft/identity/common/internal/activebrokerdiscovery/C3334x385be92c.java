package com.microsoft.identity.common.internal.activebrokerdiscovery;

import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy;
import p000.AbstractC8683zu0;
import p000.C6163Bk0;
import p000.C8133sA0;
import p000.InterfaceC1665UD;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC6047zq;

/* JADX INFO: renamed from: com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$Companion$queryFromBroker$2$deferredResults$1$1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$Companion$queryFromBroker$2$deferredResults$1$1", m16392f = "BrokerDiscoveryClient.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C3334x385be92c extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super BrokerData>, Object> {
    final /* synthetic */ BrokerData $candidate;
    final /* synthetic */ IIpcStrategy $ipcStrategy;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3334x385be92c(BrokerData brokerData, IIpcStrategy iIpcStrategy, InterfaceC5559tm<? super C3334x385be92c> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.$candidate = brokerData;
        this.$ipcStrategy = iIpcStrategy;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C3334x385be92c(this.$candidate, this.$ipcStrategy, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super BrokerData> interfaceC5559tm) {
        return ((C3334x385be92c) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C6163Bk0.m704a(obj);
        return BrokerDiscoveryClient.Companion.makeRequest(this.$candidate, this.$ipcStrategy);
    }
}
