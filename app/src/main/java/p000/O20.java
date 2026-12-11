package p000;

import android.annotation.TargetApi;
import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(19)
public final class O20 implements InterfaceC6569Ra0, InterfaceC5522tG {

    /* JADX INFO: renamed from: a */
    public final Path f6522a = new Path();

    /* JADX INFO: renamed from: b */
    public final Path f6523b = new Path();

    /* JADX INFO: renamed from: c */
    public final Path f6524c = new Path();

    /* JADX INFO: renamed from: d */
    public final ArrayList f6525d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final N20 f6526e;

    public O20(N20 n20) {
        n20.getClass();
        this.f6526e = n20;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: a */
    public final void m3961a(Path.Op op) {
        Matrix matrixM3694e;
        Matrix matrixM3694e2;
        Path path = this.f6523b;
        path.reset();
        Path path2 = this.f6522a;
        path2.reset();
        ArrayList arrayList = this.f6525d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            InterfaceC6569Ra0 interfaceC6569Ra0 = (InterfaceC6569Ra0) arrayList.get(size);
            if (interfaceC6569Ra0 instanceof C0474Fl) {
                C0474Fl c0474Fl = (C0474Fl) interfaceC6569Ra0;
                ArrayList arrayList2 = (ArrayList) c0474Fl.m1917f();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathMo1919h = ((InterfaceC6569Ra0) arrayList2.get(size2)).mo1919h();
                    C6463My0 c6463My0 = c0474Fl.f2723k;
                    if (c6463My0 != null) {
                        matrixM3694e2 = c6463My0.m3694e();
                    } else {
                        matrixM3694e2 = c0474Fl.f2715c;
                        matrixM3694e2.reset();
                    }
                    pathMo1919h.transform(matrixM3694e2);
                    path.addPath(pathMo1919h);
                }
            } else {
                path.addPath(interfaceC6569Ra0.mo1919h());
            }
        }
        int i = 0;
        InterfaceC6569Ra0 interfaceC6569Ra1 = (InterfaceC6569Ra0) arrayList.get(0);
        if (interfaceC6569Ra1 instanceof C0474Fl) {
            C0474Fl c0474Fl2 = (C0474Fl) interfaceC6569Ra1;
            List<InterfaceC6569Ra0> listM1917f = c0474Fl2.m1917f();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listM1917f;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path pathMo1919h2 = ((InterfaceC6569Ra0) arrayList3.get(i)).mo1919h();
                C6463My0 c6463My1 = c0474Fl2.f2723k;
                if (c6463My1 != null) {
                    matrixM3694e = c6463My1.m3694e();
                } else {
                    matrixM3694e = c0474Fl2.f2715c;
                    matrixM3694e.reset();
                }
                pathMo1919h2.transform(matrixM3694e);
                path2.addPath(pathMo1919h2);
                i++;
            }
        } else {
            path2.set(interfaceC6569Ra1.mo1919h());
        }
        this.f6524c.op(path2, path, op);
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6525d;
            if (i >= arrayList.size()) {
                return;
            }
            ((InterfaceC6569Ra0) arrayList.get(i)).mo1408c(list, list2);
            i++;
        }
    }

    @Override // p000.InterfaceC5522tG
    /* JADX INFO: renamed from: f */
    public final void mo3962f(ListIterator<InterfaceC0296Dl> listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            InterfaceC0296Dl interfaceC0296DlPrevious = listIterator.previous();
            if (interfaceC0296DlPrevious instanceof InterfaceC6569Ra0) {
                this.f6525d.add((InterfaceC6569Ra0) interfaceC0296DlPrevious);
                listIterator.remove();
            }
        }
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        Path path = this.f6524c;
        path.reset();
        N20 n20 = this.f6526e;
        if (n20.f6140b) {
            return path;
        }
        int iOrdinal = n20.f6139a.ordinal();
        if (iOrdinal == 0) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f6525d;
                if (i >= arrayList.size()) {
                    break;
                }
                path.addPath(((InterfaceC6569Ra0) arrayList.get(i)).mo1919h());
                i++;
            }
        } else if (iOrdinal == 1) {
            m3961a(Path.Op.UNION);
        } else if (iOrdinal == 2) {
            m3961a(Path.Op.REVERSE_DIFFERENCE);
        } else if (iOrdinal == 3) {
            m3961a(Path.Op.INTERSECT);
        } else if (iOrdinal == 4) {
            m3961a(Path.Op.XOR);
        }
        return path;
    }
}
