package p000;

import android.os.AsyncTask;
import android.util.Pair;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: uF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class AsyncTaskC8282uF0 extends AsyncTask<Void, Void, Pair<List<C4818lA>, Exception>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8210tF0 f31962a;

    public AsyncTaskC8282uF0(C8210tF0 c8210tF0) {
        this.f31962a = c8210tF0;
    }

    @Override // android.os.AsyncTask
    public final Pair<List<C4818lA>, Exception> doInBackground(Void[] voidArr) {
        try {
            List<C4818lA> listM12868f = C5941yV.m16067a().f33690c.m12868f();
            HashMap map = new HashMap();
            Iterator<C4818lA> it = listM12868f.iterator();
            while (it.hasNext()) {
                C4818lA next2 = it.next();
                if (next2.f27575n == 6) {
                    it.remove();
                    if (map.containsKey(next2.f27578r)) {
                        ((List) map.get(next2.f27578r)).add(next2);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(next2);
                        map.put(next2.f27578r, arrayList);
                    }
                }
            }
            if (!map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    C4818lA c4818lA = new C4818lA();
                    c4818lA.f27578r = str;
                    c4818lA.m13660h(str);
                    c4818lA.f27575n = 6;
                    c4818lA.f27577q = C2157aB.m6926h(str) + ".zip";
                    Iterator it2 = ((List) entry.getValue()).iterator();
                    long j = 0;
                    while (it2.hasNext()) {
                        j += ((C4818lA) it2.next()).f27576p;
                    }
                    c4818lA.f27576p = j;
                    ((LinkedList) listM12868f).add(c4818lA);
                }
            }
            return new Pair<>(listM12868f, null);
        } catch (Exception e) {
            return new Pair<>(null, e);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Pair<List<C4818lA>, Exception> pair) {
        Pair<List<C4818lA>, Exception> pair2 = pair;
        C5941yV.m16067a().f33690c.m12864b();
        HF0 hf0 = this.f31962a.f31421Q;
        if (hf0 != null && hf0.f3427i != 0) {
            int i = this.f31962a.f31421Q.f3427i;
            int i2 = C8284uH0.f31979a;
            return;
        }
        if (pair2.second == null) {
            ((List) pair2.first).size();
            int i3 = C8284uH0.f31979a;
            if (((List) pair2.first).size() > 0) {
                HF0 hf1 = this.f31962a.f31421Q;
                List<C4818lA> list = (List) pair2.first;
                hf1.getClass();
                ArrayList arrayList = new ArrayList(list.size());
                hf1.f3426h = false;
                int andIncrement = C1932XJ.f10869a.getAndIncrement();
                for (C4818lA c4818lA : list) {
                    c4818lA.f27572d = Long.valueOf(C1932XJ.f10869a.getAndIncrement());
                    C2804bB c2804bBM9103f = C2804bB.m9103f(c4818lA);
                    if (c4818lA.f27575n == 6) {
                        HashMap map = hf1.f3434p;
                        SparseIntArray sparseIntArray = (SparseIntArray) map.get(c4818lA.f27578r);
                        if (sparseIntArray == null) {
                            sparseIntArray = new SparseIntArray();
                            map.put(c4818lA.f27578r, sparseIntArray);
                        }
                        sparseIntArray.put(c2804bBM9103f.f8192d, 0);
                        int i4 = C8284uH0.f31979a;
                    } else {
                        int i5 = C8284uH0.f31979a;
                    }
                    hf1.f3423e.put(c2804bBM9103f.f8192d, 0);
                    c2804bBM9103f.f8193e = andIncrement;
                    arrayList.add(c2804bBM9103f);
                }
                hf1.f3431m.addAll(arrayList);
                synchronized (hf1.f3430l) {
                    hf1.f3430l.addAll(arrayList);
                }
                C6229Dy0 c6229Dy0M2313c = hf1.m2313c(arrayList, 0, andIncrement);
                hf1.f3420b = c6229Dy0M2313c;
                hf1.f3435q += c6229Dy0M2313c.f1838d;
                hf1.f3438t += c6229Dy0M2313c.f1840f;
                if (DN0.m1267u(c6229Dy0M2313c.f1848n)) {
                    return;
                }
                C8210tF0 c8210tF0 = this.f31962a;
                c8210tF0.f31426V = c6229Dy0M2313c;
                c8210tF0.m15143W1(c6229Dy0M2313c);
                this.f31962a.m15144X1(c6229Dy0M2313c);
            }
        }
    }
}
