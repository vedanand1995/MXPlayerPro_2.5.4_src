package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.os.AsyncTask;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll.FastScroller;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.AsyncTaskC6168Bp0;
import p000.C4082dB;
import p000.C4818lA;
import p000.C5256qV;
import p000.C5877xr;
import p000.C5941yV;
import p000.C6171Bs0;
import p000.C6763Ym0;
import p000.C6802Zz0;
import p000.C7886op0;
import p000.C7958pp0;
import p000.C8030qp0;
import p000.C8246tp0;
import p000.C8322ut0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ShareSelectedView extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public ArrayList f22383A;

    /* JADX INFO: renamed from: B */
    public AsyncTask f22384B;

    /* JADX INFO: renamed from: C */
    public boolean f22385C;

    /* JADX INFO: renamed from: d */
    public RecyclerView f22386d;

    /* JADX INFO: renamed from: e */
    public FastScroller f22387e;

    /* JADX INFO: renamed from: k */
    public C6171Bs0 f22388k;

    /* JADX INFO: renamed from: n */
    public ArrayList f22389n;

    /* JADX INFO: renamed from: p */
    public TextView f22390p;

    /* JADX INFO: renamed from: q */
    public C5877xr f22391q;

    /* JADX INFO: renamed from: r */
    public int f22392r;

    /* JADX INFO: renamed from: t */
    public ArrayList f22393t;

    /* JADX INFO: renamed from: x */
    public ArrayList f22394x;

    /* JADX INFO: renamed from: y */
    public ArrayList f22395y;

    /* JADX INFO: renamed from: z */
    public ArrayList f22396z;

    private String getSelectTopAllFileInfo() {
        StringBuilder sb = new StringBuilder();
        long j = 0;
        int i = 0;
        for (C8246tp0 c8246tp0 : this.f22389n) {
            if (!(c8246tp0 instanceof C8030qp0)) {
                i++;
                j += c8246tp0.f31688e;
            }
        }
        sb.append(C8322ut0.m15456j(2114584587, i, Integer.valueOf(i)) + UsbFile.separator + C6802Zz0.m6814a(getContext(), j));
        return sb.toString();
    }

    private List<C8246tp0> getSelectedData() {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        Iterator it;
        long j;
        this.f22393t = new ArrayList();
        this.f22394x = new ArrayList();
        this.f22395y = new ArrayList();
        this.f22396z = new ArrayList();
        this.f22383A = new ArrayList();
        C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
        c6763Ym0.getClass();
        HashSet hashSet = c6763Ym0.f11485a;
        int size = hashSet.size();
        HashSet hashSet2 = c6763Ym0.f11486b;
        ArrayList arrayList = new ArrayList(size + hashSet2.size());
        arrayList.addAll(hashSet);
        arrayList.addAll(hashSet2);
        Iterator it2 = arrayList.iterator();
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (next2 instanceof C4818lA) {
                C4818lA c4818lA = (C4818lA) next2;
                int i5 = c4818lA.f27575n;
                if (i5 == 1) {
                    it = it2;
                    this.f22396z.add(new C7886op0(c4818lA.f27580x, c4818lA.f27573e, c4818lA.f27577q, c4818lA.f27576p, i5, c4818lA));
                    j2 += c4818lA.f27576p;
                } else if (i5 == 2) {
                    it = it2;
                    j = j2;
                    this.f22393t.add(new C7958pp0(c4818lA.f27580x, c4818lA.f27573e, c4818lA.f27577q, c4818lA.f27576p, i5, c4818lA));
                    j3 += c4818lA.f27576p;
                } else if (i5 == 3) {
                    it = it2;
                    j = j2;
                    this.f22394x.add(new C7958pp0(c4818lA.f27580x, c4818lA.f27573e, c4818lA.f27577q, c4818lA.f27576p, i5, c4818lA));
                    j4 += c4818lA.f27576p;
                } else if (i5 != 4) {
                    it = it2;
                } else {
                    it = it2;
                    j = j2;
                    this.f22395y.add(new C7958pp0(c4818lA.f27580x, c4818lA.f27573e, c4818lA.f27577q, c4818lA.f27576p, i5, c4818lA));
                    j5 += c4818lA.f27576p;
                }
                it2 = it;
            } else {
                it = it2;
                j = j2;
                if (next2 instanceof C4082dB) {
                    this.f22385C = true;
                    C4082dB c4082dB = (C4082dB) next2;
                    if (c4082dB.f23995e) {
                        this.f22383A.add(new C8246tp0(c4082dB.f23999q, c4082dB.f23996k.size(), 6, c4082dB));
                    } else {
                        this.f22383A.add(new C8246tp0(c4082dB.f23999q, c4082dB.f23997n, 5, c4082dB));
                    }
                }
            }
            j2 = j;
            it2 = it;
        }
        long j6 = j2;
        Collections.sort(this.f22383A);
        Collections.sort(this.f22393t);
        Collections.sort(this.f22394x);
        Collections.sort(this.f22395y);
        Collections.sort(this.f22396z);
        this.f22389n = new ArrayList(this.f22383A.size() + this.f22393t.size() + this.f22394x.size() + this.f22395y.size() + this.f22396z.size() + 5);
        if (this.f22383A.size() != 0) {
            i = 0;
            i2 = 2;
            i3 = 1;
            i4 = 4;
            this.f22383A.add(0, new C8030qp0(getContext().getString(2114715743) + "(" + this.f22383A.size() + ")", j6, 0, 5));
            this.f22389n.addAll(this.f22383A);
        } else {
            i = 0;
            i2 = 2;
            i3 = 1;
            i4 = 4;
        }
        if (this.f22393t.size() != 0) {
            ArrayList arrayList2 = this.f22393t;
            StringBuilder sb = new StringBuilder();
            sb.append(getContext().getString(2114715902));
            str = "(";
            sb.append(str);
            sb.append(this.f22393t.size());
            sb.append(")");
            arrayList2.add(i, new C8030qp0(sb.toString(), j6, 2, Integer.valueOf(i2)));
            this.f22389n.addAll(this.f22393t);
        } else {
            str = r5;
        }
        if (this.f22394x.size() != 0) {
            this.f22394x.add(i, new C8030qp0(getContext().getString(2114715898) + str + this.f22394x.size() + ")", j3, 3, 3));
            this.f22389n.addAll(this.f22394x);
        }
        if (this.f22395y.size() != 0) {
            this.f22395y.add(i, new C8030qp0(getContext().getString(2114715901) + str + this.f22395y.size() + ")", j4, 4, Integer.valueOf(i4)));
            this.f22389n.addAll(this.f22395y);
        }
        if (this.f22396z.size() != 0) {
            this.f22396z.add(i, new C8030qp0(getContext().getString(2114715897) + str + this.f22396z.size() + ")", j5, 1, Integer.valueOf(i3)));
            this.f22389n.addAll(this.f22396z);
        }
        return this.f22389n;
    }

    /* JADX INFO: renamed from: a */
    public final void m11680a() {
        getSelectedData();
        this.f22388k.f6527c = this.f22389n;
        int i = 0;
        if (this.f22385C) {
            AsyncTaskC6168Bp0 asyncTaskC6168Bp0 = new AsyncTaskC6168Bp0(this, new ArrayList(this.f22389n));
            this.f22384B = asyncTaskC6168Bp0;
            asyncTaskC6168Bp0.executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        } else {
            this.f22390p.setText(getSelectTopAllFileInfo());
        }
        Iterator it = this.f22389n.iterator();
        while (it.hasNext()) {
            if (((C8246tp0) it.next()) instanceof C8030qp0) {
                i++;
            }
        }
        int dimension = (int) ((i * getResources().getDimension(2131166335)) + (getResources().getDimension(2131166458) * (this.f22389n.size() - i)));
        int i2 = this.f22392r;
        if (i2 < dimension) {
            dimension = i2;
        }
        this.f22386d.getLayoutParams().height = dimension;
        this.f22388k.m8565e();
    }
}
