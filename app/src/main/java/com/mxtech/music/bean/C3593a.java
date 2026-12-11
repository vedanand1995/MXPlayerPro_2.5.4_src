package com.mxtech.music.bean;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.fragment.app.ActivityC2523m;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import p000.C2094ZS;
import p000.C2847bo;
import p000.C4139du;
import p000.C5080oT;
import p000.C5282qp;
import p000.InterfaceC7030d40;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.Y30;

/* JADX INFO: renamed from: com.mxtech.music.bean.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3593a extends MusicItemWrapper<C2094ZS> {

    /* JADX INFO: renamed from: d */
    public final String f20065d;

    /* JADX INFO: renamed from: com.mxtech.music.bean.a$a */
    public class a implements C3596d.b {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ MusicItemWrapper.InterfaceC3592a f20066d;

        public a(MusicItemWrapper.InterfaceC3592a interfaceC3592a) {
            this.f20066d = interfaceC3592a;
        }

        @Override // com.mxtech.music.bean.C3596d.b
        /* JADX INFO: renamed from: a */
        public final void mo1376a(Bitmap bitmap) {
            this.f20066d.mo10724a(bitmap);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.a$b */
    public class b implements C3596d.b {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ImageView f20067d;

        public b(ImageView imageView) {
            this.f20067d = imageView;
        }

        @Override // com.mxtech.music.bean.C3596d.b
        /* JADX INFO: renamed from: a */
        public final void mo1376a(Bitmap bitmap) {
            if (bitmap != null) {
                ImageView imageView = this.f20067d;
                if (imageView.getTag().equals(Uri.parse(((C2094ZS) C3593a.this.item).f11777k).toString())) {
                    imageView.setImageBitmap(bitmap);
                }
            }
        }
    }

    public C3593a(C2094ZS c2094zs) {
        super(c2094zs);
        this.f20065d = c2094zs.f11774H;
    }

    public C3593a(C3593a c3593a) {
        super(c3593a);
        T t = c3593a.item;
        this.item = t;
        this.f20065d = ((C2094ZS) t).f11774H;
    }

    /* JADX INFO: renamed from: a */
    public static LinkedList m10725a(List list) {
        LinkedList linkedList = new LinkedList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedList.add(new C3593a((C2094ZS) it.next()));
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m10726c(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((C2094ZS) ((C3593a) it.next()).item);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final C2094ZS m10727b() {
        return (C2094ZS) this.item;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    /* JADX INFO: renamed from: clone */
    public final MusicItemWrapper mo16429clone() {
        return new C3593a(this);
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    /* JADX INFO: renamed from: clone */
    public final Object mo16429clone() {
        return new C3593a(this);
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final boolean equals(Object obj) {
        return obj instanceof C3593a ? ((C2094ZS) this.item).equals(((C3593a) obj).item) : false;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String getAlbumDesc() {
        return ((C2094ZS) this.item).f11778n;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String getArtistDesc() {
        return ((C2094ZS) this.item).f11779p;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final InterfaceC7030d40 getItem() {
        return (C2094ZS) this.item;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String getMusicDesc() {
        C2094ZS c2094zs = (C2094ZS) this.item;
        return c2094zs.f11776e + " - " + c2094zs.f11778n;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final Y30 getMusicFrom() {
        return Y30.f11195n;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String getPosterUri(int i, int i2) {
        return null;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String getPosterUriFromDimen(int i, int i2) {
        return ((C2094ZS) this.item).f11775d;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String getTitle() {
        return ((C2094ZS) this.item).f11776e;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final int hashCode() {
        return ((C2094ZS) this.item).hashCode();
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final boolean isFromClientPush() {
        return TextUtils.equals(this.f20065d, "client_push_new_files");
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final boolean isFromCloudPreview() {
        String str = this.f20065d;
        return TextUtils.equals(str, "cloudonline") || TextUtils.equals(str, "cloud_drive");
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final void loadNotificationThumbnail(MusicItemWrapper.InterfaceC3592a interfaceC3592a, C4139du c4139du) {
        if (((C2094ZS) this.item).f11768B) {
            interfaceC3592a.mo10724a(null);
            return;
        }
        Objects.requireNonNull(interfaceC3592a);
        C2847bo c2847bo = new C2847bo(interfaceC3592a);
        C3596d c3596dM10734g = C3596d.m10734g();
        C2094ZS c2094zs = (C2094ZS) this.item;
        c3596dM10734g.getClass();
        C3596d.m10737j(c2094zs, c2847bo);
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final void loadThumbnail(ImageView imageView, int i, int i2, C4139du c4139du) {
        imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131232548));
        C2094ZS c2094zs = (C2094ZS) this.item;
        if (c2094zs.f11768B) {
            return;
        }
        imageView.setTag(Uri.parse(c2094zs.f11777k).toString());
        b bVar = new b(imageView);
        C3596d c3596dM10734g = C3596d.m10734g();
        C2094ZS c2094zs2 = (C2094ZS) this.item;
        c3596dM10734g.getClass();
        C3596d.m10736i(c2094zs2, bVar);
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final void loadThumbnailFromDimen(MusicItemWrapper.InterfaceC3592a interfaceC3592a, int i, int i2, C4139du c4139du) {
        if (((C2094ZS) this.item).f11768B) {
            interfaceC3592a.mo10724a(null);
        } else {
            a aVar = new a(interfaceC3592a);
            C3596d c3596dM10734g = C3596d.m10734g();
            C2094ZS c2094zs = (C2094ZS) this.item;
            c3596dM10734g.getClass();
            C3596d.m10736i(c2094zs, aVar);
        }
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final String musicUri() {
        return ((C2094ZS) this.item).f11780q;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final void share(ActivityC2523m activityC2523m, FromStack fromStack) {
        C2094ZS c2094zs = (C2094ZS) this.item;
        C5282qp.m14526T(c2094zs, fromStack);
        ArrayList arrayList = new ArrayList();
        arrayList.add(Uri.parse(c2094zs.f11777k));
        C5080oT.a.m14077a(activityC2523m, arrayList).mo3335N1(activityC2523m.getSupportFragmentManager(), "");
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper
    public final boolean showFileIcon() {
        return true;
    }
}
