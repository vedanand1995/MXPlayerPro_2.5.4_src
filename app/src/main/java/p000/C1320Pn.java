package p000;

import android.os.Bundle;
import androidx.datastore.core.CorruptionException;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Pn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1320Pn implements InterfaceC1012M3, InterfaceC5280qn, InterfaceC2000YB {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7198d;

    /* JADX INFO: renamed from: e */
    public Object f7199e;

    public C1320Pn(int i) {
        this.f7198d = i;
        switch (i) {
            case 5:
                this.f7199e = new LinkedHashSet();
                break;
        }
    }

    public /* synthetic */ C1320Pn(int i, Object obj) {
        this.f7198d = i;
        this.f7199e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1320Pn(InterfaceC0510GD interfaceC0510GD) {
        this.f7198d = 4;
        this.f7199e = (AbstractC6017zQ) interfaceC0510GD;
    }

    @Override // p000.InterfaceC1012M3
    /* JADX INFO: renamed from: a */
    public void mo2742a(Bundle bundle) {
        ((InterfaceC0588H3) this.f7199e).mo2256a(bundle);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [GD, zQ] */
    @Override // p000.InterfaceC5280qn
    /* JADX INFO: renamed from: b */
    public Object mo370b(CorruptionException corruptionException) {
        return ((AbstractC6017zQ) this.f7199e).invoke(corruptionException);
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m4334c(C6579Rk0 c6579Rk0) {
        try {
            ((LinkedHashSet) this.f7199e).remove(c6579Rk0);
        } finally {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    @Override // p000.InterfaceC2000YB
    /* JADX INFO: renamed from: e */
    public Object mo4335e(InterfaceC2075ZB interfaceC2075ZB, AbstractC5715vm abstractC5715vm) throws Throwable {
        C0413F c0413f;
        Throwable th;
        C7299gl0 c7299gl0;
        if (abstractC5715vm instanceof C0413F) {
            c0413f = (C0413F) abstractC5715vm;
            int i = c0413f.f2304n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0413f.f2304n = i - Integer.MIN_VALUE;
            } else {
                c0413f = new C0413F(this, abstractC5715vm);
            }
        } else {
            c0413f = new C0413F(this, abstractC5715vm);
        }
        Object obj = c0413f.f2302e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c0413f.f2304n;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c7299gl0 = c0413f.f2301d;
            try {
                C6163Bk0.m704a(obj);
                c7299gl0.releaseIntercepted();
                return C8133sA0.f30808a;
            } catch (Throwable th2) {
                th = th2;
                c7299gl0.releaseIntercepted();
                throw th;
            }
        }
        C6163Bk0.m704a(obj);
        C7299gl0 c7299gl1 = new C7299gl0(interfaceC2075ZB, c0413f.getContext());
        try {
            c0413f.f2301d = c7299gl1;
            c0413f.f2304n = 1;
            Object objInvoke = ((C8607yq0) this.f7199e).invoke(c7299gl1, c0413f);
            if (objInvoke != enumC4948mn) {
                objInvoke = C8133sA0.f30808a;
            }
            if (objInvoke == enumC4948mn) {
                return enumC4948mn;
            }
            c7299gl0 = c7299gl1;
            c7299gl0.releaseIntercepted();
            return C8133sA0.f30808a;
        } catch (Throwable th3) {
            th = th3;
            c7299gl0 = c7299gl1;
            c7299gl0.releaseIntercepted();
            throw th;
        }
    }

    public String toString() {
        switch (this.f7198d) {
            case 7:
                return C5140p0.m14234g(new StringBuilder("<"), (String) this.f7199e, '>');
            default:
                return super.toString();
        }
    }
}
