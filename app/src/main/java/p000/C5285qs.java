package p000;

import android.os.Handler;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.gms.internal.consent_sdk.zzbu;
import java.util.HashMap;
import java.util.Iterator;
import next.p027fs.driver.ApiNotFoundException;

/* JADX INFO: renamed from: qs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5285qs implements VD0, InterfaceC7622l80, InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public final Object f30179d;

    /* JADX INFO: renamed from: e */
    public final Object f30180e;

    public /* synthetic */ C5285qs(MK0 mk0) {
        C1024MC c1024mc = new C1024MC(6, mk0);
        InterfaceC6839aQ0 interfaceC6839aQ0M15014b = C8148sP0.m15014b(new C7564kL0(c1024mc, 1));
        InterfaceC6839aQ0 interfaceC6839aQ0M15014b2 = C8148sP0.m15014b(new K11(6, mk0));
        InterfaceC6839aQ0 interfaceC6839aQ0M15014b3 = C8148sP0.m15014b(new P60(13, c1024mc));
        InterfaceC6839aQ0 interfaceC6839aQ0M15014b4 = C8148sP0.m15014b(new KR0(interfaceC6839aQ0M15014b, interfaceC6839aQ0M15014b2, interfaceC6839aQ0M15014b3, C8148sP0.m15014b(new C8058r81(10, c1024mc))));
        InterfaceC6839aQ0 interfaceC6839aQ0M15014b5 = C8148sP0.m15014b(new C7564kL0(c1024mc, 0));
        this.f30179d = interfaceC6839aQ0M15014b5;
        this.f30180e = C8148sP0.m15014b(new IJ0(4, C8148sP0.m15014b(new C0578Gv(interfaceC6839aQ0M15014b4, C8148sP0.m15014b(new C0086B4(c1024mc, interfaceC6839aQ0M15014b5, interfaceC6839aQ0M15014b3, new U30(8, interfaceC6839aQ0M15014b5))), interfaceC6839aQ0M15014b5, 4))));
    }

    public C5285qs(OH0 oh0, C8036qv0 c8036qv0) {
        this.f30180e = oh0;
        this.f30179d = c8036qv0;
    }

    public C5285qs(ConstraintLayout constraintLayout, TextView textView, AppCompatTextView appCompatTextView) {
        this.f30179d = textView;
        this.f30180e = appCompatTextView;
    }

    public C5285qs(String str) {
        this.f30180e = new HashMap();
        this.f30179d = str;
    }

    public C5285qs(C8007qS0 c8007qS0, YP0 yp0) {
        this.f30179d = c8007qS0;
        this.f30180e = yp0;
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC5373rs m14570a() throws ApiNotFoundException {
        Class cls;
        HashMap map = (HashMap) this.f30180e;
        Iterator it = map.keySet().iterator();
        do {
            if (!it.hasNext()) {
                cls = null;
                break;
            }
            cls = (Class) it.next();
        } while (!cls.getName().equals(InterfaceC0553Gc.class.getName()));
        InterfaceC5373rs interfaceC5373rs = (InterfaceC5373rs) InterfaceC0553Gc.class.cast(map.get(cls));
        if (interfaceC5373rs != null) {
            return interfaceC5373rs;
        }
        throw new ApiNotFoundException(InterfaceC0553Gc.class.getName());
    }

    /* JADX INFO: renamed from: b */
    public void m14571b(Class cls, InterfaceC0553Gc interfaceC0553Gc) {
        if (!cls.isInstance(interfaceC0553Gc)) {
            throw new IllegalArgumentException("API implementation does not implement API interface");
        }
        if (!cls.isInterface()) {
            throw new IllegalArgumentException("API interface must be an interface");
        }
        HashMap map = (HashMap) this.f30180e;
        map.put(cls, interfaceC0553Gc);
        Class<?>[] interfaces = cls.getInterfaces();
        if (interfaces != null) {
            for (Class<?> cls2 : interfaces) {
                if (InterfaceC5373rs.class.isAssignableFrom(cls2) && !map.containsKey(cls2)) {
                    map.put(cls2, interfaceC0553Gc);
                }
            }
        }
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        ((OH0) this.f30180e).f6690b.remove((C8036qv0) this.f30179d);
    }

    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        C7422iP0 c7422iP0 = (C7422iP0) ((C8007qS0) this.f30179d).zza();
        Handler handler = C7132eR0.f24525a;
        C6407Ku0.m3221i(handler);
        return new zzbu(c7422iP0, handler, ((YP0) this.f30180e).zza());
    }
}
