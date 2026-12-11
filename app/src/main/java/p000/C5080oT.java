package p000;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.content.FileProvider;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.p013io.Files;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: oT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5080oT extends AbstractC0626Hb {

    /* JADX INFO: renamed from: oT$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static C5080oT m14077a(ActivityC2523m activityC2523m, ArrayList arrayList) {
            if (Build.VERSION.SDK_INT >= 24) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    File fileM10442l = Files.m10442l((Uri) arrayList.get(i));
                    if (fileM10442l != null) {
                        try {
                            arrayList.set(i, FileProvider.m7612d(activityC2523m, activityC2523m.getResources().getString(2131886865), fileM10442l));
                        } catch (Exception e) {
                            C7239fy0.m12695c(e);
                        }
                    }
                }
            }
            Intent intent = new Intent();
            int size2 = arrayList.size();
            if (size2 > 0) {
                intent.setType(1 == size2 ? "audio/*" : size2 == 0 ? "video/*" : "*/*");
                if (Build.VERSION.SDK_INT < 24) {
                    if (size2 == 1) {
                        intent.setAction("android.intent.action.SEND");
                        intent.putExtra("android.intent.extra.STREAM", (Parcelable) arrayList.get(0));
                    } else {
                        intent.setAction("android.intent.action.SEND_MULTIPLE");
                        intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                    }
                } else if (size2 == 1) {
                    intent.setAction("android.intent.action.SEND");
                    intent.putExtra("android.intent.extra.STREAM", (Parcelable) arrayList.get(0));
                    intent.addFlags(1);
                } else {
                    intent.setAction("android.intent.action.SEND_MULTIPLE");
                    intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                }
            }
            intent.putExtra("mx_share_from", "audiofile");
            int i2 = arrayList.size() > 35 ? 1 : 0;
            Bundle bundle = new Bundle();
            bundle.putParcelable("PARAM_SHARE_INTENT", intent);
            bundle.putInt("PARAM_ERROR", i2);
            bundle.putString("PARAM_FROM", "FROM_LOCAL_MUSIC");
            bundle.putBoolean("PARAM_LOCAL_MUSIC", true);
            C5080oT c5080oT = new C5080oT();
            c5080oT.setArguments(bundle);
            return c5080oT;
        }
    }

    @Override // p000.AbstractC0626Hb
    /* JADX INFO: renamed from: R1 */
    public final InterfaceC4758kL mo2376R1() {
        return null;
    }

    @Override // p000.AbstractC0626Hb
    /* JADX INFO: renamed from: S1 */
    public final InterfaceC4831lL mo2377S1() {
        return C6337Ic0.f4031f;
    }
}
