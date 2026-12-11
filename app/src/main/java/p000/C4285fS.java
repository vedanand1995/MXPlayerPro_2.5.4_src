package p000;

import com.bumptech.glide.load.data.InterfaceC2949a;
import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: fS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4285fS<Data, ResourceType, Transcode> {

    /* JADX INFO: renamed from: a */
    public final C0735Iy.c f25041a;

    /* JADX INFO: renamed from: b */
    public final List<? extends C0572Gq<Data, ResourceType, Transcode>> f25042b;

    /* JADX INFO: renamed from: c */
    public final String f25043c;

    public C4285fS(Class cls, Class cls2, Class cls3, List list, C0735Iy.c cVar) {
        this.f25041a = cVar;
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
        this.f25042b = list;
        this.f25043c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC6682Vj0 m12614a(int i, int i2, RunnableC0482Fq.a aVar, C7478j90 c7478j90, InterfaceC2949a interfaceC2949a) {
        C0735Iy.c cVar = this.f25041a;
        List list = (List) cVar.m2675a();
        try {
            List<? extends C0572Gq<Data, ResourceType, Transcode>> list2 = this.f25042b;
            int size = list2.size();
            InterfaceC6682Vj0 interfaceC6682Vj0M2174a = null;
            for (int i3 = 0; i3 < size; i3++) {
                try {
                    interfaceC6682Vj0M2174a = list2.get(i3).m2174a(i, i2, aVar, c7478j90, interfaceC2949a);
                } catch (GlideException e) {
                    list.add(e);
                }
                if (interfaceC6682Vj0M2174a != null) {
                    break;
                }
            }
            if (interfaceC6682Vj0M2174a != null) {
                cVar.m2676b(list);
                return interfaceC6682Vj0M2174a;
            }
            throw new GlideException(this.f25043c, new ArrayList(list));
        } catch (Throwable th) {
            cVar.m2676b(list);
            throw th;
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.f25042b.toArray()) + '}';
    }
}
