package p000;

import android.content.Context;
import androidx.core.widget.ContentLoadingProgressBar;
import com.mxtech.cast.bean.CastConversionStatusBean;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.p012av.AsyncMediaConverter;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Df */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0285Df implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1701d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f1702e;

    public /* synthetic */ RunnableC0285Df(int i, Object obj) {
        this.f1701d = i;
        this.f1702e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AsyncMediaConverter converter;
        int i = 8;
        Object obj = this.f1702e;
        switch (this.f1701d) {
            case 0:
                int i2 = C8284uH0.f31979a;
                C0463Ff c0463Ff = (C0463Ff) obj;
                c0463Ff.f2661b = false;
                CastConversionStatusBean castConversionStatusBean = c0463Ff.f2660a;
                if (castConversionStatusBean != null && (converter = castConversionStatusBean.getConverter()) != null) {
                    converter.stop();
                }
                c0463Ff.f2660a = new CastConversionStatusBean("", null, 0);
                break;
            case 1:
                ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) obj;
                contentLoadingProgressBar.f13978e = false;
                contentLoadingProgressBar.f13977d = -1L;
                contentLoadingProgressBar.setVisibility(8);
                break;
            case 2:
                int i3 = MediaManagerActivity.f19927i0;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) obj;
                C4559iZ c4559iZM10663v2 = mediaManagerActivity.m10663v2();
                C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4292fZ(c4559iZM10663v2, null), 3);
                mediaManagerActivity.m10666y2();
                break;
            case 3:
                int i4 = MediaManagerCleanerActivity.f19948O;
                C1769VX c1769vxM10670e2 = ((MediaManagerCleanerActivity) obj).m10670e2();
                C5431sN.m15005l(c1769vxM10670e2.m3182n(), null, new C1687UX(c1769vxM10670e2, null), 3);
                break;
            case 4:
                ((C1770VY) obj).mo598K1();
                break;
            case 5:
                AbstractC7249g40.this.f25352n.m8565e();
                break;
            default:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new RunnableC0382Ef(i, (Context) obj));
                break;
        }
    }
}
