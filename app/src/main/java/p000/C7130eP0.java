package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.framework.media.CastMediaOptions;
import com.google.android.gms.cast.framework.media.ImageHints;
import com.google.android.gms.common.images.WebImage;
import java.util.ArrayList;

/* JADX INFO: renamed from: eP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7130eP0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final ImageView f24518e;

    /* JADX INFO: renamed from: k */
    public final ImageHints f24519k;

    /* JADX INFO: renamed from: n */
    public final Bitmap f24520n = null;

    /* JADX INFO: renamed from: p */
    public final View f24521p;

    /* JADX INFO: renamed from: q */
    public final C4673jM f24522q;

    /* JADX INFO: renamed from: r */
    public final C1320Pn f24523r;

    /* JADX INFO: renamed from: t */
    public final C4953mr f24524t;

    public C7130eP0(ImageView imageView, Context context, ImageHints imageHints, View view, C1320Pn c1320Pn) {
        this.f24518e = imageView;
        this.f24519k = imageHints;
        this.f24523r = c1320Pn;
        this.f24521p = view;
        C5783wf c5783wfM15779d = C5783wf.m15779d(context);
        if (c5783wfM15779d != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            CastMediaOptions castMediaOptions = c5783wfM15779d.f33054e.f17726q;
            this.f24522q = castMediaOptions != null ? castMediaOptions.m9824X() : null;
        } else {
            this.f24522q = null;
        }
        this.f24524t = new C4953mr(context.getApplicationContext());
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m12350f();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        int i = 3 << 7;
        this.f24524t.f28311p = new K11(7, this);
        m12349e();
        m12350f();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C4953mr c4953mr = this.f24524t;
        c4953mr.m13881b();
        c4953mr.f28311p = null;
        m12349e();
        this.f9599d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m12349e() {
        ImageView imageView = this.f24518e;
        View view = this.f24521p;
        if (view != null) {
            view.setVisibility(0);
            imageView.setVisibility(4);
        }
        Bitmap bitmap = this.f24520n;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m12350f() {
        ArrayList arrayList;
        WebImage webImageMo10375b;
        Uri uri;
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null && c7005cj0.m9552l()) {
            MediaInfo mediaInfoM9547g = c7005cj0.m9547g();
            Uri uri2 = null;
            if (mediaInfoM9547g != null) {
                MediaMetadata mediaMetadata = mediaInfoM9547g.f17602n;
                C4673jM c4673jM = this.f24522q;
                if (c4673jM != null && mediaMetadata != null && (webImageMo10375b = c4673jM.mo10375b(mediaMetadata, this.f24519k)) != null && (uri = webImageMo10375b.f17915e) != null) {
                    uri2 = uri;
                } else if (mediaMetadata != null && (arrayList = mediaMetadata.f17631d) != null && arrayList.size() > 0) {
                    uri2 = ((WebImage) arrayList.get(0)).f17915e;
                }
            }
            if (uri2 == null) {
                m12349e();
                return;
            } else {
                this.f24524t.m13880a(uri2);
                return;
            }
        }
        m12349e();
    }
}
