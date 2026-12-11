package p000;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.view.View;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: renamed from: ha0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7360ha0 {

    /* JADX INFO: renamed from: a */
    public final DataSetObservable f25900a = new DataSetObservable();

    /* JADX INFO: renamed from: b */
    public DataSetObserver f25901b;

    /* JADX INFO: renamed from: a */
    public void mo640a(ViewPager viewPager, int i, Object obj) {
        throw new UnsupportedOperationException("Required method destroyItem was not overridden");
    }

    /* JADX INFO: renamed from: b */
    public void mo8185b() {
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo641c();

    /* JADX INFO: renamed from: d */
    public int mo10800d(Object obj) {
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public Object mo642e(ViewPager viewPager, int i) {
        throw new UnsupportedOperationException("Required method instantiateItem was not overridden");
    }

    /* JADX INFO: renamed from: f */
    public abstract boolean mo643f(View view, Object obj);

    /* JADX INFO: renamed from: g */
    public final void m13004g() {
        synchronized (this) {
            try {
                DataSetObserver dataSetObserver = this.f25901b;
                if (dataSetObserver != null) {
                    dataSetObserver.onChanged();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f25900a.notifyChanged();
    }

    /* JADX INFO: renamed from: h */
    public void mo8186h(ViewPager viewPager, int i, Object obj) {
    }

    /* JADX INFO: renamed from: i */
    public final void m13005i(DataSetObserver dataSetObserver) {
        synchronized (this) {
            try {
                this.f25901b = dataSetObserver;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public void mo8187j(ViewPager viewPager) {
    }
}
