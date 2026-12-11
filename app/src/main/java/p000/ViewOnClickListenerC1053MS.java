package p000;

import android.content.Intent;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.LocalMusicArtistDetailActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;

/* JADX INFO: renamed from: MS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC1053MS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0773JS f5855d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1149NS.a f5856e;

    public ViewOnClickListenerC1053MS(C1149NS.a aVar, C0773JS c0773js) {
        this.f5856e = aVar;
        this.f5855d = c0773js;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0773JS c0773js = this.f5855d;
        String str = c0773js.f4585e;
        C1149NS c1149ns = C1149NS.this;
        FromStack fromStack = c1149ns.f6313b;
        C7088dt0 c7088dt0 = new C7088dt0("audioArtistClicked", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14538d(map, "itemName", C5282qp.m14557n(str));
        C5282qp.m14538d(map, "itemType", "local_music");
        if (fromStack != null) {
            map.put("fromStack", fromStack.toString());
        }
        C7239fy0.m12696d(c7088dt0);
        ActivityC2523m activityC2523m = c1149ns.f6315d;
        String str2 = c0773js.f4585e;
        int i = LocalMusicArtistDetailActivity.f20027k0;
        Intent intent = new Intent(activityC2523m, (Class<?>) LocalMusicArtistDetailActivity.class);
        intent.putExtra("key_name", str2);
        intent.putExtra("fromList", c1149ns.f6313b);
        activityC2523m.startActivity(intent);
    }
}
