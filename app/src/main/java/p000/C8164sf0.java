package p000;

import android.os.SystemClock;
import com.mxtech.videoplayer.pro.App;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: sf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.pro.theme.ProSkinPackHelper$copyOrUpdateSkinPack$1", m16392f = "ProSkinPackHelper.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C8164sf0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ App f31151d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8164sf0(App app, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f31151d = app;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C8164sf0(this.f31151d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8164sf0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        App app = this.f31151d;
        C6163Bk0.m704a(obj);
        try {
            SystemClock.elapsedRealtime();
            File file = null;
            File externalFilesDir = app.getExternalFilesDir(null);
            if (externalFilesDir != null) {
                file = new File(externalFilesDir, "skinPack");
            }
            if (file == null) {
                return C8133sA0.f30808a;
            }
            file.mkdirs();
            if (!file.exists()) {
                throw new FileNotFoundException("skin dir not found.");
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = C8236tf0.m15221a(app, file).iterator();
            while (it.hasNext()) {
                C7543k50.C4739b c4739b = ((C6418Lf0) it.next()).f5517a;
                int i = C8284uH0.f31979a;
                File file2 = new File(file, K91.m3069d(c4739b.f27114b));
                File file3 = new File(c4739b.f27113a);
                if (!file2.exists()) {
                    file3.renameTo(file2);
                } else if (C0761JG.m2839d(C8291uO0.m15362r(file3), C8291uO0.m15362r(file2))) {
                    file3.delete();
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } else {
                    file2.delete();
                    file3.renameTo(file2);
                }
                arrayList.add(file2);
                c4739b.f27113a = file2.getAbsolutePath();
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                ArrayList arrayList2 = new ArrayList();
                for (File file4 : fileArrListFiles) {
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        do {
                            if (it2.hasNext()) {
                            }
                        } while (!C0761JG.m2839d(((File) it2.next()).getName(), file4.getName()));
                    }
                    arrayList2.add(file4);
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    ((File) it3.next()).delete();
                }
            }
            int i2 = C8284uH0.f31979a;
            return C8133sA0.f30808a;
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }
}
