package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: bi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2839bi<T> implements InterfaceC0615HR<T> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC2192ai<T> f16453a;

    /* JADX INFO: renamed from: b */
    public final AbstractC1598TN<T, ?>[] f16454b;

    public C2839bi(InterfaceC2192ai<T> interfaceC2192ai, AbstractC1598TN<T, ?>[] abstractC1598TNArr) {
        this.f16453a = interfaceC2192ai;
        this.f16454b = abstractC1598TNArr;
    }

    @Override // p000.InterfaceC0615HR
    /* JADX INFO: renamed from: a */
    public final int mo2344a(T t) {
        Class<? extends AbstractC1598TN<T, ?>> clsMo1247a = this.f16453a.mo1247a(t);
        int i = 0;
        while (true) {
            AbstractC1598TN<T, ?>[] abstractC1598TNArr = this.f16454b;
            if (i >= abstractC1598TNArr.length) {
                throw new IndexOutOfBoundsException(clsMo1247a.getName() + " is out of your registered binders'(" + Arrays.toString(abstractC1598TNArr) + ") bounds.");
            }
            if (abstractC1598TNArr[i].getClass().equals(clsMo1247a)) {
                return i;
            }
            i++;
        }
    }
}
