package p000;

import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.framework.media.ImageHints;
import com.google.android.gms.common.images.WebImage;
import java.util.ArrayList;

/* JADX INFO: renamed from: jM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4673jM {

    /* JADX INFO: renamed from: a */
    public final BinderC8662zZ0 f26712a = new BinderC8662zZ0(this);

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static WebImage m13375a(MediaMetadata mediaMetadata) {
        ArrayList arrayList;
        if (mediaMetadata == null || (arrayList = mediaMetadata.f17631d) == null || arrayList.isEmpty()) {
            return null;
        }
        return (WebImage) arrayList.get(0);
    }

    /* JADX INFO: renamed from: b */
    public WebImage mo10375b(MediaMetadata mediaMetadata, ImageHints imageHints) {
        int i = imageHints.f17757d;
        return m13375a(mediaMetadata);
    }
}
