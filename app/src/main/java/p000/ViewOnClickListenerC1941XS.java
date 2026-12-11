package p000;

import android.content.Intent;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.LocalMusicFolderDetailActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: XS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC1941XS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1682US f10907d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2017YS.a f10908e;

    public ViewOnClickListenerC1941XS(C2017YS.a aVar, C1682US c1682us) {
        this.f10908e = aVar;
        this.f10907d = c1682us;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1682US c1682us = this.f10907d;
        String str = c1682us.f9286e;
        C2017YS c2017ys = C2017YS.this;
        FromStack fromStack = c2017ys.f11357b;
        C7088dt0 c7088dt0 = new C7088dt0("audioFolderClicked", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14538d(map, "itemName", C5282qp.m14557n(str));
        C5282qp.m14538d(map, "itemType", "local_music");
        if (fromStack != null) {
            map.put("fromStack", fromStack.toString());
        }
        C7239fy0.m12696d(c7088dt0);
        ActivityC2523m activityC2523m = c2017ys.f11359d;
        C1682US c1682us2 = new C1682US();
        c1682us2.f9285d = new ArrayList();
        c1682us2.f9288n = c1682us.f9288n;
        c1682us2.f9286e = c1682us.f9286e;
        c1682us2.f9287k = c1682us.f9287k;
        int i = LocalMusicFolderDetailActivity.f20030l0;
        Intent intent = new Intent(activityC2523m, (Class<?>) LocalMusicFolderDetailActivity.class);
        intent.putExtra("key_name", c1682us2);
        intent.putExtra("fromList", c2017ys.f11357b);
        activityC2523m.startActivity(intent);
    }
}
