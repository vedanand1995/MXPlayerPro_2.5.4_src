package p000;

import android.net.Uri;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.directory.MediaFile;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Mf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6444Mf0 implements ViewOnClickListenerC5968ym.c, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f5939d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5940e;

    public /* synthetic */ C6444Mf0(Object obj, Object obj2) {
        this.f5939d = obj;
        this.f5940e = obj2;
    }

    @Override // p000.ViewOnClickListenerC5968ym.c
    /* JADX INFO: renamed from: b */
    public void mo1377b(MediaFile mediaFile) {
        Uri uriM10629k = mediaFile.m10629k();
        ArrayList<MediaFile> arrayListM12355c = C4190eX.m12355c((ArrayList) ((List) this.f5940e));
        if (arrayListM12355c.isEmpty()) {
            return;
        }
        Uri[] uriArr = new Uri[arrayListM12355c.size()];
        int size = arrayListM12355c.size();
        for (int i = 0; i < size; i++) {
            uriArr[i] = arrayListM12355c.get(i).m10629k();
        }
        AbstractApplicationC4841lV.f27703y.mo11361q((ActivityC2523m) this.f5939d, uriM10629k, uriArr);
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        C7043dB0 c7043dB0 = (C7043dB0) this.f5939d;
        c7043dB0.getClass();
        for (Map.Entry entry : ((HashMap) this.f5940e).entrySet()) {
            c7043dB0.f24008i.mo12377i(((Integer) entry.getValue()).intValue(), C1373QT.a.INVALID_PAYLOD, (String) entry.getKey());
        }
        return null;
    }
}
