package androidx.viewpager2.widget;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.viewpager2.widget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2760a extends ViewPager2.AbstractC2754g {

    /* JADX INFO: renamed from: a */
    public final ArrayList f16009a = new ArrayList(3);

    @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
    /* JADX INFO: renamed from: a */
    public final void mo2922a(int i) {
        try {
            Iterator it = this.f16009a.iterator();
            while (it.hasNext()) {
                ((ViewPager2.AbstractC2754g) it.next()).mo2922a(i);
            }
        } catch (ConcurrentModificationException e) {
            throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }

    @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
    /* JADX INFO: renamed from: b */
    public final void mo8984b(float f, int i, int i2) {
        try {
            Iterator it = this.f16009a.iterator();
            while (it.hasNext()) {
                ((ViewPager2.AbstractC2754g) it.next()).mo8984b(f, i, i2);
            }
        } catch (ConcurrentModificationException e) {
            throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }

    @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
    /* JADX INFO: renamed from: c */
    public final void mo3188c(int i) {
        try {
            Iterator it = this.f16009a.iterator();
            while (it.hasNext()) {
                ((ViewPager2.AbstractC2754g) it.next()).mo3188c(i);
            }
        } catch (ConcurrentModificationException e) {
            throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }
}
