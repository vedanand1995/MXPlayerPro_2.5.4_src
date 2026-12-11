package p000;

import java.io.FileInputStream;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Gq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {381}, m16394m = "readData")
public final class C6299Gq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C8319uq0 f3241d;

    /* JADX INFO: renamed from: e */
    public FileInputStream f3242e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f3243k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C8319uq0<Object> f3244n;

    /* JADX INFO: renamed from: p */
    public int f3245p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6299Gq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f3244n = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f3243k = obj;
        this.f3245p |= Integer.MIN_VALUE;
        LinkedHashSet linkedHashSet = C8319uq0.f32260y;
        return this.f3244n.m15438h(this);
    }
}
