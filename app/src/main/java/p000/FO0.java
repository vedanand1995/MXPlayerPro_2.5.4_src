package p000;

import android.content.Context;
import android.widget.ImageView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FO0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final ImageView f2460e;

    /* JADX INFO: renamed from: k */
    public final String f2461k;

    /* JADX INFO: renamed from: n */
    public final String f2462n;

    public FO0(Context context, ImageView imageView) {
        this.f2460e = imageView;
        this.f2461k = context.getString(2131886344);
        this.f2462n = context.getString(2131886345);
        imageView.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m1786e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: b */
    public final void mo1785b() {
        this.f2460e.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        this.f2460e.setEnabled(true);
        m1786e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f2460e.setEnabled(false);
        this.f9599d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m1786e() {
        MediaInfo mediaInfoM9547g;
        ArrayList arrayList;
        C7005cj0 c7005cj0 = this.f9599d;
        ImageView imageView = this.f2460e;
        if (c7005cj0 != null && c7005cj0.m9552l() && (mediaInfoM9547g = c7005cj0.m9547g()) != null && (arrayList = mediaInfoM9547g.f17604q) != null && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (it.hasNext()) {
                    int i2 = ((MediaTrack) it.next()).f17687e;
                    int i3 = 0 << 1;
                    if (i2 == 2) {
                        i++;
                        if (i > 1) {
                            break;
                        }
                    } else if (i2 == 1) {
                        break;
                    }
                }
            }
            if (!c7005cj0.m9558r()) {
                imageView.setEnabled(true);
                imageView.setContentDescription(this.f2461k);
                return;
            }
        }
        imageView.setEnabled(false);
        imageView.setContentDescription(this.f2462n);
    }
}
