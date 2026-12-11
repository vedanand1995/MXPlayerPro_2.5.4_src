package p000;

import androidx.recyclerview.widget.C2652j;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: jd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7510jd0 extends C2652j.b {

    /* JADX INFO: renamed from: a */
    public final List f26882a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f26883b;

    public C7510jd0(List list, ArrayList arrayList) {
        this.f26882a = list;
        this.f26883b = arrayList;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: a */
    public final boolean mo5305a(int i, int i2) {
        Object obj = this.f26882a.get(i);
        Object obj2 = this.f26883b.get(i2);
        if ((obj instanceof C5122oo.b) && (obj2 instanceof C5122oo.b)) {
            return true;
        }
        if ((obj instanceof GD0) && (obj2 instanceof GD0)) {
            GD0 gd0 = (GD0) obj;
            GD0 gd1 = (GD0) obj2;
            if (gd0.f2961d == gd1.f2961d && gd0.f2962e.equals(gd1.f2962e) && gd0.f2963k == gd1.f2963k && gd0.f2964n == gd1.f2964n) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: b */
    public final boolean mo5306b(int i, int i2) {
        Object obj = this.f26882a.get(i);
        Object obj2 = this.f26883b.get(i2);
        if ((obj instanceof C5122oo.b) && (obj2 instanceof C5122oo.b)) {
            return true;
        }
        return (obj instanceof GD0) && (obj2 instanceof GD0) && ((GD0) obj).f2961d == ((GD0) obj2).f2961d;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: c */
    public final int mo5307c() {
        ArrayList arrayList = this.f26883b;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: d */
    public final int mo5308d() {
        List list = this.f26882a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }
}
