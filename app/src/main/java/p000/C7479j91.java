package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: j91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7479j91 extends AbstractC7333h91 {
    @Override // p000.AbstractC7333h91
    /* JADX INFO: renamed from: a */
    public final int mo12961a(Object obj) {
        C7406i91 c7406i91 = (C7406i91) obj;
        int i = c7406i91.f26215c;
        if (i == -1) {
            i = 0;
            c7406i91.f26215c = 0;
        }
        return i;
    }

    @Override // p000.AbstractC7333h91
    /* JADX INFO: renamed from: b */
    public final int mo12962b(Object obj) {
        C7406i91 c7406i91 = (C7406i91) obj;
        int i = c7406i91.f26215c;
        if (i != -1) {
            return i;
        }
        int i2 = 5 >> 0;
        c7406i91.f26215c = 0;
        return 0;
    }

    @Override // p000.AbstractC7333h91
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7406i91 mo12963c(Object obj) {
        return ((AbstractC7621l71) obj).zzc;
    }

    @Override // p000.AbstractC7333h91
    /* JADX INFO: renamed from: d */
    public final Object mo12964d(Object obj, Object obj2) {
        C7406i91 c7406i91 = C7406i91.f26212e;
        if (c7406i91.equals(obj2)) {
            return obj;
        }
        if (c7406i91.equals(obj)) {
            C7406i91 c7406i92 = (C7406i91) obj2;
            C7406i91 c7406i93 = (C7406i91) obj;
            c7406i93.getClass();
            c7406i92.getClass();
            int[] iArrCopyOf = Arrays.copyOf(c7406i93.f26213a, 0);
            System.arraycopy(c7406i92.f26213a, 0, iArrCopyOf, 0, 0);
            Object[] objArrCopyOf = Arrays.copyOf(c7406i93.f26214b, 0);
            System.arraycopy(c7406i92.f26214b, 0, objArrCopyOf, 0, 0);
            return new C7406i91(iArrCopyOf, objArrCopyOf, true);
        }
        C7406i91 c7406i94 = (C7406i91) obj2;
        C7406i91 c7406i95 = (C7406i91) obj;
        c7406i95.getClass();
        if (c7406i94.equals(c7406i91)) {
            return obj;
        }
        if (!c7406i95.f26216d) {
            throw new UnsupportedOperationException();
        }
        int[] iArr = c7406i95.f26213a;
        int length = iArr.length;
        System.arraycopy(c7406i94.f26213a, 0, iArr, 0, 0);
        System.arraycopy(c7406i94.f26214b, 0, c7406i95.f26214b, 0, 0);
        return obj;
    }

    @Override // p000.AbstractC7333h91
    /* JADX INFO: renamed from: e */
    public final void mo12965e(Object obj) {
        ((AbstractC7621l71) obj).zzc.f26216d = false;
    }

    @Override // p000.AbstractC7333h91
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ void mo12966f(Object obj, Object obj2) {
        ((AbstractC7621l71) obj).zzc = (C7406i91) obj2;
    }
}
