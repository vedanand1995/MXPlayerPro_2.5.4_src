package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: HC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0598HC implements InterfaceC0061Al<C0674IC.a> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f3411a;

    public C0598HC(String str) {
        this.f3411a = str;
    }

    @Override // p000.InterfaceC0061Al
    public final void accept(C0674IC.a aVar) {
        C0674IC.a aVar2 = aVar;
        synchronized (C0674IC.f3850c) {
            try {
                C7887oq0<String, ArrayList<InterfaceC0061Al<C0674IC.a>>> c7887oq0 = C0674IC.f3851d;
                ArrayList<InterfaceC0061Al<C0674IC.a>> orDefault = c7887oq0.getOrDefault(this.f3411a, null);
                if (orDefault != null) {
                    c7887oq0.remove(this.f3411a);
                    for (int i = 0; i < orDefault.size(); i++) {
                        orDefault.get(i).accept(aVar2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
