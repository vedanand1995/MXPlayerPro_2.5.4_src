package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Ee */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0381Ee implements InterfaceC6742Xr0, InterfaceC7056dO0 {

    /* JADX INFO: renamed from: d */
    public final Object f2122d;

    /* JADX INFO: renamed from: e */
    public final Object f2123e;

    public C0381Ee(int i, int i2) {
        this.f2122d = new int[]{i, i2};
        this.f2123e = new float[]{0.0f, 1.0f};
    }

    public C0381Ee(int i, int i2, int i3) {
        this.f2122d = new int[]{i, i2, i3};
        this.f2123e = new float[]{0.0f, 0.5f, 1.0f};
    }

    public /* synthetic */ C0381Ee(Object obj, Object obj2) {
        this.f2122d = obj;
        this.f2123e = obj2;
    }

    public C0381Ee(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        this.f2122d = new int[size];
        this.f2123e = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.f2122d)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f2123e)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public C0381Ee(InterfaceC6742Xr0... interfaceC6742Xr0Arr) {
        this.f2122d = interfaceC6742Xr0Arr;
        this.f2123e = new K91(25);
    }

    @Override // p000.InterfaceC7056dO0
    /* JADX INFO: renamed from: a */
    public C2921cg mo1576a(InterfaceC7638lM0 interfaceC7638lM0) {
        C2921cg c2921cgM9518b = ((C2921cg) this.f2122d).m9518b();
        String str = (String) this.f2123e;
        c2921cgM9518b.m9522f(str, interfaceC7638lM0);
        ((HashMap) c2921cgM9518b.f16913n).put(str, Boolean.TRUE);
        return c2921cgM9518b;
    }

    @Override // p000.InterfaceC6742Xr0
    /* JADX INFO: renamed from: b */
    public StackTraceElement[] mo1577b(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        InterfaceC6742Xr0[] interfaceC6742Xr0Arr = (InterfaceC6742Xr0[]) this.f2122d;
        StackTraceElement[] stackTraceElementArrMo1577b = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            InterfaceC6742Xr0 interfaceC6742Xr0 = interfaceC6742Xr0Arr[i];
            if (stackTraceElementArrMo1577b.length <= 1024) {
                break;
            }
            stackTraceElementArrMo1577b = interfaceC6742Xr0.mo1577b(stackTraceElementArr);
        }
        return stackTraceElementArrMo1577b.length > 1024 ? ((K91) this.f2123e).mo1577b(stackTraceElementArrMo1577b) : stackTraceElementArrMo1577b;
    }
}
