package p000;

import androidx.activity.result.AbstractC2258a;
import java.util.HashMap;

/* JADX INFO: renamed from: n2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4970n2 extends AbstractC4807l2<Object> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f28384a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC4340g2 f28385b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC2258a f28386c;

    public C4970n2(AbstractC2258a abstractC2258a, String str, AbstractC4340g2 abstractC4340g2) {
        this.f28386c = abstractC2258a;
        this.f28384a = str;
        this.f28385b = abstractC4340g2;
    }

    @Override // p000.AbstractC4807l2
    /* JADX INFO: renamed from: a */
    public final void mo8077a(Object obj) throws Exception {
        AbstractC2258a abstractC2258a = this.f28386c;
        HashMap map = abstractC2258a.f12433c;
        String str = this.f28384a;
        Integer num = (Integer) map.get(str);
        AbstractC4340g2 abstractC4340g2 = this.f28385b;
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
}
