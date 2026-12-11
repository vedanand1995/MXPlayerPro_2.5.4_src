package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: QH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class RunnableC1361QH implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7433d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f7434e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Serializable f7435k;

    public /* synthetic */ RunnableC1361QH(Object obj, Serializable serializable, int i) {
        this.f7433d = i;
        this.f7434e = obj;
        this.f7435k = serializable;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zM6919a;
        Serializable serializable = this.f7435k;
        Object obj = this.f7434e;
        switch (this.f7433d) {
            case 0:
                LinkedList<C5426sI> linkedList = (LinkedList) serializable;
                C4371gI.m12814d(linkedList, ((AbstractC1511SH) obj).f8346I);
                for (C5426sI c5426sI : linkedList) {
                    if (c5426sI instanceof C8111ry0) {
                        C8111ry0 c8111ry0 = (C8111ry0) c5426sI;
                        String str = c5426sI.f30885c == 127 ? c8111ry0.f30678j : c8111ry0.f30677i;
                        if (!TextUtils.isEmpty(str)) {
                            List<String> list = C2157aB.f12099a;
                            File file = new File(str);
                            int i = 0;
                            if (!file.exists()) {
                                zM6919a = false;
                            } else if (file.isFile()) {
                                File file2 = new File(str);
                                if (file2.isFile() && file2.exists()) {
                                    zM6919a = file2.delete();
                                } else {
                                    zM6919a = false;
                                }
                            } else {
                                zM6919a = C2157aB.m6919a(str);
                            }
                            if (!zM6919a) {
                                String string = AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("sdcard_uri", "");
                                Uri uri = TextUtils.isEmpty(string) ? null : Uri.parse(string);
                                new ArrayList();
                                new ArrayList();
                                AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                                File file3 = new File(str);
                                try {
                                    String strM6239a = C6743Xs0.m6239a(abstractApplicationC4841lV);
                                    String absolutePath = file3.getAbsolutePath();
                                    if (absolutePath.startsWith(strM6239a)) {
                                        AbstractC4956mu abstractC4956muM13892g = AbstractC4956mu.m13892g(abstractApplicationC4841lV, uri);
                                        String[] strArrSplit = absolutePath.substring(strM6239a.length() + 1).split(UsbFile.separator);
                                        int length = strArrSplit.length;
                                        while (true) {
                                            if (i >= length) {
                                                if (!abstractC4956muM13892g.mo13614e()) {
                                                }
                                                C5375ru.m14822a(abstractC4956muM13892g);
                                            } else {
                                                abstractC4956muM13892g = abstractC4956muM13892g.m13893f(strArrSplit[i]);
                                                if (abstractC4956muM13892g == null || !abstractC4956muM13892g.mo13614e()) {
                                                }
                                                i++;
                                            }
                                            break;
                                        }
                                    }
                                } catch (Exception e) {
                                    C7239fy0.m12695c(e);
                                }
                            }
                        }
                    }
                }
                break;
            default:
                Iterator it = ((R50) obj).f7768a.f22124j.iterator();
                while (it.hasNext()) {
                    ((InterfaceC6166Bn0) it.next()).mo750b((IOException) serializable);
                }
                break;
        }
    }
}
