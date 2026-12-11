package com.microsoft.identity.common.internal.activebrokerdiscovery;

import com.microsoft.identity.common.internal.broker.BrokerData;
import com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy;
import java.util.ArrayList;
import java.util.Set;
import p000.AbstractC4131dn;
import p000.AbstractC5736w;
import p000.AbstractC6015zO;
import p000.AbstractC8683zu0;
import p000.C0035AO;
import p000.C0154Br;
import p000.C0293Dj;
import p000.C0792Jj;
import p000.C1459Rd;
import p000.C2771au;
import p000.C2933cn;
import p000.C4489hf;
import p000.C4793kr;
import p000.C5134ow;
import p000.C5857xa;
import p000.C5934yO;
import p000.C6163Bk0;
import p000.C7845oA0;
import p000.C8133sA0;
import p000.EnumC4948mn;
import p000.EnumC5121on;
import p000.InterfaceC0068Ar;
import p000.InterfaceC0510GD;
import p000.InterfaceC1665UD;
import p000.InterfaceC2038Ym;
import p000.InterfaceC4511hu;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC5791wm;
import p000.InterfaceC6047zq;
import p000.InterfaceC7182f70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.microsoft.identity.common.internal.activebrokerdiscovery.BrokerDiscoveryClient$Companion$queryFromBroker$2", m16392f = "BrokerDiscoveryClient.kt", m16393l = {107}, m16394m = "invokeSuspend")
public final class BrokerDiscoveryClient$Companion$queryFromBroker$2 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super BrokerData>, Object> {
    final /* synthetic */ Set<BrokerData> $brokerCandidates;
    final /* synthetic */ IIpcStrategy $ipcStrategy;
    final /* synthetic */ InterfaceC0510GD<BrokerData, Boolean> $isPackageInstalled;
    final /* synthetic */ InterfaceC0510GD<BrokerData, Boolean> $isValidBroker;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BrokerDiscoveryClient$Companion$queryFromBroker$2(Set<BrokerData> set, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD, InterfaceC0510GD<? super BrokerData, Boolean> interfaceC0510GD2, IIpcStrategy iIpcStrategy, InterfaceC5559tm<? super BrokerDiscoveryClient$Companion$queryFromBroker$2> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.$brokerCandidates = set;
        this.$isPackageInstalled = interfaceC0510GD;
        this.$isValidBroker = interfaceC0510GD2;
        this.$ipcStrategy = iIpcStrategy;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        BrokerDiscoveryClient$Companion$queryFromBroker$2 brokerDiscoveryClient$Companion$queryFromBroker$2 = new BrokerDiscoveryClient$Companion$queryFromBroker$2(this.$brokerCandidates, this.$isPackageInstalled, this.$isValidBroker, this.$ipcStrategy, interfaceC5559tm);
        brokerDiscoveryClient$Companion$queryFromBroker$2.L$0 = obj;
        return brokerDiscoveryClient$Companion$queryFromBroker$2;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super BrokerData> interfaceC5559tm) {
        return ((BrokerDiscoveryClient$Companion$queryFromBroker$2) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM13023r;
        InterfaceC4511hu interfaceC4511huMo215z;
        C5857xa.a aVar;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.label;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) this.L$0;
            Set<BrokerData> set = this.$brokerCandidates;
            InterfaceC0510GD<BrokerData, Boolean> interfaceC0510GD = this.$isPackageInstalled;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : set) {
                if (interfaceC0510GD.invoke((BrokerData) obj2).booleanValue()) {
                    arrayList.add(obj2);
                }
            }
            InterfaceC0510GD<BrokerData, Boolean> interfaceC0510GD2 = this.$isValidBroker;
            ArrayList<BrokerData> arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                if (interfaceC0510GD2.invoke((BrokerData) obj3).booleanValue()) {
                    arrayList2.add(obj3);
                }
            }
            IIpcStrategy iIpcStrategy = this.$ipcStrategy;
            ArrayList arrayList3 = new ArrayList(C0293Dj.m1401L(arrayList2));
            for (BrokerData brokerData : arrayList2) {
                AbstractC4131dn dispatcher = BrokerDiscoveryClient.Companion.getDispatcher();
                C3334x385be92c c3334x385be92c = new C3334x385be92c(brokerData, iIpcStrategy, null);
                EnumC5121on enumC5121on = EnumC5121on.f29325d;
                InterfaceC2038Ym interfaceC2038YmM9572a = C2933cn.m9572a(interfaceC4789kn.mo1903N(), dispatcher, true);
                C4793kr c4793kr = C2771au.f16076a;
                if (interfaceC2038YmM9572a != c4793kr && interfaceC2038YmM9572a.mo192W(InterfaceC5791wm.a.f33089d) == null) {
                    interfaceC2038YmM9572a = interfaceC2038YmM9572a.mo189S(c4793kr);
                }
                AbstractC5736w c0154Br = new C0154Br(interfaceC2038YmM9572a, true);
                c0154Br.m15663b0(enumC5121on, c0154Br, c3334x385be92c);
                arrayList3.add(c0154Br);
            }
            this.label = 1;
            if (arrayList3.isEmpty()) {
                objM13023r = C5134ow.f29416d;
            } else {
                InterfaceC0068Ar[] interfaceC0068ArArr = (InterfaceC0068Ar[]) arrayList3.toArray(new InterfaceC0068Ar[0]);
                C5857xa c5857xa = new C5857xa(interfaceC0068ArArr);
                C4489hf c4489hf = new C4489hf(1, C1459Rd.m4730q(this));
                c4489hf.m13024s();
                int length = interfaceC0068ArArr.length;
                C5857xa.a[] aVarArr = new C5857xa.a[length];
                for (int i2 = 0; i2 < length; i2++) {
                    C7845oA0 c7845oA0 = interfaceC0068ArArr[i2];
                    c7845oA0.start();
                    C5857xa.a aVar2 = new C5857xa.a(c4489hf);
                    if (c7845oA0 instanceof C0035AO) {
                        interfaceC4511huMo215z = c7845oA0.m176B(true, aVar2);
                        aVar = aVar2;
                    } else {
                        interfaceC4511huMo215z = c7845oA0.mo215z(false, true, new C5934yO(1, aVar2, AbstractC6015zO.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0));
                        aVar = aVar2;
                    }
                    aVar.f33323q = interfaceC4511huMo215z;
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    aVarArr[i2] = aVar;
                }
                C5857xa.b bVar = new C5857xa.b(aVarArr);
                for (int i3 = 0; i3 < length; i3++) {
                    C5857xa.a aVar3 = aVarArr[i3];
                    aVar3.getClass();
                    C5857xa.a.f33321t.set(aVar3, bVar);
                }
                if (C4489hf.f25942r.get(c4489hf) instanceof InterfaceC7182f70) {
                    c4489hf.m13026u(bVar);
                } else {
                    bVar.m15962a();
                }
                objM13023r = c4489hf.m13023r();
            }
            if (objM13023r == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
            objM13023r = obj;
        }
        ArrayList arrayListM2938P = C0792Jj.m2938P((Iterable) objM13023r);
        if (arrayListM2938P.isEmpty()) {
            return null;
        }
        return arrayListM2938P.get(0);
    }
}
