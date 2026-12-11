package p000;

import android.text.TextUtils;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.util.logging.Level;
import org.json.JSONObject;

/* JADX INFO: renamed from: TQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1601TQ extends AbstractC4774kb {
    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        HF0 hf0;
        long jMo4450f = interfaceC4991nK.mo4450f();
        if (jMo4450f <= 0) {
            return C0032AL.m141c(EnumC8465ws0.f33133q, "", "");
        }
        byte[] bArr = new byte[(int) jMo4450f];
        try {
            interfaceC4991nK.mo4449e().read(bArr);
            String strOptString = new JSONObject(new String(bArr, "UTF-8")).optString("sessionId");
            if (TextUtils.equals(C5866xi.m15967a().f33358a, strOptString)) {
                NanoHTTPD.f22113o.log(Level.INFO, "user leave page. " + strOptString);
                C5866xi.m15967a().m15968b();
                C8339v50.C5661a c5661a = this.f27342b;
                if (c5661a != null && (hf0 = C8339v50.this.f32395t) != null) {
                    hf0.f3422d.post(new RunnableC5127or(2, hf0));
                }
            }
        } catch (Exception unused) {
        }
        return C0032AL.m141c(EnumC8465ws0.f33130k, "text/html", "");
    }

    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: c */
    public final boolean mo2539c() {
        return false;
    }
}
