package p000;

import android.net.Uri;
import android.os.AsyncTask;
import android.os.Handler;
import android.text.TextUtils;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import okhttp3.C5112g;
import p000.C4836lQ.a;

/* JADX INFO: renamed from: Ve0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6677Ve0 {

    /* JADX INFO: renamed from: c */
    public static volatile C6677Ve0 f10002c;

    /* JADX INFO: renamed from: a */
    public AsyncTaskC1781b f10003a = null;

    /* JADX INFO: renamed from: b */
    public AsyncTaskC1783d f10004b;

    /* JADX INFO: renamed from: Ve0$a */
    public class C1780a implements InterfaceC2899cL<C8163se0> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC2899cL f10005d;

        public C1780a(InterfaceC2899cL interfaceC2899cL) {
            this.f10005d = interfaceC2899cL;
        }

        @Override // p000.InterfaceC2899cL
        /* JADX INFO: renamed from: M0 */
        public final void mo1578M0(C8163se0 c8163se0) {
            C8163se0 c8163se1 = c8163se0;
            C6677Ve0 c6677Ve0 = C6677Ve0.this;
            c6677Ve0.f10003a = null;
            C6677Ve0.m5757a(c6677Ve0, c8163se1.f31142c);
            InterfaceC2899cL interfaceC2899cL = this.f10005d;
            if (interfaceC2899cL != null) {
                interfaceC2899cL.mo1578M0(c8163se1);
            }
        }
    }

    /* JADX INFO: renamed from: Ve0$b */
    public static class AsyncTaskC1781b extends AbstractAsyncTaskC1782c {
        /* JADX INFO: renamed from: b */
        public static void m5763b(String str, ArrayList arrayList, ArrayList arrayList2) {
            if (Files.m10451u(str)) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : C2867c6.m9274n(str, true)) {
                    if (obj instanceof C5441sX) {
                        arrayList3.add(((C5441sX) obj).f31101e.f19910d);
                    }
                }
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    m5763b((String) it.next(), arrayList, arrayList2);
                }
            } else {
                File fileM14109h = C7876of0.m14109h();
                C4836lQ c4836lQM14108g = C7876of0.m14108g();
                String absolutePath = fileM14109h.getAbsolutePath();
                File file = new File(str);
                String str2 = C5282qp.m14510D(file.getName()) + ".private";
                File file2 = new File(absolutePath, str2);
                int i = 1;
                while (file2.exists()) {
                    file2 = new File(absolutePath, str2 + i);
                    i++;
                }
                c4836lQM14108g.m13688a();
                C4836lQ.a aVar = c4836lQM14108g.new a();
                aVar.f27674a.put(file2.getAbsolutePath(), file.getAbsolutePath());
                aVar.m13689a();
                C7876of0.m14112k(file, file2);
                C7876of0.m14102a(C7876of0.m14106e(file.getPath()), file2.getPath());
                file2.setLastModified(System.currentTimeMillis());
                arrayList2.add(file2.getAbsolutePath());
                arrayList.add(str);
            }
        }

        @Override // p000.C6677Ve0.AbstractAsyncTaskC1782c
        /* JADX INFO: renamed from: a */
        public final C7658lf0 mo5764a(String str) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            m5763b(str, arrayList, arrayList2);
            for (int i = 0; i < arrayList.size(); i++) {
                UC0.m5294b((String) arrayList2.get(i), (String) arrayList.get(i));
            }
            return new C7658lf0(arrayList, arrayList2);
        }
    }

    /* JADX INFO: renamed from: Ve0$c */
    public static abstract class AbstractAsyncTaskC1782c extends AsyncTask<List<String>, Void, C8163se0> {

        /* JADX INFO: renamed from: a */
        public final boolean f10007a;

        /* JADX INFO: renamed from: b */
        public InterfaceC2899cL<C8163se0> f10008b;

        public AbstractAsyncTaskC1782c(boolean z, InterfaceC2899cL<C8163se0> interfaceC2899cL) {
            this.f10007a = z;
            this.f10008b = interfaceC2899cL;
        }

        /* JADX INFO: renamed from: a */
        public abstract C7658lf0 mo5764a(String str);

        @Override // android.os.AsyncTask
        public final C8163se0 doInBackground(List<String>[] listArr) {
            List<String>[] listArr2 = listArr;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (listArr2 != null) {
                for (List<String> list : listArr2) {
                    if (list != null) {
                        Iterator<String> it = list.iterator();
                        while (it.hasNext()) {
                            try {
                                C7658lf0 c7658lf0Mo5764a = mo5764a(it.next());
                                arrayList.addAll(c7658lf0Mo5764a.f27794a);
                                arrayList2.addAll(c7658lf0Mo5764a.f27795b);
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            }
            ArrayList<String> arrayList3 = this.f10007a ? arrayList2 : arrayList;
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = C5132ou.f29407a;
            ArrayList<String> arrayList5 = new ArrayList();
            if (!DN0.m1267u(arrayList3)) {
                for (String str : C5132ou.m14216e(AbstractApplicationC4841lV.f27703y)) {
                    for (String str2 : arrayList3) {
                        String canonicalPath = "";
                        if (str2 != null) {
                            try {
                                canonicalPath = new File(str2).getCanonicalPath();
                            } catch (Exception unused2) {
                            }
                        }
                        if (canonicalPath.startsWith(str)) {
                            arrayList5.add(str2);
                        }
                    }
                }
            }
            for (String strM10447q : arrayList5) {
                if (!Files.m10451u(strM10447q)) {
                    strM10447q = Files.m10447q(strM10447q);
                }
                if (!TextUtils.isEmpty(strM10447q)) {
                    hashSet.add(strM10447q);
                }
            }
            C8163se0 c8163se0 = new C8163se0();
            c8163se0.f31140a = arrayList;
            c8163se0.f31141b = arrayList2;
            c8163se0.f31142c = hashSet;
            return c8163se0;
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            this.f10008b = null;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(C8163se0 c8163se0) {
            C8163se0 c8163se1 = c8163se0;
            super.onPostExecute(c8163se1);
            InterfaceC2899cL<C8163se0> interfaceC2899cL = this.f10008b;
            if (interfaceC2899cL != null) {
                interfaceC2899cL.mo1578M0(c8163se1);
            }
            this.f10008b = null;
        }
    }

    /* JADX INFO: renamed from: Ve0$d */
    public static class AsyncTaskC1783d extends AbstractAsyncTaskC1782c {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // p000.C6677Ve0.AbstractAsyncTaskC1782c
        /* JADX INFO: renamed from: a */
        public final C7658lf0 mo5764a(String str) throws Throwable {
            String str2;
            C1526SW c1526sw;
            C1526SW c1526swM4943p;
            Object[] objArr;
            String str3;
            C4836lQ c4836lQM14108g = C7876of0.m14108g();
            File file = new File(str);
            String strM14551k = C5282qp.m14551k(file.getName());
            String absolutePath = file.getAbsolutePath();
            if (TextUtils.isEmpty(absolutePath)) {
                str2 = null;
            } else {
                c4836lQM14108g.m13688a();
                str2 = (String) c4836lQM14108g.f27673c.get(absolutePath);
            }
            File file2 = new File(str2);
            String parent = file2.getParent();
            Files.mkdirs(parent);
            int i = 1;
            while (file2.exists()) {
                if (TextUtils.isEmpty(strM14551k)) {
                    str3 = String.format(Locale.US, "%1$d.%2$s", Integer.valueOf(i), Files.m10444n(str2));
                } else {
                    Locale locale = Locale.US;
                    objArr = new Object[]{Files.m10448r(strM14551k), Integer.valueOf(i), Files.m10444n(str2)};
                    str3 = String.format(locale, "%1$s-%2$d.%3$s", objArr);
                }
                file2 = new File(parent, str3);
                i++;
            }
            c4836lQM14108g.m13688a();
            C7876of0.m14112k(file, file2);
            String path = file.getPath();
            String strM14106e = C7876of0.m14106e(str2);
            if (!TextUtils.isEmpty(path)) {
                try {
                    if (!TextUtils.isEmpty(strM14106e)) {
                        try {
                            c1526swM4943p = C1526SW.m4943p();
                            try {
                                Uri uriFromFile = Uri.fromFile(new File(path));
                                c1526swM4943p.m4959e();
                                W00 w00M4945A = c1526swM4943p.m4945A(uriFromFile);
                                if (w00M4945A != null) {
                                    c1526swM4943p.m4954L(Uri.fromFile(new File(strM14106e)), w00M4945A);
                                }
                                c1526swM4943p.m4956b(uriFromFile);
                                c1526swM4943p.m4950H();
                            } catch (Exception e) {
                                e = e;
                                C7239fy0.m12695c(e);
                                if (c1526swM4943p != null) {
                                }
                                C4836lQ.a aVar = c4836lQM14108g.new a();
                                aVar.f27674a.remove(file.getAbsolutePath());
                                aVar.m13689a();
                                UC0.m5294b(str2, str);
                                return new C7658lf0(Collections.singletonList(str), Collections.singletonList(str2));
                            }
                        } catch (Exception e2) {
                            e = e2;
                            c1526swM4943p = null;
                        } catch (Throwable th) {
                            th = th;
                            c1526sw = 0;
                            if (c1526sw != 0) {
                                c1526sw.m4964j();
                            }
                            throw th;
                        }
                        c1526swM4943p.m4964j();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    c1526sw = objArr;
                }
            }
            C4836lQ.a aVar2 = c4836lQM14108g.new a();
            aVar2.f27674a.remove(file.getAbsolutePath());
            aVar2.m13689a();
            UC0.m5294b(str2, str);
            return new C7658lf0(Collections.singletonList(str), Collections.singletonList(str2));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5757a(C6677Ve0 c6677Ve0, HashSet hashSet) {
        c6677Ve0.getClass();
        if (DN0.m1267u(hashSet)) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Handler handler = C3735L.m11268m().f2811d;
            handler.sendMessageDelayed(handler.obtainMessage(102, str), 1000L);
        }
    }

    /* JADX INFO: renamed from: c */
    public static C6677Ve0 m5758c() {
        if (f10002c == null) {
            synchronized (C6677Ve0.class) {
                try {
                    f10002c = new C6677Ve0();
                } finally {
                }
            }
        }
        return f10002c;
    }

    /* JADX INFO: renamed from: d */
    public static void m5759d(List<String> list) {
        boolean z = false;
        if (!TextUtils.isEmpty("key_have_show_private_drawer_after_set_up")) {
            z = C7731mf0.m13871a().getBoolean("key_have_show_private_drawer_after_set_up", false);
        }
        if (z) {
            m5760e(2131755081, list);
        } else {
            m5760e(2131755079, list);
            C7731mf0.m13871a().edit().putBoolean("key_have_show_private_drawer_after_set_up", true).apply();
        }
        C6019zS.m16222a(list);
    }

    /* JADX INFO: renamed from: e */
    public static void m5760e(int i, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C7894ox0.m14228e(AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(i, list.size(), Integer.valueOf(list.size())), false);
    }

    /* JADX INFO: renamed from: f */
    public static DialogC1419R5 m5761f(ActivityC2523m activityC2523m, boolean z) {
        if (z) {
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523m)) {
                return DialogC1419R5.m4648p(activityC2523m, activityC2523m.getString(2131887640));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5762b(List<String> list, InterfaceC2899cL<C8163se0> interfaceC2899cL, String str) {
        if (this.f10003a != null) {
            return false;
        }
        AsyncTaskC1781b asyncTaskC1781b = new AsyncTaskC1781b(false, new C1780a(interfaceC2899cL));
        this.f10003a = asyncTaskC1781b;
        asyncTaskC1781b.executeOnExecutor(C5256qV.m14465c(), list);
        C7088dt0 c7088dt0 = new C7088dt0("fileLocked", C6874ay0.f16084b);
        c7088dt0.f24306b.put("from", str);
        C7239fy0.m12696d(c7088dt0);
        return true;
    }
}
