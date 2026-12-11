package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Hs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6327Hs0<T> extends AbstractC6223Ds0<List<T>> {

    /* JADX INFO: renamed from: b */
    public final AbstractC6223Ds0<T> f3671b;

    public C6327Hs0(AbstractC6223Ds0<T> abstractC6223Ds0) {
        this.f3671b = abstractC6223Ds0;
    }

    @Override // p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: a */
    public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
        EnumC5433sP enumC5433sP;
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30957z) {
            throw new JsonParseException(abstractC2903cP, "expected array value.");
        }
        abstractC2903cP.mo312O();
        ArrayList arrayList = new ArrayList();
        while (true) {
            EnumC5433sP enumC5433sPMo993q = abstractC2903cP.mo993q();
            enumC5433sP = EnumC5433sP.f30944A;
            if (enumC5433sPMo993q == enumC5433sP) {
                break;
            }
            arrayList.add(this.f3671b.mo1436a(abstractC2903cP));
        }
        if (abstractC2903cP.mo993q() != enumC5433sP) {
            throw new JsonParseException(abstractC2903cP, "expected end of array value.");
        }
        abstractC2903cP.mo312O();
        return arrayList;
    }

    @Override // p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: g */
    public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
        List list = (List) obj;
        list.size();
        abstractC1678UO.mo5324P();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.f3671b.mo1438g((T) it.next(), abstractC1678UO);
        }
        abstractC1678UO.mo5329i();
    }
}
