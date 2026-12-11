package p000;

import android.text.format.Formatter;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.p012av.AsyncAudioConverter;
import java.util.Locale;

/* JADX INFO: renamed from: b7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2800b7 implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16179d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16180e;

    public /* synthetic */ C2800b7(int i, Object obj) {
        this.f16179d = i;
        this.f16180e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        switch (this.f16179d) {
            case 0:
                return AsyncAudioConverter.doInBackground$lambda$3$lambda$2((AsyncAudioConverter) this.f16180e, ((Integer) obj).intValue());
            case 1:
                ((ViewOnClickListenerC0885KW) this.f16180e).m9021K1((String) obj);
                return C8133sA0.f30808a;
            default:
                Long l = (Long) obj;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) this.f16180e;
                C1652U1 c1652u1 = mediaManagerActivity.f19928b0;
                if (c1652u1 == null) {
                    c1652u1 = null;
                }
                c1652u1.f9099J.setText(Formatter.formatFileSize(mediaManagerActivity, l.longValue()).toUpperCase(Locale.ROOT));
                return C8133sA0.f30808a;
        }
    }
}
