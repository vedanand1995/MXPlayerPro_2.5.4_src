package p000;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: renamed from: zp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.DataMigrationInitializer$Companion", m16392f = "DataMigrationInitializer.kt", m16393l = {42, 57}, m16394m = "runMigrations")
public final class C6046zp<T> extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Serializable f34342d;

    /* JADX INFO: renamed from: e */
    public Iterator f34343e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f34344k;

    /* JADX INFO: renamed from: n */
    public int f34345n;

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f34344k = obj;
        this.f34345n |= Integer.MIN_VALUE;
        return DN0.m1264j(null, null, this);
    }
}
