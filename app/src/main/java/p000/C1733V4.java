package p000;

import android.os.AsyncTask;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.mxtech.privatefolder.setup.PrivateAnswer;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;

/* JADX INFO: renamed from: V4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1733V4 extends AbstractC7703mE0 implements InterfaceC2899cL<Map<Integer, List<PrivateAnswer>>> {

    /* JADX INFO: renamed from: n */
    public a f9627n;

    /* JADX INFO: renamed from: p */
    public C6886b50<Map<Integer, List<PrivateAnswer>>> f9628p;

    /* JADX INFO: renamed from: V4$a */
    public static class a extends AsyncTask<Void, Void, Map<Integer, List<PrivateAnswer>>> {

        /* JADX INFO: renamed from: a */
        public C1733V4 f9629a;

        /* JADX INFO: renamed from: a */
        public final ArrayList m5534a(C8307ue0 c8307ue0) {
            String str = c8307ue0.f32141e;
            HashSet hashSet = new HashSet();
            Random random = new Random();
            while (hashSet.size() < 1) {
                hashSet.add(String.format(Locale.US, "%1$s_%2$d", str, Integer.valueOf(random.nextInt(100) + 1)));
            }
            Iterator it = hashSet.iterator();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new PrivateAnswer(c8307ue0.f32141e, c8307ue0.f32140d.getAbsolutePath(), false, true));
            arrayList.add(new PrivateAnswer((String) it.next(), null, false, false));
            Collections.shuffle(arrayList);
            return arrayList;
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0050  */
        /* JADX WARN: Code duplicated, block: B:39:0x00ca A[Catch: IOException | Exception -> 0x0144, TryCatch #2 {IOException | Exception -> 0x0144, blocks: (B:37:0x00be, B:39:0x00ca, B:40:0x00d3, B:41:0x00de, B:43:0x00e6, B:45:0x00fd, B:46:0x0106, B:47:0x010a), top: B:56:0x00be }] */
        /* JADX WARN: Code duplicated, block: B:40:0x00d3 A[Catch: IOException | Exception -> 0x0144, TryCatch #2 {IOException | Exception -> 0x0144, blocks: (B:37:0x00be, B:39:0x00ca, B:40:0x00d3, B:41:0x00de, B:43:0x00e6, B:45:0x00fd, B:46:0x0106, B:47:0x010a), top: B:56:0x00be }] */
        /* JADX WARN: Code duplicated, block: B:43:0x00e6 A[Catch: IOException | Exception -> 0x0144, TryCatch #2 {IOException | Exception -> 0x0144, blocks: (B:37:0x00be, B:39:0x00ca, B:40:0x00d3, B:41:0x00de, B:43:0x00e6, B:45:0x00fd, B:46:0x0106, B:47:0x010a), top: B:56:0x00be }] */
        /* JADX WARN: Code duplicated, block: B:45:0x00fd A[Catch: IOException | Exception -> 0x0144, TryCatch #2 {IOException | Exception -> 0x0144, blocks: (B:37:0x00be, B:39:0x00ca, B:40:0x00d3, B:41:0x00de, B:43:0x00e6, B:45:0x00fd, B:46:0x0106, B:47:0x010a), top: B:56:0x00be }] */
        /* JADX WARN: Code duplicated, block: B:67:0x0106 A[SYNTHETIC] */
        @Override // android.os.AsyncTask
        public final Map<Integer, List<PrivateAnswer>> doInBackground(Void[] voidArr) {
            Map<Integer, List<PrivateAnswer>> map;
            boolean z;
            ArrayList<C8307ue0> arrayListM14111j;
            ArrayList arrayList;
            Map<Integer, List<PrivateAnswer>> map2 = new HashMap<>();
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("key_pa")) {
                try {
                    map = (Map) new Gson().m10259e(AbstractApplicationC4841lV.f27699A.f5787d.getString("key_pa", ""), new C1655U4().f1859b);
                    if (map != null) {
                        try {
                            if (map.isEmpty()) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } catch (Exception unused) {
                        }
                    } else {
                        z = true;
                    }
                    if (z) {
                        map2 = map;
                        map = map2;
                    }
                } catch (Exception unused2) {
                }
            } else {
                map = map2;
            }
            if (map == null || map.isEmpty()) {
                try {
                    arrayListM14111j = C7876of0.m14111j();
                    if (DN0.m1267u(arrayListM14111j)) {
                        map = new HashMap();
                    } else {
                        arrayList = new ArrayList();
                        for (C8307ue0 c8307ue0 : arrayListM14111j) {
                            C6417Le0.C0974a.m3374a(c8307ue0, 0L);
                            if (c8307ue0.f32145q <= 0) {
                                c8307ue0.f32145q = c8307ue0.f32140d.lastModified();
                            }
                            arrayList.add(c8307ue0);
                        }
                        Collections.sort(arrayList, new b());
                        map.put(0, m5534a((C8307ue0) arrayList.get(0)));
                        AbstractApplicationC4841lV.f27699A.f5787d.edit().putString("key_pa", new Gson().m10264j(map)).commit();
                    }
                } catch (IOException | Exception unused3) {
                }
            } else {
                Iterator<List<PrivateAnswer>> it = map.values().iterator();
                while (it.hasNext()) {
                    for (PrivateAnswer privateAnswer : it.next()) {
                        if (!privateAnswer.isCorrect() || TextUtils.isEmpty(privateAnswer.getPrivatePath()) || !new File(privateAnswer.getPrivatePath()).exists()) {
                        }
                    }
                }
                arrayListM14111j = C7876of0.m14111j();
                if (DN0.m1267u(arrayListM14111j)) {
                    map = new HashMap();
                } else {
                    arrayList = new ArrayList();
                    while (r12.hasNext()) {
                        C6417Le0.C0974a.m3374a(c8307ue0, 0L);
                        if (c8307ue0.f32145q <= 0) {
                            c8307ue0.f32145q = c8307ue0.f32140d.lastModified();
                        }
                        arrayList.add(c8307ue0);
                    }
                    Collections.sort(arrayList, new b());
                    map.put(0, m5534a((C8307ue0) arrayList.get(0)));
                    AbstractApplicationC4841lV.f27699A.f5787d.edit().putString("key_pa", new Gson().m10264j(map)).commit();
                }
            }
            return map;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Map<Integer, List<PrivateAnswer>> map) {
            Map<Integer, List<PrivateAnswer>> map2 = map;
            super.onPostExecute(map2);
            C1733V4 c1733v4 = this.f9629a;
            if (c1733v4 != null) {
                c1733v4.mo1578M0(map2);
            }
        }
    }

    /* JADX INFO: renamed from: V4$b */
    public static class b implements Comparator<C8307ue0> {
        @Override // java.util.Comparator
        public final int compare(C8307ue0 c8307ue0, C8307ue0 c8307ue1) {
            return Long.compare(c8307ue1.f32145q, c8307ue0.f32145q);
        }
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public final void mo1578M0(Map<Integer, List<PrivateAnswer>> map) {
        Map<Integer, List<PrivateAnswer>> map2 = map;
        this.f9627n = null;
        if (this.f9628p == null) {
            this.f9628p = new C6886b50<>();
        }
        this.f9628p.m8284j(map2);
    }
}
