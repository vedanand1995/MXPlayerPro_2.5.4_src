package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: yv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.task.TaskQueue", m16392f = "TaskQueue.kt", m16393l = {62}, m16394m = "senCacheTaskIfNeed")
public final class C8612yv0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C6226Dv0 f33956d;

    /* JADX INFO: renamed from: e */
    public Iterator f33957e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f33958k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6226Dv0 f33959n;

    /* JADX INFO: renamed from: p */
    public int f33960p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8612yv0(C6226Dv0 c6226Dv0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f33959n = c6226Dv0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f33958k = obj;
        this.f33960p |= Integer.MIN_VALUE;
        return this.f33959n.m1460d(this);
    }
}
