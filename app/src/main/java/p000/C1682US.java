package p000;

import java.io.Serializable;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: US */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1682US implements InterfaceC6191Cm0, Serializable {

    /* JADX INFO: renamed from: t */
    public static final a f9283t = new a();

    /* JADX INFO: renamed from: x */
    public static final b f9284x = new b();

    /* JADX INFO: renamed from: d */
    public List<C2094ZS> f9285d;

    /* JADX INFO: renamed from: e */
    public String f9286e;

    /* JADX INFO: renamed from: k */
    public String f9287k;

    /* JADX INFO: renamed from: n */
    public long f9288n;

    /* JADX INFO: renamed from: p */
    public boolean f9289p = false;

    /* JADX INFO: renamed from: q */
    public boolean f9290q = false;

    /* JADX INFO: renamed from: r */
    public boolean f9291r = true;

    /* JADX INFO: renamed from: US$a */
    public class a implements Comparator<C1682US> {
        @Override // java.util.Comparator
        public final int compare(C1682US c1682us, C1682US c1682us2) {
            return C8322ut0.m15451e(c1682us.f9286e, c1682us2.f9286e);
        }
    }

    /* JADX INFO: renamed from: US$b */
    public class b implements Comparator<C1682US> {
        @Override // java.util.Comparator
        public final int compare(C1682US c1682us, C1682US c1682us2) {
            int i;
            long j = c1682us2.f9288n - c1682us.f9288n;
            if (j < 0) {
                i = -1;
            } else {
                i = j > 0 ? 1 : 0;
            }
            return i;
        }
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSearched() {
        return this.f9291r;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSelected() {
        return this.f9290q;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setEditMode(boolean z) {
        this.f9289p = z;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setSelected(boolean z) {
        this.f9290q = z;
    }
}
