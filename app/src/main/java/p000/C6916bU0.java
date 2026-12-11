package p000;

import p000.AbstractC7427iU0;
import p000.C6916bU0;

/* JADX INFO: renamed from: bU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6916bU0<MessageType extends AbstractC7427iU0<MessageType, BuilderType>, BuilderType extends C6916bU0<MessageType, BuilderType>> extends AbstractC8223tS0<MessageType, BuilderType> {

    /* JADX INFO: renamed from: d */
    public final C8085rY0 f16344d;

    /* JADX INFO: renamed from: e */
    public AbstractC7427iU0 f16345e;

    /* JADX INFO: renamed from: k */
    public boolean f16346k = false;

    public C6916bU0(C8085rY0 c8085rY0) {
        this.f16344d = c8085rY0;
        this.f16345e = (AbstractC7427iU0) c8085rY0.mo13134e(4);
    }

    /* JADX INFO: renamed from: b */
    public final void m9151b(AbstractC7427iU0 abstractC7427iU0) {
        if (this.f16346k) {
            AbstractC7427iU0 abstractC7427iU1 = (AbstractC7427iU0) this.f16345e.mo13134e(4);
            CW0.f1159c.m974a(abstractC7427iU1.getClass()).mo2902a(abstractC7427iU1, this.f16345e);
            this.f16345e = abstractC7427iU1;
            this.f16346k = false;
        }
        AbstractC7427iU0 abstractC7427iU2 = this.f16345e;
        CW0.f1159c.m974a(abstractC7427iU2.getClass()).mo2902a(abstractC7427iU2, abstractC7427iU0);
    }

    /* JADX INFO: renamed from: c */
    public final MessageType m9152c() {
        if (this.f16346k) {
            return (MessageType) this.f16345e;
        }
        AbstractC7427iU0 abstractC7427iU0 = this.f16345e;
        CW0.f1159c.m974a(abstractC7427iU0.getClass()).mo2903b(abstractC7427iU0);
        this.f16346k = true;
        return (MessageType) this.f16345e;
    }

    public final Object clone() {
        C6916bU0 c6916bU0 = (C6916bU0) this.f16344d.mo13134e(5);
        c6916bU0.m9151b(m9152c());
        return c6916bU0;
    }

    @Override // p000.YV0
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ WV0 mo6455f() {
        throw null;
    }
}
