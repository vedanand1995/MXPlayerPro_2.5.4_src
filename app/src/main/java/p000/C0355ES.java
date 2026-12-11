package p000;

import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: renamed from: ES */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0355ES implements InterfaceC6191Cm0 {

    /* JADX INFO: renamed from: q */
    public static final a f2043q = new a();

    /* JADX INFO: renamed from: d */
    public ArrayList f2044d;

    /* JADX INFO: renamed from: e */
    public String f2045e;

    /* JADX INFO: renamed from: k */
    public boolean f2046k = false;

    /* JADX INFO: renamed from: n */
    public boolean f2047n = false;

    /* JADX INFO: renamed from: p */
    public boolean f2048p = true;

    /* JADX INFO: renamed from: ES$a */
    public class a implements Comparator<C0355ES> {
        @Override // java.util.Comparator
        public final int compare(C0355ES c0355es, C0355ES c0355es2) {
            return C8322ut0.m15451e(c0355es.f2045e, c0355es2.f2045e);
        }
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSearched() {
        return this.f2048p;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSelected() {
        return this.f2047n;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setEditMode(boolean z) {
        this.f2046k = z;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setSelected(boolean z) {
        this.f2047n = z;
    }
}
