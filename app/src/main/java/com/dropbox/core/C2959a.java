package com.dropbox.core;

import com.fasterxml.jackson.core.JsonParseException;
import p000.AbstractC1678UO;
import p000.AbstractC2903cP;
import p000.AbstractC6223Ds0;
import p000.C0539GT;
import p000.EnumC5433sP;

/* JADX INFO: renamed from: com.dropbox.core.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2959a<T> {

    /* JADX INFO: renamed from: a */
    public final T f17078a;

    /* JADX INFO: renamed from: b */
    public final C0539GT f17079b;

    /* JADX INFO: renamed from: com.dropbox.core.a$a */
    public static final class a<T> extends AbstractC6223Ds0<C2959a<T>> {

        /* JADX INFO: renamed from: b */
        public final AbstractC6223Ds0<T> f17080b;

        public a(AbstractC6223Ds0<T> abstractC6223Ds0) {
            this.f17080b = abstractC6223Ds0;
        }

        @Override // p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            throw new UnsupportedOperationException("Error wrapper serialization not supported.");
        }

        @Override // p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public final C2959a<T> mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            T tMo1436a = null;
            C0539GT c0539gt = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("error".equals(strMo620n)) {
                    tMo1436a = this.f17080b.mo1436a(abstractC2903cP);
                } else if ("user_message".equals(strMo620n)) {
                    c0539gt = (C0539GT) C0539GT.f3051b.mo1436a(abstractC2903cP);
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (tMo1436a == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"error\" missing.");
            }
            C2959a<T> c2959a = new C2959a<>(tMo1436a, c0539gt);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            return c2959a;
        }
    }

    public C2959a(T t, C0539GT c0539gt) {
        this.f17078a = t;
        this.f17079b = c0539gt;
    }
}
