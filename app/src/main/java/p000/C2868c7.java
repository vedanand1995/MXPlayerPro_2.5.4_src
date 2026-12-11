package p000;

import android.graphics.Bitmap;
import android.text.format.Formatter;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.p012av.AsyncMediaConverter;
import java.util.Locale;

/* JADX INFO: renamed from: c7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2868c7 implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16646d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16647e;

    public /* synthetic */ C2868c7(int i, Object obj) {
        this.f16646d = i;
        this.f16647e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        C1652U1 c1652u1 = null;
        Object obj2 = this.f16647e;
        switch (this.f16646d) {
            case 0:
                return AsyncMediaConverter.doInBackground$lambda$2$lambda$1((AsyncMediaConverter) obj2, ((Integer) obj).intValue());
            case 1:
                Long l = (Long) obj;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) obj2;
                C1652U1 c1652u2 = mediaManagerActivity.f19928b0;
                if (c1652u2 != null) {
                    c1652u1 = c1652u2;
                }
                c1652u1.f9097H.setText(Formatter.formatFileSize(mediaManagerActivity, l.longValue()).toUpperCase(Locale.ROOT));
                return C8133sA0.f30808a;
            default:
                C5367rn c5367rn = (C5367rn) obj;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj2;
                C0832K2 c0832k2 = videoClipActivity.f19643G;
                if (c0832k2 == null) {
                    c0832k2 = null;
                }
                ClipVideoGenerateView clipVideoGenerateView = c0832k2.f4811y;
                Bitmap bitmap = c5367rn.f30622a;
                C1089Mv c1089Mv = videoClipActivity.m10385h2().f33148n;
                if ((c1089Mv != null ? c1089Mv : null).f6058e) {
                    clipVideoGenerateView.f19667n.f25804r.setImageBitmap(bitmap);
                } else {
                    clipVideoGenerateView.f19667n.f25805t.setImageBitmap(bitmap);
                }
                if (c5367rn.f30626e) {
                    C0730Iv c0730IvM10383f2 = videoClipActivity.m10383f2();
                    C6886b50 c6886b50 = videoClipActivity.m10385h2().f1334r;
                    long jLongValue = c6886b50.m8278d() != null ? ((Number) c6886b50.m8278d()).longValue() * ((long) 1000) : 0L;
                    long j = videoClipActivity.m10385h2().f1322h0 * ((long) 1000);
                    if (c0730IvM10383f2.f4131B == null) {
                        c0730IvM10383f2.f4137t = 0;
                        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c0730IvM10383f2);
                        Object obj3 = C2127Zt.f11960a;
                        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new C0811Jv(c0730IvM10383f2, jLongValue, j, c5367rn, null), 2);
                    }
                }
                return C8133sA0.f30808a;
        }
    }
}
