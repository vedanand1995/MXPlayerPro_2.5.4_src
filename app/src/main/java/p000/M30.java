package p000;

import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M30<Model, Data> implements InterfaceC7975q30<Model, Data> {

    /* JADX INFO: renamed from: a */
    public final ArrayList f5718a;

    /* JADX INFO: renamed from: b */
    public final C0735Iy.c f5719b;

    /* JADX INFO: renamed from: M30$a */
    public static class C1013a<Data> implements InterfaceC5636up<Data>, InterfaceC5636up.a<Data> {

        /* JADX INFO: renamed from: d */
        public final ArrayList f5720d;

        /* JADX INFO: renamed from: e */
        public final C0735Iy.c f5721e;

        /* JADX INFO: renamed from: k */
        public int f5722k;

        /* JADX INFO: renamed from: n */
        public EnumC7947pe0 f5723n;

        /* JADX INFO: renamed from: p */
        public InterfaceC5636up.a<? super Data> f5724p;

        /* JADX INFO: renamed from: q */
        public List<Throwable> f5725q;

        /* JADX INFO: renamed from: r */
        public boolean f5726r;

        public C1013a(ArrayList arrayList, C0735Iy.c cVar) {
            this.f5721e = cVar;
            if (arrayList.isEmpty()) {
                throw new IllegalArgumentException("Must not be empty.");
            }
            this.f5720d = arrayList;
            this.f5722k = 0;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<Data> mo1115a() {
            return ((InterfaceC5636up) this.f5720d.get(0)).mo1115a();
        }

        @Override // p000.InterfaceC5636up.a
        /* JADX INFO: renamed from: b */
        public final void mo3521b(Exception exc) {
            List<Throwable> list = this.f5725q;
            NR0.m3827i(list, "Argument must not be null");
            list.add(exc);
            m3523g();
        }

        @Override // p000.InterfaceC5636up.a
        /* JADX INFO: renamed from: c */
        public final void mo3522c(Data data) {
            if (data != null) {
                this.f5724p.mo3522c(data);
            } else {
                m3523g();
            }
        }

        @Override // p000.InterfaceC5636up
        public final void cancel() {
            this.f5726r = true;
            Iterator it = this.f5720d.iterator();
            while (it.hasNext()) {
                ((InterfaceC5636up) it.next()).cancel();
            }
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: d */
        public final EnumC0570Gp mo1117d() {
            return ((InterfaceC5636up) this.f5720d.get(0)).mo1117d();
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: e */
        public final void mo1118e() {
            List<Throwable> list = this.f5725q;
            if (list != null) {
                this.f5721e.m2676b(list);
            }
            this.f5725q = null;
            Iterator it = this.f5720d.iterator();
            while (it.hasNext()) {
                ((InterfaceC5636up) it.next()).mo1118e();
            }
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super Data> aVar) {
            this.f5723n = enumC7947pe0;
            this.f5724p = aVar;
            this.f5725q = (List) this.f5721e.m2675a();
            ((InterfaceC5636up) this.f5720d.get(this.f5722k)).mo1119f(enumC7947pe0, this);
            if (this.f5726r) {
                cancel();
            }
        }

        /* JADX INFO: renamed from: g */
        public final void m3523g() {
            if (this.f5726r) {
                return;
            }
            if (this.f5722k < this.f5720d.size() - 1) {
                this.f5722k++;
                mo1119f(this.f5723n, this.f5724p);
            } else {
                NR0.m3826h(this.f5725q);
                this.f5724p.mo3521b(new GlideException("Fetch failed", new ArrayList(this.f5725q)));
            }
        }
    }

    public M30(ArrayList arrayList, C0735Iy.c cVar) {
        this.f5718a = arrayList;
        this.f5719b = cVar;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Model model) {
        Iterator it = this.f5718a.iterator();
        while (it.hasNext()) {
            if (((InterfaceC7975q30) it.next()).mo3444a(model)) {
                int i = 7 & 1;
                return true;
            }
        }
        return false;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<Data> mo3445b(Model model, int i, int i2, C7478j90 c7478j90) {
        InterfaceC7975q30.C5227a<Data> c5227aMo3445b;
        ArrayList arrayList = this.f5718a;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        InterfaceC7975q30.C5227a<Data> c5227a = null;
        InterfaceC1445RP interfaceC1445RP = null;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC7975q30 interfaceC7975q30 = (InterfaceC7975q30) arrayList.get(i3);
            if (interfaceC7975q30.mo3444a(model) && (c5227aMo3445b = interfaceC7975q30.mo3445b(model, i, i2, c7478j90)) != null) {
                arrayList2.add(c5227aMo3445b.f29900c);
                interfaceC1445RP = c5227aMo3445b.f29898a;
            }
        }
        if (!arrayList2.isEmpty() && interfaceC1445RP != null) {
            c5227a = new InterfaceC7975q30.C5227a<>(interfaceC1445RP, new C1013a(arrayList2, this.f5719b));
        }
        return c5227a;
    }

    public final String toString() {
        return "MultiModelLoader{modelLoaders=" + Arrays.toString(this.f5718a.toArray()) + '}';
    }
}
