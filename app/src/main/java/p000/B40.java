package p000;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.ActivityC2523m;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B40 {
    /* JADX INFO: renamed from: a */
    public static void m446a(Activity activity, List<C2094ZS> list) {
        ArrayList<String> arrayList = new ArrayList<>();
        Iterator<C2094ZS> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Uri.parse(it.next().f11777k).getPath());
        }
        Intent intent = new Intent();
        intent.putStringArrayListExtra("paths", arrayList);
        intent.putExtra("isAudioPlayer", V90.f9732R0);
        intent.putExtra("fromType", "fromMxPlayer");
        intent.putExtra("mx_share_from", "audiofile");
        C6722Wx0.m5998b("music");
        try {
            C5224q1.a.m14404c(activity, intent);
        } catch (Exception e) {
            C7239fy0.m12695c(e);
            C7894ox0.m14225b(2131886839, false);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m447b(ActivityC2523m activityC2523m, List<C2094ZS> list, FromStack fromStack) {
        ArrayList arrayList = new ArrayList();
        for (C2094ZS c2094zs : list) {
            arrayList.add(Uri.parse(c2094zs.f11777k));
            C5282qp.m14526T(c2094zs, fromStack);
        }
        C5080oT.a.m14077a(activityC2523m, arrayList).mo3335N1(activityC2523m.getSupportFragmentManager(), "");
    }
}
