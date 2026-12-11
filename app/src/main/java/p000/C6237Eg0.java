package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Eg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6237Eg0 extends C2655m.d {

    /* JADX INFO: renamed from: d */
    public final InterfaceC0384a f2142d;

    /* JADX INFO: renamed from: Eg0$a */
    public interface InterfaceC0384a {
        /* JADX INFO: renamed from: a */
        boolean mo1588a(int i, int i2);
    }

    public C6237Eg0(InterfaceC0384a interfaceC0384a) {
        this.f2142d = interfaceC0384a;
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: d */
    public final int mo1583d() {
        return C2655m.d.m8796g(32);
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: h */
    public final void mo1584h(Canvas canvas, RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, float f, float f2, int i, boolean z) {
        if (i != 1) {
            super.mo1584h(canvas, recyclerView, abstractC2637z, f, f2, i, z);
        } else if (abstractC2637z instanceof C4939mg.a) {
            View view = ((C4939mg.a) abstractC2637z).f15328d;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view.setTranslationX(f);
        }
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: i */
    public final boolean mo1585i(RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, RecyclerView.AbstractC2637z abstractC2637z2) {
        if (abstractC2637z.f15333q != abstractC2637z2.f15333q) {
            int i = 7 ^ 0;
            return false;
        }
        this.f2142d.mo1588a(abstractC2637z.m8660c(), abstractC2637z2.m8660c());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: j */
    public final void mo1586j(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        if (i != 0 && (abstractC2637z instanceof C4939mg.c)) {
            ((C4939mg.c) abstractC2637z).getClass();
        }
    }

    @Override // androidx.recyclerview.widget.C2655m.d
    /* JADX INFO: renamed from: k */
    public final void mo1587k(int i) {
    }
}
