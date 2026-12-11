package p000;

import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaQueueItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N81 extends C7005cj0.AbstractC2926a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1060MZ f6193d;

    public N81(C1060MZ c1060mz) {
        this.f6193d = c1060mz;
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: f */
    public final void mo2274f() {
        C1060MZ c1060mz = this.f6193d;
        long jM3606e = c1060mz.m3606e();
        if (jM3606e != c1060mz.f5888b) {
            c1060mz.f5888b = jM3606e;
            c1060mz.m3604c();
            if (c1060mz.f5888b != 0) {
                c1060mz.m3605d();
            }
        }
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: g */
    public final void mo3787g(int[] iArr) {
        ArrayList arrayListM15786d = C5784wg.m15786d(iArr);
        C1060MZ c1060mz = this.f6193d;
        if (c1060mz.f5890d.equals(arrayListM15786d)) {
            return;
        }
        c1060mz.m3609h();
        c1060mz.f5892f.evictAll();
        c1060mz.f5893g.clear();
        c1060mz.f5890d = arrayListM15786d;
        C1060MZ.m3603b(c1060mz);
        c1060mz.m3608g();
        c1060mz.m3607f();
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: h */
    public final void mo3788h(int[] iArr, int i) {
        int size;
        int length = iArr.length;
        if (i == 0) {
            size = this.f6193d.f5890d.size();
        } else {
            size = this.f6193d.f5891e.get(i, -1);
            if (size == -1) {
                this.f6193d.m3605d();
                return;
            }
        }
        this.f6193d.m3609h();
        this.f6193d.f5890d.addAll(size, C5784wg.m15786d(iArr));
        C1060MZ.m3603b(this.f6193d);
        C1060MZ c1060mz = this.f6193d;
        synchronized (c1060mz.f5900n) {
            try {
                Iterator it = c1060mz.f5900n.iterator();
                while (it.hasNext()) {
                    ((C1060MZ.a) it.next()).mo3610a(size, length);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6193d.m3607f();
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: i */
    public final void mo3789i(MediaQueueItem[] mediaQueueItemArr) {
        HashSet hashSet = new HashSet();
        C1060MZ c1060mz = this.f6193d;
        c1060mz.f5893g.clear();
        int length = mediaQueueItemArr.length;
        int i = 0;
        while (true) {
            SparseIntArray sparseIntArray = c1060mz.f5891e;
            if (i >= length) {
                ArrayList arrayList = c1060mz.f5893g;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int i2 = sparseIntArray.get(((Integer) it.next()).intValue(), -1);
                    if (i2 != -1) {
                        hashSet.add(Integer.valueOf(i2));
                    }
                }
                arrayList.clear();
                ArrayList arrayList2 = new ArrayList(hashSet);
                Collections.sort(arrayList2);
                c1060mz.m3609h();
                C1060MZ.m3602a(c1060mz, C5784wg.m15788f(arrayList2));
                c1060mz.m3607f();
                return;
            }
            MediaQueueItem mediaQueueItem = mediaQueueItemArr[i];
            int i3 = mediaQueueItem.f17651e;
            c1060mz.f5892f.put(Integer.valueOf(i3), mediaQueueItem);
            int i4 = sparseIntArray.get(i3, -1);
            if (i4 == -1) {
                c1060mz.m3605d();
                return;
            } else {
                hashSet.add(Integer.valueOf(i4));
                i++;
            }
        }
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: j */
    public final void mo3790j(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            this.f6193d.f5892f.remove(Integer.valueOf(i));
            int i2 = this.f6193d.f5891e.get(i, -1);
            if (i2 == -1) {
                this.f6193d.m3605d();
                return;
            } else {
                this.f6193d.f5891e.delete(i);
                arrayList.add(Integer.valueOf(i2));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Collections.sort(arrayList);
        this.f6193d.m3609h();
        this.f6193d.f5890d.removeAll(C5784wg.m15786d(iArr));
        C1060MZ.m3603b(this.f6193d);
        C1060MZ c1060mz = this.f6193d;
        int[] iArrM15788f = C5784wg.m15788f(arrayList);
        synchronized (c1060mz.f5900n) {
            try {
                Iterator it = c1060mz.f5900n.iterator();
                while (it.hasNext()) {
                    ((C1060MZ.a) it.next()).mo3612c(iArrM15788f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6193d.m3607f();
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: k */
    public final void mo3791k(ArrayList arrayList, ArrayList arrayList2, int i) {
        ArrayList arrayList3 = new ArrayList();
        int i2 = 5 | (-1);
        if (i == 0) {
            this.f6193d.f5890d.size();
        } else if (arrayList2.isEmpty()) {
            C2908cU c2908cU = this.f6193d.f5887a;
            Log.w(c2908cU.f16822a, c2908cU.m9449d("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]));
        } else if (this.f6193d.f5891e.get(i, -1) == -1) {
            this.f6193d.f5891e.get(((Integer) arrayList2.get(0)).intValue(), -1);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            int i3 = this.f6193d.f5891e.get(((Integer) it.next()).intValue(), -1);
            if (i3 == -1) {
                this.f6193d.m3605d();
                return;
            }
            arrayList3.add(Integer.valueOf(i3));
        }
        this.f6193d.m3609h();
        C1060MZ c1060mz = this.f6193d;
        c1060mz.f5890d = arrayList;
        C1060MZ.m3603b(c1060mz);
        C1060MZ c1060mz2 = this.f6193d;
        synchronized (c1060mz2.f5900n) {
            try {
                Iterator it2 = c1060mz2.f5900n.iterator();
                while (it2.hasNext()) {
                    ((C1060MZ.a) it2.next()).mo3613d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6193d.m3607f();
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: l */
    public final void mo3792l(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        int length = iArr.length;
        int i = 0;
        while (true) {
            C1060MZ c1060mz = this.f6193d;
            if (i >= length) {
                Collections.sort(arrayList);
                c1060mz.m3609h();
                C1060MZ.m3602a(c1060mz, C5784wg.m15788f(arrayList));
                c1060mz.m3607f();
                return;
            }
            int i2 = iArr[i];
            c1060mz.f5892f.remove(Integer.valueOf(i2));
            int i3 = c1060mz.f5891e.get(i2, -1);
            if (i3 == -1) {
                c1060mz.m3605d();
                return;
            } else {
                arrayList.add(Integer.valueOf(i3));
                i++;
            }
        }
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: m */
    public final void mo3793m() {
        this.f6193d.m3605d();
    }
}
