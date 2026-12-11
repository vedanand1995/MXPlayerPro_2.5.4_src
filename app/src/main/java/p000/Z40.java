package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class Z40 extends AbstractC4111db implements Cloneable, Serializable {

    /* JADX INFO: renamed from: Z40$a */
    public static final class C2068a extends AbstractC4968n0 {

        /* JADX INFO: renamed from: d */
        public Z40 f11637d;

        /* JADX INFO: renamed from: e */
        public AbstractC1710Up f11638e;

        @Override // p000.AbstractC4968n0
        /* JADX INFO: renamed from: a */
        public final AbstractC0210Ch mo6586a() {
            return this.f11637d.f24154e;
        }

        @Override // p000.AbstractC4968n0
        /* JADX INFO: renamed from: b */
        public final AbstractC1710Up mo6587b() {
            return this.f11638e;
        }

        @Override // p000.AbstractC4968n0
        /* JADX INFO: renamed from: c */
        public final long mo6588c() {
            return this.f11637d.f24153d;
        }
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError("Clone error");
        }
    }
}
