package p000;

import android.content.Intent;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.LocalMusicAlbumDetailActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;

/* JADX INFO: renamed from: HS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC0616HS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0355ES f3475d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0690IS.a f3476e;

    public ViewOnClickListenerC0616HS(C0690IS.a aVar, C0355ES c0355es) {
        this.f3476e = aVar;
        this.f3475d = c0355es;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0355ES c0355es = this.f3475d;
        String str = c0355es.f2045e;
        C0690IS c0690is = C0690IS.this;
        FromStack fromStack = c0690is.f3927b;
        C7088dt0 c7088dt0 = new C7088dt0("audioAlbumClicked", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14538d(map, "itemName", C5282qp.m14557n(str));
        C5282qp.m14538d(map, "itemType", "local_music");
        if (fromStack != null) {
            map.put("fromStack", fromStack.toString());
        }
        C7239fy0.m12696d(c7088dt0);
        ActivityC2523m activityC2523m = c0690is.f3929d;
        String str2 = c0355es.f2045e;
        int i = LocalMusicAlbumDetailActivity.f20024k0;
        Intent intent = new Intent(activityC2523m, (Class<?>) LocalMusicAlbumDetailActivity.class);
        intent.putExtra("key_name", str2);
        intent.putExtra("fromList", c0690is.f3927b);
        activityC2523m.startActivity(intent);
    }
}
