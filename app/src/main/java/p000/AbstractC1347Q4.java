package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: Q4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1347Q4 implements Cloneable {

    /* JADX INFO: renamed from: d */
    public ArrayList<a> f7349d = null;

    /* JADX INFO: renamed from: Q4$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void m4415a();

        /* JADX INFO: renamed from: b */
        void m4416b();

        /* JADX INFO: renamed from: c */
        void m4417c();

        /* JADX INFO: renamed from: d */
        void m4418d();
    }

    @Override // 
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public AbstractC1347Q4 clone() {
        try {
            AbstractC1347Q4 abstractC1347Q4 = (AbstractC1347Q4) super.clone();
            ArrayList<a> arrayList = this.f7349d;
            if (arrayList != null) {
                abstractC1347Q4.f7349d = new ArrayList<>();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    abstractC1347Q4.f7349d.add(arrayList.get(i));
                }
            }
            return abstractC1347Q4;
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
