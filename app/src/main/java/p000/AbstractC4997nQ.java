package p000;

/* JADX INFO: renamed from: nQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4997nQ implements Cloneable {

    /* JADX INFO: renamed from: d */
    public float f28509d;

    /* JADX INFO: renamed from: e */
    public boolean f28510e = false;

    /* JADX INFO: renamed from: nQ$a */
    public static class a extends AbstractC4997nQ {

        /* JADX INFO: renamed from: k */
        public float f28511k;

        public a(float f, float f2) {
            this.f28509d = f;
            this.f28511k = f2;
            this.f28510e = true;
        }

        @Override // p000.AbstractC4997nQ
        /* JADX INFO: renamed from: a */
        public final a clone() {
            return new a(this.f28509d, this.f28511k);
        }

        @Override // p000.AbstractC4997nQ
        /* JADX INFO: renamed from: b */
        public final Float mo13922b() {
            return Float.valueOf(this.f28511k);
        }

        @Override // p000.AbstractC4997nQ
        /* JADX INFO: renamed from: c */
        public final void mo13923c(Object obj) {
            if (obj == null || obj.getClass() != Float.class) {
                return;
            }
            this.f28511k = ((Float) obj).floatValue();
            this.f28510e = true;
        }

        @Override // p000.AbstractC4997nQ
        public final Object clone() {
            return new a(this.f28509d, this.f28511k);
        }
    }

    @Override // 
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract a clone();

    /* JADX INFO: renamed from: b */
    public abstract Float mo13922b();

    /* JADX INFO: renamed from: c */
    public abstract void mo13923c(Object obj);
}
