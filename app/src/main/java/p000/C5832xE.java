package p000;

import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.MusicItemWrapper;
import java.util.AbstractList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: xE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5832xE extends C2655m.d {

    /* JADX INFO: renamed from: d */
    public final O30 f33239d;

    /* JADX INFO: renamed from: e */
    public int f33240e = 0;

    /* JADX INFO: renamed from: f */
    public int f33241f;

    /* JADX INFO: renamed from: g */
    public int f33242g;

    public C5832xE(O30 o30) {
        this.f33239d = o30;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: d */
    public final int mo1583d() {
        int i = C8284uH0.f31979a;
        return C2655m.d.m8796g(0);
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: f */
    public final boolean mo8799f() {
        int i = C8284uH0.f31979a;
        return false;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: i */
    public final boolean mo1585i(RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, RecyclerView.AbstractC2637z abstractC2637z2) {
        this.f33240e++;
        int iM8660c = abstractC2637z.m8660c();
        int iM8660c2 = abstractC2637z2.m8660c();
        O30 o30 = this.f33239d;
        List<?> list = o30.f6527c;
        if (list == null) {
            return false;
        }
        Object obj = list.get(iM8660c);
        Object obj2 = list.get(iM8660c2);
        AbstractList abstractListM13790o = C7687m40.m13773g().m13790o();
        int iIndexOf = abstractListM13790o.indexOf(obj);
        int iIndexOf2 = abstractListM13790o.indexOf(obj2);
        int i = 1 ^ (-1);
        if (iIndexOf != -1 && iIndexOf2 != -1) {
            if (this.f33240e == 1) {
                this.f33241f = iIndexOf;
            }
            this.f33242g = iIndexOf2;
            Collections.swap(list, iM8660c, iM8660c2);
            o30.f15237a.m8574c(iM8660c, iM8660c2);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: j */
    public final void mo1586j(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        if (i != 0) {
            return;
        }
        this.f33240e = 0;
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        int i2 = this.f33241f;
        int i3 = this.f33242g;
        if (c7687m40M13773g.f27991g) {
            C0386Ei c0386Ei = c7687m40M13773g.f27988d;
            C6363Jc0 c6363Jc0 = (C6363Jc0) c0386Ei.f2148a;
            LinkedList linkedList = c6363Jc0.f4615c;
            linkedList.add(i3, (MusicItemWrapper) linkedList.remove(i2));
            if (!((C6545Qc0) c0386Ei.f2149b).m4507a()) {
                LinkedList linkedList2 = c6363Jc0.f4616d;
                linkedList2.add(i3, (MusicItemWrapper) linkedList2.remove(i2));
                for (int i4 = 0; i4 < linkedList2.size(); i4++) {
                    if (((MusicItemWrapper) linkedList2.get(i4)).isPlaying()) {
                        c6363Jc0.m2925c(i4);
                        break;
                    }
                }
                ((C6415Lc0) c0386Ei.f2150c).m3361a(25, new Object[0]);
            }
        }
        this.f33241f = this.f33242g;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: k */
    public final void mo1587k(int i) {
        int i2 = C8284uH0.f31979a;
    }
}
