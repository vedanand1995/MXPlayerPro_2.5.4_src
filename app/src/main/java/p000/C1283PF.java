package p000;

import com.google.api.services.drive.Drive;
import com.google.api.services.drive.model.File;
import java.util.List;

/* JADX INFO: renamed from: PF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.GoogleDriveFilesViewModel$listFiles$1", m16392f = "GoogleDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C1283PF extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f7006d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Drive f7007e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1435RF f7008k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int[] f7009n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1283PF(String str, Drive drive, C1435RF c1435rf, int[] iArr, InterfaceC5559tm<? super C1283PF> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f7006d = str;
        this.f7007e = drive;
        this.f7008k = c1435rf;
        this.f7009n = iArr;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1283PF(this.f7006d, this.f7007e, this.f7008k, this.f7009n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1283PF) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Type inference failed for: r9v9, types: [com.google.api.services.drive.Drive$Files$List] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        String strM14796g;
        C1435RF c1435rf = this.f7008k;
        C6886b50<InterfaceC8385vk0> c6886b50 = c1435rf.f7828n;
        C6163Bk0.m704a(obj);
        String str = this.f7006d;
        if (C0761JG.m2839d(str, "shared")) {
            strM14796g = "sharedWithMe=true and trashed=false and (mimeType contains 'folder' or mimeType contains 'video' or mimeType contains 'audio' or mimeType contains 'image')";
        } else {
            strM14796g = C0761JG.m2839d(str, "myself") ? "parents in 'root' and trashed=false and (mimeType contains 'folder' or mimeType contains 'video' or mimeType contains 'audio' or mimeType contains 'image')" : C5356rf.m14796g("parents in '", str, "' and trashed=false and (mimeType contains 'folder' or mimeType contains 'video' or mimeType contains 'audio' or mimeType contains 'image')");
        }
        try {
            Drive.Files.List orderBy = this.f7007e.files().list().setSpaces("drive").setQ(strM14796g).setFields2("files(id,name,size,mimeType,createdTime)").setOrderBy("folder,createdTime desc,name");
            Boolean bool = Boolean.TRUE;
            List<File> files = orderBy.setIncludeTeamDriveItems(bool).setSupportsTeamDrives(bool).execute().getFiles();
            if (files == null || files.isEmpty()) {
                c6886b50.m9093k(new InterfaceC8385vk0.C5713b(C5134ow.f29416d));
            } else {
                int[] iArr = this.f7009n;
                InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c1435rf);
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new C1359QF(files, iArr, c1435rf, null), 2);
            }
        } catch (Exception e) {
            c6886b50.m9093k(new InterfaceC8385vk0.C5712a(e));
        }
        return C8133sA0.f30808a;
    }
}
