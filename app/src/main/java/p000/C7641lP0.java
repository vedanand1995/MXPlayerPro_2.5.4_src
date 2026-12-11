package p000;

import android.widget.TextView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: lP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7641lP0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final TextView f27669e;

    /* JADX INFO: renamed from: k */
    public final ArrayList f27670k;

    public C7641lP0(TextView textView, List list) {
        ArrayList arrayList = new ArrayList();
        this.f27670k = arrayList;
        this.f27669e = textView;
        arrayList.addAll(list);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        MediaMetadata mediaMetadata;
        TextView textView;
        String str;
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null && c7005cj0.m9552l()) {
            MediaStatus mediaStatusM9549i = c7005cj0.m9549i();
            C6494Od0.m4096i(mediaStatusM9549i);
            MediaInfo mediaInfo = mediaStatusM9549i.f17675d;
            if (mediaInfo == null || (mediaMetadata = mediaInfo.f17602n) == null) {
                return;
            }
            Iterator it = this.f27670k.iterator();
            do {
                boolean zHasNext = it.hasNext();
                textView = this.f27669e;
                if (!zHasNext) {
                    textView.setText("");
                    return;
                }
                str = (String) it.next();
            } while (!mediaMetadata.f17632e.containsKey(str));
            textView.setText(mediaMetadata.m9802X(str));
        }
    }
}
