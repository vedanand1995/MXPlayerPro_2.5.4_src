package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.D */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2603D {

    /* JADX INFO: renamed from: a */
    public final b f15089a;

    /* JADX INFO: renamed from: b */
    public final a f15090b;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.D$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f15091a;

        /* JADX INFO: renamed from: b */
        public int f15092b;

        /* JADX INFO: renamed from: c */
        public int f15093c;

        /* JADX INFO: renamed from: d */
        public int f15094d;

        /* JADX INFO: renamed from: e */
        public int f15095e;

        /* JADX INFO: renamed from: a */
        public final boolean m8395a() {
            int i;
            int i2;
            int i3;
            int i4 = this.f15091a;
            int i5 = 2;
            if ((i4 & 7) != 0) {
                int i6 = this.f15094d;
                int i7 = this.f15092b;
                if (i6 > i7) {
                    i3 = 1;
                } else {
                    i3 = i6 == i7 ? 2 : 4;
                }
                if ((i3 & i4) == 0) {
                    return false;
                }
            }
            if ((i4 & 112) != 0) {
                int i8 = this.f15094d;
                int i9 = this.f15093c;
                if (i8 > i9) {
                    i2 = 1;
                } else {
                    i2 = i8 == i9 ? 2 : 4;
                }
                if (((i2 << 4) & i4) == 0) {
                    return false;
                }
            }
            if ((i4 & 1792) != 0) {
                int i10 = this.f15095e;
                int i11 = this.f15092b;
                if (i10 > i11) {
                    i = 1;
                } else {
                    i = i10 == i11 ? 2 : 4;
                }
                if (((i << 8) & i4) == 0) {
                    return false;
                }
            }
            if ((i4 & 28672) != 0) {
                int i12 = this.f15095e;
                int i13 = this.f15093c;
                if (i12 > i13) {
                    i5 = 1;
                } else if (i12 != i13) {
                    i5 = 4;
                }
                if ((i4 & (i5 << 12)) == 0) {
                    return false;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.D$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        int mo8396a(View view);

        /* JADX INFO: renamed from: b */
        int mo8397b();

        /* JADX INFO: renamed from: c */
        int mo8398c();

        /* JADX INFO: renamed from: d */
        View mo8399d(int i);

        /* JADX INFO: renamed from: e */
        int mo8400e(View view);
    }

    public C2603D(b bVar) {
        this.f15089a = bVar;
        a aVar = new a();
        aVar.f15091a = 0;
        this.f15090b = aVar;
    }

    /* JADX INFO: renamed from: a */
    public final View m8393a(int i, int i2, int i3, int i4) {
        b bVar = this.f15089a;
        int iMo8397b = bVar.mo8397b();
        int iMo8398c = bVar.mo8398c();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewMo8399d = bVar.mo8399d(i);
            int iMo8396a = bVar.mo8396a(viewMo8399d);
            int iMo8400e = bVar.mo8400e(viewMo8399d);
            a aVar = this.f15090b;
            aVar.f15092b = iMo8397b;
            aVar.f15093c = iMo8398c;
            aVar.f15094d = iMo8396a;
            aVar.f15095e = iMo8400e;
            if (i3 != 0) {
                aVar.f15091a = i3;
                if (aVar.m8395a()) {
                    return viewMo8399d;
                }
            }
            if (i4 != 0) {
                aVar.f15091a = i4;
                if (aVar.m8395a()) {
                    view = viewMo8399d;
                }
            }
            i += i5;
        }
        return view;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8394b(View view) {
        b bVar = this.f15089a;
        int iMo8397b = bVar.mo8397b();
        int iMo8398c = bVar.mo8398c();
        int iMo8396a = bVar.mo8396a(view);
        int iMo8400e = bVar.mo8400e(view);
        a aVar = this.f15090b;
        aVar.f15092b = iMo8397b;
        aVar.f15093c = iMo8398c;
        aVar.f15094d = iMo8396a;
        aVar.f15095e = iMo8400e;
        aVar.f15091a = 24579;
        return aVar.m8395a();
    }
}
