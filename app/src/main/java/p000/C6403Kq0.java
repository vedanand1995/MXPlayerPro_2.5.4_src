package p000;

import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: renamed from: Kq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {426}, m16394m = "writeData$datastore_core")
public final class C6403Kq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C8319uq0 f5142d;

    /* JADX INFO: renamed from: e */
    public File f5143e;

    /* JADX INFO: renamed from: k */
    public FileOutputStream f5144k;

    /* JADX INFO: renamed from: n */
    public FileOutputStream f5145n;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f5146p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8319uq0<Object> f5147q;

    /* JADX INFO: renamed from: r */
    public int f5148r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6403Kq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f5147q = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f5146p = obj;
        this.f5148r |= Integer.MIN_VALUE;
        return this.f5147q.m15441k(null, this);
    }
}
