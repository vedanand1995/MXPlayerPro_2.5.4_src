package p000;

import com.mxtech.media.directory.MediaFile;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: eX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4190eX implements InterfaceC5680vK, Serializable {

    /* JADX INFO: renamed from: d */
    public final MediaFile f24544d;

    /* JADX INFO: renamed from: p */
    public MediaFile f24548p;

    /* JADX INFO: renamed from: t */
    public static final C2179aX f24540t = new C2179aX();

    /* JADX INFO: renamed from: x */
    public static final C2826bX f24541x = new C2826bX();

    /* JADX INFO: renamed from: y */
    public static final C1794Vn f24542y = new C1794Vn(1);

    /* JADX INFO: renamed from: z */
    public static final C2911cX f24543z = new C2911cX();

    /* JADX INFO: renamed from: A */
    public static final C4107dX f24539A = new C4107dX();

    /* JADX INFO: renamed from: e */
    public boolean f24545e = false;

    /* JADX INFO: renamed from: k */
    public boolean f24546k = false;

    /* JADX INFO: renamed from: n */
    public boolean f24547n = false;

    /* JADX INFO: renamed from: q */
    public long f24549q = -1;

    /* JADX INFO: renamed from: r */
    public long f24550r = -1;

    public C4190eX(MediaFile mediaFile) {
        this.f24544d = mediaFile;
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList<MediaFile> m12355c(ArrayList<C4190eX> arrayList) {
        ArrayList<MediaFile> arrayList2 = new ArrayList<>();
        Iterator<C4190eX> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().f24544d);
        }
        return arrayList2;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: a */
    public final MediaFile mo564a() {
        return this.f24544d;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12356b() {
        return this.f24550r > 0;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: g */
    public final int mo565g() {
        return 0;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: h */
    public final int mo566h() {
        return 0;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: l */
    public final long mo567l() {
        return this.f24544d.f19918x;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: m */
    public final MediaFile mo568m() {
        return this.f24548p;
    }
}
