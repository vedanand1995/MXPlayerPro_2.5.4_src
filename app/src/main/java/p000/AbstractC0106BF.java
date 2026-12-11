package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: BF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0106BF<T extends IInterface> extends AbstractC4688jb<T> implements C3015a.f {

    /* JADX INFO: renamed from: O */
    public final C5963yi f531O;

    /* JADX INFO: renamed from: P */
    public final Set f532P;

    /* JADX INFO: renamed from: Q */
    public final Account f533Q;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC0106BF(Context context, Looper looper, int i, C5963yi c5963yi, InterfaceC2198al interfaceC2198al, InterfaceC7768n80 interfaceC7768n80) {
        Q81 q81M13504E = AbstractC7547k70.m13504E(context);
        C0513GF c0513gf = C0513GF.f2972d;
        C6494Od0.m4096i(interfaceC2198al);
        C6494Od0.m4096i(interfaceC7768n80);
        super(context, looper, q81M13504E, c0513gf, i, new QI0(interfaceC2198al), new TI0(interfaceC7768n80), c5963yi.f33858f);
        this.f531O = c5963yi;
        this.f533Q = c5963yi.f33853a;
        Set set = c5963yi.f33855c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.f532P = set;
    }

    @Override // com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: a */
    public final Set<Scope> mo483a() {
        return mo6608o() ? this.f532P : Collections.emptySet();
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: s */
    public final Account mo484s() {
        return this.f533Q;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: w */
    public final Set<Scope> mo485w() {
        return this.f532P;
    }
}
