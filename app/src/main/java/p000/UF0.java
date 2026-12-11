package p000;

import androidx.recyclerview.widget.C2652j;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UF0<D> extends C2652j.b {

    /* JADX INFO: renamed from: a */
    public final List<D> f9223a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f9224b;

    public UF0(List list, ArrayList arrayList) {
        this.f9223a = list;
        this.f9224b = arrayList;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: a */
    public final boolean mo5305a(int i, int i2) {
        D d = this.f9223a.get(i);
        Object obj = this.f9224b.get(i2);
        boolean z = false;
        if ((d instanceof C7048dG0) && (obj instanceof C7048dG0) && d == obj) {
            z = true;
        }
        return z;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: b */
    public final boolean mo5306b(int i, int i2) {
        D d = this.f9223a.get(i);
        Object obj = this.f9224b.get(i2);
        if ((d instanceof C7048dG0) && (obj instanceof C7048dG0)) {
            return d.equals(obj);
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: c */
    public final int mo5307c() {
        return this.f9224b.size();
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: d */
    public final int mo5308d() {
        return this.f9223a.size();
    }
}
