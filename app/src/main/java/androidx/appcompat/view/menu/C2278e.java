package androidx.appcompat.view.menu;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2278e extends BaseAdapter {

    /* JADX INFO: renamed from: d */
    public final C2279f f12655d;

    /* JADX INFO: renamed from: e */
    public int f12656e = -1;

    /* JADX INFO: renamed from: k */
    public boolean f12657k;

    /* JADX INFO: renamed from: n */
    public final boolean f12658n;

    /* JADX INFO: renamed from: p */
    public final LayoutInflater f12659p;

    /* JADX INFO: renamed from: q */
    public final int f12660q;

    public C2278e(C2279f c2279f, LayoutInflater layoutInflater, boolean z, int i) {
        this.f12658n = z;
        this.f12659p = layoutInflater;
        this.f12655d = c2279f;
        this.f12660q = i;
        m7268a();
    }

    /* JADX INFO: renamed from: a */
    public final void m7268a() {
        C2279f c2279f = this.f12655d;
        C2281h c2281h = c2279f.f12683v;
        if (c2281h != null) {
            c2279f.m7278i();
            ArrayList<C2281h> arrayList = c2279f.f12671j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i) == c2281h) {
                    this.f12656e = i;
                    return;
                }
            }
        }
        this.f12656e = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C2281h getItem(int i) {
        ArrayList<C2281h> arrayListM7281l;
        C2279f c2279f = this.f12655d;
        if (this.f12658n) {
            c2279f.m7278i();
            arrayListM7281l = c2279f.f12671j;
        } else {
            arrayListM7281l = c2279f.m7281l();
        }
        int i2 = this.f12656e;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return arrayListM7281l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList<C2281h> arrayListM7281l;
        C2279f c2279f = this.f12655d;
        if (this.f12658n) {
            c2279f.m7278i();
            arrayListM7281l = c2279f.f12671j;
        } else {
            arrayListM7281l = c2279f.m7281l();
        }
        return this.f12656e < 0 ? arrayListM7281l.size() : arrayListM7281l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f12659p.inflate(this.f12660q, viewGroup, false);
        }
        int i2 = getItem(i).f12693b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).f12693b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f12655d.mo7282m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        InterfaceC2284k.a aVar = (InterfaceC2284k.a) view;
        if (this.f12657k) {
            listMenuItemView.setForceShowIcon(true);
        }
        aVar.mo7246d(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m7268a();
        super.notifyDataSetChanged();
    }
}
