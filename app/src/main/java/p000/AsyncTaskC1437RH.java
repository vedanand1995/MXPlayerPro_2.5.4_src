package p000;

import android.content.Context;
import android.os.AsyncTask;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: RH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class AsyncTaskC1437RH extends AsyncTask<Object, Void, List<C4818lA>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC1511SH f7837a;

    public AsyncTaskC1437RH(AbstractC1511SH abstractC1511SH) {
        this.f7837a = abstractC1511SH;
    }

    @Override // android.os.AsyncTask
    public final List<C4818lA> doInBackground(Object[] objArr) {
        C2896cI c2896cI = C5344rV.a.f30520a.f30519a;
        c2896cI.getClass();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (C5426sI c5426sI : new LinkedList(c2896cI.f16728b.f24049a)) {
            C8111ry0 c8111ry0 = (C8111ry0) c5426sI;
            int i = c8111ry0.f30885c;
            if (C2157aB.m6920b((i == 127 || i == 6) ? c8111ry0.f30678j : c8111ry0.f30677i)) {
                int i2 = c5426sI.f30885c;
                if (i2 != 127) {
                    switch (i2) {
                        case 1:
                            String str = c8111ry0.f30677i;
                            String strSubstring = str.substring(0, str.lastIndexOf(47));
                            C4818lA c4818lA = new C4818lA(c8111ry0.f30890h, c8111ry0.f30677i, c8111ry0.f30889g);
                            c4818lA.f27575n = c5426sI.f30885c;
                            c4818lA.f27574k = strSubstring;
                            c4818lA.f27581y = c8111ry0.f30679k;
                            hashSet2.add(c4818lA);
                            continue;
                        case 2:
                        case 3:
                        case 4:
                            String str2 = c8111ry0.f30677i;
                            String strSubstring2 = str2.substring(0, str2.lastIndexOf(47));
                            C4818lA c4818lA2 = new C4818lA(c8111ry0.f30890h, c8111ry0.f30677i, c8111ry0.f30889g);
                            c4818lA2.f27575n = c8111ry0.f30885c;
                            c4818lA2.f27574k = strSubstring2;
                            hashSet2.add(c4818lA2);
                            continue;
                        case 5:
                            hashSet.add(new C4082dB(null, c8111ry0.f30677i, false));
                            continue;
                        case 6:
                            break;
                        default:
                            continue;
                    }
                }
                hashSet.add(new C4082dB(null, c8111ry0.f30678j, false));
            }
        }
        try {
            return C2896cI.m9418b(new LinkedList(hashSet2), new LinkedList(hashSet));
        } catch (InterruptedException unused) {
            return Collections.emptyList();
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(List<C4818lA> list) {
        List<C4818lA> list2 = list;
        AbstractC1511SH abstractC1511SH = this.f7837a;
        if (abstractC1511SH.m4876J1() != null) {
            C2083ZH c2083zhM4876J1 = abstractC1511SH.m4876J1();
            c2083zhM4876J1.f11704G = 0;
            C6646Tz0.m5250b(c2083zhM4876J1.f11702E, 8);
        }
        C6646Tz0.m5250b(abstractC1511SH.f8339B, 8);
        C6646Tz0.m5250b(abstractC1511SH.f8358z, 8);
        if (DN0.m1267u(list2) || list2.size() < 1) {
            Context context = abstractC1511SH.f8348d;
            C8110rx0.m14832a(context, context.getResources().getString(2114715769));
        } else {
            C5344rV.a.f30520a.f30519a.f16727a = list2;
            NavigatorUtils.m11634k(abstractC1511SH.m8076n0(), 1, true, "showHistory");
        }
    }
}
