package p000;

import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: zJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6010zJ implements InterfaceC7975q30<C5597uF, InputStream> {

    /* JADX INFO: renamed from: b */
    public static final C6967c90<Integer> f34221b = C6967c90.m9289a(2500, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout");

    /* JADX INFO: renamed from: a */
    public final C7903p30<C5597uF, C5597uF> f34222a;

    /* JADX INFO: renamed from: zJ$a */
    public static class a implements InterfaceC8047r30<C5597uF, InputStream> {

        /* JADX INFO: renamed from: a */
        public final C7903p30<C5597uF, C5597uF> f34223a = new C7903p30<>();

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<C5597uF, InputStream> mo3446b(N30 n30) {
            return new C6010zJ(this.f34223a);
        }
    }

    public C6010zJ(C7903p30<C5597uF, C5597uF> c7903p30) {
        this.f34222a = c7903p30;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(C5597uF c5597uF) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<InputStream> mo3445b(C5597uF c5597uF, int i, int i2, C7478j90 c7478j90) {
        C5597uF c5597uF2 = c5597uF;
        C7903p30<C5597uF, C5597uF> c7903p30 = this.f34222a;
        if (c7903p30 != null) {
            C7903p30.C5144a c5144aM14245a = C7903p30.C5144a.m14245a(c5597uF2);
            C7831o30 c7831o30 = c7903p30.f29455a;
            Object objM4691b = c7831o30.m4691b(c5144aM14245a);
            ArrayDeque arrayDeque = C7903p30.C5144a.f29456b;
            synchronized (arrayDeque) {
                try {
                    arrayDeque.offer(c5144aM14245a);
                } catch (Throwable th) {
                    throw th;
                }
            }
            C5597uF c5597uF3 = (C5597uF) objM4691b;
            if (c5597uF3 == null) {
                c7831o30.m4694e(C7903p30.C5144a.m14245a(c5597uF2), c5597uF2);
            } else {
                c5597uF2 = c5597uF3;
            }
        }
        return new InterfaceC7975q30.C5227a<>(c5597uF2, new C1212OJ(c5597uF2, ((Integer) c7478j90.m13346c(f34221b)).intValue()));
    }
}
