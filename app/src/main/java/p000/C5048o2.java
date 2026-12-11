package p000;

import androidx.activity.result.AbstractC2258a;
import java.util.HashMap;

/* JADX INFO: renamed from: o2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5048o2 extends AbstractC4807l2<Object> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f28843a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC4340g2 f28844b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC2258a f28845c;

    public C5048o2(AbstractC2258a abstractC2258a, String str, AbstractC4340g2 abstractC4340g2) {
        this.f28845c = abstractC2258a;
        this.f28843a = str;
        this.f28844b = abstractC4340g2;
    }

    @Override // p000.AbstractC4807l2
    /* JADX INFO: renamed from: a */
    public final void mo8077a(Object obj) {
        AbstractC2258a abstractC2258a = this.f28845c;
        HashMap map = abstractC2258a.f12433c;
        String str = this.f28843a;
        Integer num = (Integer) map.get(str);
        AbstractC4340g2 abstractC4340g2 = this.f28844b;
        if (num != null) {
            abstractC2258a.f12435e.add(str);
            try {
                abstractC2258a.mo7169b(num.intValue(), abstractC4340g2, obj);
                return;
            } catch (Exception e) {
                abstractC2258a.f12435e.remove(str);
                throw e;
            }
        }
        throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC4340g2 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
    }

    /* JADX INFO: renamed from: b */
    public final void m14006b() {
        this.f28845c.m7183f(this.f28843a);
    }
}
