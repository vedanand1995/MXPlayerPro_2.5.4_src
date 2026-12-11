package p000;

import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: renamed from: JS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0773JS implements InterfaceC6191Cm0 {

    /* JADX INFO: renamed from: q */
    public static final a f4583q = new a();

    /* JADX INFO: renamed from: d */
    public ArrayList f4584d;

    /* JADX INFO: renamed from: e */
    public String f4585e;

    /* JADX INFO: renamed from: k */
    public boolean f4586k = false;

    /* JADX INFO: renamed from: n */
    public boolean f4587n = false;

    /* JADX INFO: renamed from: p */
    public boolean f4588p = true;

    /* JADX INFO: renamed from: JS$a */
    public class a implements Comparator<C0773JS> {
        @Override // java.util.Comparator
        public final int compare(C0773JS c0773js, C0773JS c0773js2) {
            return C8322ut0.m15451e(c0773js.f4585e, c0773js2.f4585e);
        }
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSearched() {
        return this.f4588p;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSelected() {
        return this.f4587n;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setEditMode(boolean z) {
        this.f4586k = z;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setSelected(boolean z) {
        this.f4587n = z;
    }
}
