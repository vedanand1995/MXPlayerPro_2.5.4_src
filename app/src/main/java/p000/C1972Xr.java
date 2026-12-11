package p000;

import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: Xr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.deletefile.DeleteUploadViewModel$calculateFileSize$1", m16392f = "DeleteUploadViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C1972Xr extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList<MediaFile> f11084d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2049Yr f11085e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1972Xr(ArrayList<MediaFile> arrayList, C2049Yr c2049Yr, InterfaceC5559tm<? super C1972Xr> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f11084d = arrayList;
        this.f11085e = c2049Yr;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1972Xr(this.f11084d, this.f11085e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1972Xr) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        long jM10624f = 0;
        for (MediaFile mediaFile : this.f11084d) {
            if (mediaFile.m10622d()) {
                jM10624f = mediaFile.m10624f() + jM10624f;
            } else {
                ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
                LinkedList linkedList = new LinkedList();
                immutableMediaDirectoryM5391a.m10606d(2, mediaFile.f19910d, linkedList, null, null);
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    jM10624f += ((MediaFile) it.next()).m10624f();
                }
            }
        }
        this.f11085e.f11557n.m9093k(new Long(jM10624f));
        return C8133sA0.f30808a;
    }
}
