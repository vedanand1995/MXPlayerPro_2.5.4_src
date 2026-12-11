package p000;

import java.util.AbstractMap;

/* JADX INFO: renamed from: uU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8297uU0 extends UT0 {

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ NU0 f32067k;

    public C8297uU0(NU0 nu0) {
        this.f32067k = nu0;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        NU0 nu0 = this.f32067k;
        C1459Rd.m4711B(i, nu0.f6342q);
        int i2 = i + i;
        Object[] objArr = nu0.f6341p;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f32067k.f6342q;
    }
}
