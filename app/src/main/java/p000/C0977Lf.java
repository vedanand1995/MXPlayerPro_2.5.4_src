package p000;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.mxtech.cast.bean.CastConvertStateMessage;
import com.mxtech.cast.bean.CastSerializeBean;
import com.mxtech.p012av.AsyncMediaConverter;

/* JADX INFO: renamed from: Lf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0977Lf implements AsyncMediaConverter.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1387Qf f5512a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0463Ff f5513b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f5514c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f5515d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f5516e;

    public C0977Lf(C1387Qf c1387Qf, C0463Ff c0463Ff, String str, String str2, String str3) {
        this.f5512a = c1387Qf;
        this.f5513b = c0463Ff;
        this.f5514c = str;
        this.f5515d = str2;
        this.f5516e = str3;
    }

    @Override // com.mxtech.av.AsyncMediaConverter.Callback
    public final void onProgress(int i) {
        int i2 = C8284uH0.f31979a;
        C1387Qf c1387Qf = this.f5512a;
        if (c1387Qf instanceof InterfaceC0062Am) {
            this.f5513b.m1887b().post(new RunnableC0713If(c1387Qf, i));
        }
        if (i >= 100) {
            String str = this.f5514c;
            C0217Cm.m1075d(new Gson().m10264j(new CastSerializeBean(CastSerializeBean.Companion.getSTATUS_FINISH(), str)), C0217Cm.m1072a(str));
            c1387Qf.mo1889a(3);
        } else {
            c1387Qf.mo1889a(2);
        }
    }

    @Override // com.mxtech.av.AsyncMediaConverter.Callback
    public final void onResult(String str) {
        int i = C8284uH0.f31979a;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        C1387Qf c1387Qf = this.f5512a;
        C0463Ff c0463Ff = this.f5513b;
        if (!zIsEmpty) {
            c0463Ff.m1887b().post(new RunnableC0895Kf(c1387Qf, str, this.f5516e, 0));
            return;
        }
        String str2 = this.f5514c;
        C0217Cm.m1075d(new Gson().m10264j(new CastSerializeBean(CastSerializeBean.Companion.getSTATUS_FINISH(), str2)), C0217Cm.m1072a(str2));
        c0463Ff.m1887b().post(new RunnableC0786Jf(0, c1387Qf));
        C2135Zw.m6800b(new CastConvertStateMessage(this.f5515d));
    }
}
