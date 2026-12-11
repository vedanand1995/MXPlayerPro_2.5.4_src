package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Bq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {322, 348, 505}, m16394m = "readAndInit")
public final class C6169Bq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C8319uq0 f836d;

    /* JADX INFO: renamed from: e */
    public Object f837e;

    /* JADX INFO: renamed from: k */
    public Serializable f838k;

    /* JADX INFO: renamed from: n */
    public Object f839n;

    /* JADX INFO: renamed from: p */
    public C6221Dq0 f840p;

    /* JADX INFO: renamed from: q */
    public Iterator f841q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f842r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C8319uq0<Object> f843t;

    /* JADX INFO: renamed from: x */
    public int f844x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6169Bq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f843t = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f842r = obj;
        this.f844x |= Integer.MIN_VALUE;
        LinkedHashSet linkedHashSet = C8319uq0.f32260y;
        return this.f843t.m15435e(this);
    }
}
