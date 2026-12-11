package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: vG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8355vG0 extends C5459sl {

    /* JADX INFO: renamed from: u0 */
    public ArrayList<C5459sl> f32455u0 = new ArrayList<>();

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: G */
    public void mo15061G() {
        this.f32455u0.clear();
        super.mo15061G();
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: J */
    public final void mo15064J(C0052Ae c0052Ae) {
        super.mo15064J(c0052Ae);
        int size = this.f32455u0.size();
        for (int i = 0; i < size; i++) {
            this.f32455u0.get(i).mo15064J(c0052Ae);
        }
    }

    /* JADX INFO: renamed from: V */
    public void mo15229V() {
        ArrayList<C5459sl> arrayList = this.f32455u0;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C5459sl c5459sl = this.f32455u0.get(i);
            if (c5459sl instanceof C8355vG0) {
                ((C8355vG0) c5459sl).mo15229V();
            }
        }
    }
}
