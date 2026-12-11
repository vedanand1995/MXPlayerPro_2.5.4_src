package p000;

import androidx.recyclerview.widget.C2652j;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class V30 extends C2652j.b {

    /* JADX INFO: renamed from: a */
    public final List f9618a;

    /* JADX INFO: renamed from: b */
    public final List f9619b;

    public V30(List list, List list2) {
        this.f9618a = list;
        this.f9619b = list2;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: a */
    public final boolean mo5305a(int i, int i2) {
        Object obj = this.f9618a.get(i);
        Object obj2 = this.f9619b.get(i2);
        if ((obj instanceof InterfaceC4468hL) && (obj2 instanceof InterfaceC4468hL)) {
            return ((InterfaceC4468hL) obj).sameAs(obj2);
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: b */
    public final boolean mo5306b(int i, int i2) {
        return this.f9618a.get(i).equals(this.f9619b.get(i2));
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: c */
    public final int mo5307c() {
        List list = this.f9619b;
        return list == null ? 0 : list.size();
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: d */
    public final int mo5308d() {
        List list = this.f9618a;
        return list == null ? 0 : list.size();
    }
}
