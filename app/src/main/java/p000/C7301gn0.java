package p000;

import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.net.wifi.ScanResult;
import android.os.AsyncTask;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.C5893y3.b;
import p000.C5893y3.c;
import p000.C5893y3.d;

/* JADX INFO: renamed from: gn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7301gn0 implements AG0.InterfaceC0025d {

    /* JADX INFO: renamed from: a */
    public final AbstractApplicationC4841lV f25596a;

    /* JADX INFO: renamed from: b */
    public AG0 f25597b;

    /* JADX INFO: renamed from: e */
    public C0763JI f25600e;

    /* JADX INFO: renamed from: g */
    public final C6763Ym0 f25602g;

    /* JADX INFO: renamed from: h */
    public C6643Tw0 f25603h;

    /* JADX INFO: renamed from: i */
    public C7691m60 f25604i;

    /* JADX INFO: renamed from: j */
    public AsyncTaskC4417g f25605j;

    /* JADX INFO: renamed from: k */
    public AsyncTaskC4413c f25606k;

    /* JADX INFO: renamed from: l */
    public AsyncTaskC4423m f25607l;

    /* JADX INFO: renamed from: m */
    public AsyncTaskC4421k f25608m;

    /* JADX INFO: renamed from: n */
    public AsyncTaskC4426p f25609n;

    /* JADX INFO: renamed from: o */
    public C5893y3 f25610o;

    /* JADX INFO: renamed from: c */
    public final LinkedList f25598c = new LinkedList();

    /* JADX INFO: renamed from: d */
    public final HashMap f25599d = new HashMap();

    /* JADX INFO: renamed from: f */
    public final Handler f25601f = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: gn0$a */
    public class RunnableC4411a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC4415e f25611d;

        public RunnableC4411a(InterfaceC4415e interfaceC4415e) {
            this.f25611d = interfaceC4415e;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7301gn0 c7301gn0 = C7301gn0.this;
            List<ScanResult> listM12863a = c7301gn0.m12863a();
            if (c7301gn0.f25597b != null) {
                LinkedList linkedList = c7301gn0.f25598c;
                InterfaceC4415e interfaceC4415e = this.f25611d;
                if (linkedList.contains(interfaceC4415e)) {
                    interfaceC4415e.mo2866N0(listM12863a);
                }
            }
        }
    }

    /* JADX INFO: renamed from: gn0$b */
    public class C4412b implements C5893y3.a {

        /* JADX INFO: renamed from: d */
        public ViewOnTouchListenerC4562ib f25613d;

        /* JADX INFO: renamed from: e */
        public final Handler f25614e = new Handler();

        /* JADX WARN: Multi-variable type inference failed */
        public C4412b(C5893y3.a aVar) {
            this.f25613d = (ViewOnTouchListenerC4562ib) aVar;
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [ib, y3$a] */
        @Override // p000.C5893y3.a
        /* JADX INFO: renamed from: K */
        public final void mo5054K(ArrayList arrayList) {
            ?? r0 = this.f25613d;
            if (r0 != 0) {
                r0.mo5054K(arrayList);
            }
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [ib, y3$a] */
        @Override // p000.C5893y3.a
        /* JADX INFO: renamed from: Q */
        public final void mo5058Q(ArrayList arrayList) {
            ?? r0 = this.f25613d;
            if (r0 != 0) {
                r0.mo5058Q(arrayList);
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m12884a() {
            this.f25613d = null;
            this.f25614e.removeCallbacksAndMessages(null);
        }

        /* JADX INFO: renamed from: b */
        public final void m12885b() {
            C7301gn0 c7301gn0 = C7301gn0.this;
            C5893y3 c5893y3 = c7301gn0.f25610o;
            if (c5893y3 != null) {
                c5893y3.m15996a(this);
                return;
            }
            C5893y3 c5893y4 = new C5893y3(c7301gn0.f25596a);
            c7301gn0.f25610o = c5893y4;
            c5893y4.m15996a(this);
            C5893y3 c5893y5 = c7301gn0.f25610o;
            c5893y5.m15997b();
            AbstractApplicationC4841lV abstractApplicationC4841lV = c5893y5.f33487a;
            c5893y5.f33489c = c5893y5.new b(abstractApplicationC4841lV);
            ((C0275DV) C5256qV.m14465c()).execute(c5893y5.f33489c);
            c5893y5.f33490d = c5893y5.new c(abstractApplicationC4841lV);
            ((C0275DV) C5256qV.m14465c()).execute(c5893y5.f33490d);
            c5893y5.f33491e = c5893y5.new d(abstractApplicationC4841lV);
            ((C0275DV) C5256qV.m14465c()).execute(c5893y5.f33491e);
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [ib, y3$a] */
        @Override // p000.C5893y3.a
        /* JADX INFO: renamed from: g0 */
        public final void mo5060g0(ArrayList arrayList) {
            ?? r0 = this.f25613d;
            if (r0 != 0) {
                r0.mo5060g0(arrayList);
            }
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [ib, y3$a] */
        @Override // p000.C5893y3.a
        /* JADX INFO: renamed from: g1 */
        public final void mo5061g1(ArrayList arrayList) {
            ?? r0 = this.f25613d;
            if (r0 != 0) {
                r0.mo5061g1(arrayList);
            }
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [ib, y3$a] */
        @Override // p000.C5893y3.a
        /* JADX INFO: renamed from: r1 */
        public final void mo5062r1() {
            ?? r0 = this.f25613d;
            if (r0 != 0) {
                r0.mo5062r1();
            }
        }
    }

    /* JADX INFO: renamed from: gn0$c */
    public class AsyncTaskC4413c extends AsyncTask<Void, List<Y00>, List<Y00>> {

        /* JADX INFO: renamed from: a */
        public final HashSet f25616a = new HashSet();

        public AsyncTaskC4413c() {
        }

        @Override // android.os.AsyncTask
        public final List<Y00> doInBackground(Void[] voidArr) {
            ArrayList<C4818lA> arrayList = new ArrayList(C7287ga0.m12830a(AbstractApplicationC4841lV.f27703y, false));
            Collections.sort(arrayList, new C7374hn0());
            Y00 y00 = new Y00("userApps", "");
            Y00 y01 = new Y00("systemApps", "");
            Y00 y02 = new Y00("uninstalledApps", "");
            ArrayList arrayList2 = new ArrayList(3);
            ArrayList arrayList3 = new ArrayList();
            for (C4818lA c4818lA : arrayList) {
                int i = c4818lA.f27571A;
                if (i == 1) {
                    y00.m6264c(c4818lA);
                } else if (i == 2) {
                    arrayList3.add(c4818lA);
                }
            }
            if (!DN0.m1267u(arrayList3)) {
                Collections.sort(arrayList3, new C7447in0());
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                y01.m6264c((C4818lA) it.next());
            }
            if (!DN0.m1267u(y00.f11150e)) {
                y00.f11151k = AbstractApplicationC4841lV.m13694k().getString(2131888106, Integer.valueOf(y00.f11150e.size()));
                arrayList2.add(y00);
            }
            if (!DN0.m1267u(y01.f11150e)) {
                y01.f11151k = AbstractApplicationC4841lV.m13694k().getString(2131888104, Integer.valueOf(y01.f11150e.size()));
                arrayList2.add(y01);
            }
            publishProgress(arrayList2);
            try {
                Cursor cursorQuery = C7301gn0.this.f25596a.getContentResolver().query(Uri.parse("content://media/external/file"), new String[]{"_data"}, "_data LIKE ?", new String[]{"%.apk"}, "date_modified desc");
                if (cursorQuery != null && cursorQuery.getCount() != 0) {
                    while (cursorQuery.moveToNext()) {
                        try {
                            String string = cursorQuery.getString(0);
                            if (!TextUtils.isEmpty(string)) {
                                File file = new File(string);
                                if (file.exists() && file.isFile() && file.getName().toLowerCase(Locale.US).contains(".apk")) {
                                    C4818lA c4818lA2 = new C4818lA(file.length(), string, file.getName());
                                    c4818lA2.f27575n = 1;
                                    c4818lA2.f27571A = 3;
                                    c4818lA2.f27574k = "uninstalledApps";
                                    y02.m6264c(c4818lA2);
                                }
                            }
                        } catch (Throwable th) {
                            C0148Bl.m720j(cursorQuery);
                            throw th;
                        }
                    }
                    C0148Bl.m720j(cursorQuery);
                    if (!DN0.m1267u(y02.f11150e)) {
                        y02.f11151k = AbstractApplicationC4841lV.m13694k().getString(2131888105, Integer.valueOf(y02.f11150e.size()));
                        arrayList2.add(y02);
                    }
                }
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
            return arrayList2;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<Y00> list) {
            List<Y00> list2 = list;
            for (InterfaceC4416f interfaceC4416f : new HashSet(this.f25616a)) {
                interfaceC4416f.mo12886a(list2);
                interfaceC4416f.mo12887b();
            }
            Iterator<Y00> it = list2.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                C7301gn0 c7301gn0 = C7301gn0.this;
                if (!zHasNext) {
                    c7301gn0.f25606k = null;
                    return;
                }
                c7301gn0.f25602g.m6495e(it.next());
            }
        }

        @Override // android.os.AsyncTask
        public final void onProgressUpdate(List<Y00>[] listArr) {
            HashSet hashSet = new HashSet(this.f25616a);
            ArrayList arrayList = new ArrayList(listArr[0]);
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((InterfaceC4416f) it.next()).mo12886a(arrayList);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C7301gn0.this.f25602g.m6495e((Y00) it2.next());
            }
        }
    }

    /* JADX INFO: renamed from: gn0$d */
    public class C4414d implements InterfaceC4416f {

        /* JADX INFO: renamed from: a */
        public C4810l5 f25618a;

        /* JADX INFO: renamed from: b */
        public Handler f25619b;

        public C4414d(C4810l5 c4810l5) {
            this.f25618a = c4810l5;
        }

        @Override // p000.C7301gn0.InterfaceC4416f
        /* JADX INFO: renamed from: a */
        public final void mo12886a(List<Y00> list) {
            C4810l5 c4810l5 = this.f25618a;
            if (c4810l5 != null) {
                c4810l5.mo843a(list);
            }
        }

        @Override // p000.C7301gn0.InterfaceC4416f
        /* JADX INFO: renamed from: b */
        public final void mo12887b() {
            AsyncTaskC4413c asyncTaskC4413c = C7301gn0.this.f25606k;
            if (asyncTaskC4413c != null) {
                asyncTaskC4413c.f25616a.remove(this);
            }
        }
    }

    /* JADX INFO: renamed from: gn0$e */
    public interface InterfaceC4415e {
        /* JADX INFO: renamed from: N0 */
        void mo2866N0(List<ScanResult> list);
    }

    /* JADX INFO: renamed from: gn0$f */
    public interface InterfaceC4416f {
        /* JADX INFO: renamed from: a */
        void mo12886a(List<Y00> list);

        /* JADX INFO: renamed from: b */
        void mo12887b();
    }

    /* JADX INFO: renamed from: gn0$g */
    public class AsyncTaskC4417g extends AbstractAsyncTaskC4425o {
        public AsyncTaskC4417g() {
        }

        @Override // p000.C7301gn0.AbstractAsyncTaskC4425o
        /* JADX INFO: renamed from: c */
        public final List<C4818lA> mo12888c() {
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            List<String> list = C2157aB.f12099a;
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = abstractApplicationC4841lV.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_data", "date_modified"}, null, null, "date_modified DESC ");
                    if (cursorQuery == null) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return Collections.emptyList();
                    }
                    int count = cursorQuery.getCount();
                    if (count < 1) {
                        List<C4818lA> listEmptyList = Collections.emptyList();
                        cursorQuery.close();
                        return listEmptyList;
                    }
                    ArrayList arrayList = new ArrayList(count);
                    while (cursorQuery.moveToNext()) {
                        String string = cursorQuery.getString(0);
                        long j = cursorQuery.getLong(1);
                        C4818lA c4818lA = new C4818lA();
                        c4818lA.m13660h(string);
                        c4818lA.f27582z = j;
                        c4818lA.f27574k = string.substring(0, string.lastIndexOf(47));
                        c4818lA.f27575n = 3;
                        try {
                            c4818lA.f27576p = new File(string).length();
                            c4818lA.f27577q = string.substring(string.lastIndexOf(UsbFile.separator) + 1);
                            c4818lA.f27575n = 3;
                        } catch (Exception unused) {
                        }
                        arrayList.add(c4818lA);
                    }
                    cursorQuery.close();
                    return arrayList;
                } catch (Exception e) {
                    Log.i("FileUtils", "------>>>" + e.getMessage());
                    C7239fy0.m12695c(e);
                    if (0 != 0) {
                    }
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                throw th;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<Y00> list) {
            List<Y00> list2 = list;
            C7301gn0 c7301gn0 = C7301gn0.this;
            C6763Ym0 c6763Ym0 = c7301gn0.f25602g;
            c6763Ym0.f11491g = list2;
            for (Y00 y00 : list2) {
                c6763Ym0.f11492h.put(y00.f11149d, y00);
            }
            super.m12892b(list2);
            c7301gn0.f25605j = null;
        }
    }

    /* JADX INFO: renamed from: gn0$h */
    public class C4418h implements InterfaceC4420j {

        /* JADX INFO: renamed from: a */
        public InterfaceC4420j f25622a;

        /* JADX INFO: renamed from: b */
        public Handler f25623b;

        public C4418h(InterfaceC4420j interfaceC4420j) {
            this.f25622a = interfaceC4420j;
        }

        @Override // p000.C7301gn0.InterfaceC4420j
        /* JADX INFO: renamed from: a */
        public final void mo843a(List<Y00> list) {
            AsyncTaskC4417g asyncTaskC4417g = C7301gn0.this.f25605j;
            if (asyncTaskC4417g != null) {
                asyncTaskC4417g.m12894e(this);
            }
            InterfaceC4420j interfaceC4420j = this.f25622a;
            if (interfaceC4420j != null) {
                interfaceC4420j.mo843a(list);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m12889b() {
            Handler handler = this.f25623b;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            this.f25622a = null;
            AsyncTaskC4417g asyncTaskC4417g = C7301gn0.this.f25605j;
            if (asyncTaskC4417g != null) {
                asyncTaskC4417g.m12894e(this);
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m12890c() {
            C7301gn0 c7301gn0 = C7301gn0.this;
            List<Y00> list = c7301gn0.f25602g.f11491g;
            if (!DN0.m1267u(list)) {
                Handler handler = new Handler();
                this.f25623b = handler;
                handler.post(new RunnableC7593kn0(this, list));
                return;
            }
            AsyncTaskC4417g asyncTaskC4417g = c7301gn0.f25605j;
            if (asyncTaskC4417g != null) {
                asyncTaskC4417g.m12893d(this);
                return;
            }
            AsyncTaskC4417g asyncTaskC4417g2 = c7301gn0.new AsyncTaskC4417g();
            c7301gn0.f25605j = asyncTaskC4417g2;
            asyncTaskC4417g2.m12893d(this);
            c7301gn0.f25605j.m12891a();
        }
    }

    /* JADX INFO: renamed from: gn0$i */
    public abstract class AbstractAsyncTaskC4419i extends AsyncTask<Void, Void, List<Y00>> {

        /* JADX INFO: renamed from: a */
        public final HashSet f25625a = new HashSet();

        public AbstractAsyncTaskC4419i() {
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0094  */
        /* JADX WARN: Code duplicated, block: B:22:0x00a9  */
        /* JADX WARN: Code duplicated, block: B:27:0x008f A[SYNTHETIC] */
        @Override // android.os.AsyncTask
        public final List<Y00> doInBackground(Void[] voidArr) {
            String string;
            Y00 y00;
            List<C4818lA> listM6927i = C2157aB.m6927i(AbstractApplicationC4841lV.f27703y);
            HashMap map = new HashMap();
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(1);
            Resources resources = C7301gn0.this.f25596a.getResources();
            for (C4818lA c4818lA : listM6927i) {
                String str = c4818lA.f27573e;
                long j = c4818lA.f27582z;
                int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
                int i2 = i;
                int i3 = (int) (j / 86400);
                if (iCurrentTimeMillis == i3) {
                    string = resources.getString(2131887493);
                } else {
                    if (iCurrentTimeMillis - 1 == i3) {
                        string = resources.getString(2131887494);
                    } else {
                        Date date = new Date(((long) i3) * 86400000);
                        calendar.setTime(date);
                        string = new SimpleDateFormat(i2 == calendar.get(1) ? resources.getString(2131887492) : resources.getString(2131887491), Locale.US).format(date);
                    }
                    if (TextUtils.isEmpty(string)) {
                        c4818lA.f27574k = str.substring(0, str.lastIndexOf(47));
                        y00 = (Y00) map.get(string);
                        if (y00 == null) {
                            y00 = new Y00(str, string);
                            y00.f11152n = j;
                            map.put(string, y00);
                        }
                        y00.m6264c(c4818lA);
                    }
                    i = i2;
                }
                if (TextUtils.isEmpty(string)) {
                    c4818lA.f27574k = str.substring(0, str.lastIndexOf(47));
                    y00 = (Y00) map.get(string);
                    if (y00 == null) {
                        y00 = new Y00(str, string);
                        y00.f11152n = j;
                        map.put(string, y00);
                    }
                    y00.m6264c(c4818lA);
                }
                i = i2;
            }
            ArrayList arrayList = new ArrayList(map.values());
            Collections.sort(arrayList, new C7666ln0());
            return arrayList;
        }
    }

    /* JADX INFO: renamed from: gn0$j */
    public interface InterfaceC4420j {
        /* JADX INFO: renamed from: a */
        void mo843a(List<Y00> list);
    }

    /* JADX INFO: renamed from: gn0$k */
    public class AsyncTaskC4421k extends AbstractAsyncTaskC4419i {
        public AsyncTaskC4421k() {
            super();
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<Y00> list) {
            List<Y00> list2 = list;
            C7301gn0 c7301gn0 = C7301gn0.this;
            c7301gn0.f25602g.f11495k = list2;
            Iterator it = new HashSet(this.f25625a).iterator();
            while (it.hasNext()) {
                ((InterfaceC4420j) it.next()).mo843a(list2);
            }
            c7301gn0.f25608m = null;
        }
    }

    /* JADX INFO: renamed from: gn0$l */
    public class C4422l implements InterfaceC4420j {

        /* JADX INFO: renamed from: a */
        public C4469hM f25628a;

        /* JADX INFO: renamed from: b */
        public Handler f25629b;

        public C4422l(C4469hM c4469hM) {
            this.f25628a = c4469hM;
        }

        @Override // p000.C7301gn0.InterfaceC4420j
        /* JADX INFO: renamed from: a */
        public final void mo843a(List<Y00> list) {
            AsyncTaskC4421k asyncTaskC4421k = C7301gn0.this.f25608m;
            if (asyncTaskC4421k != null) {
                asyncTaskC4421k.f25625a.remove(this);
            }
            C4469hM c4469hM = this.f25628a;
            if (c4469hM != null) {
                c4469hM.mo843a(list);
            }
        }
    }

    /* JADX INFO: renamed from: gn0$m */
    public class AsyncTaskC4423m extends AbstractAsyncTaskC4425o {
        public AsyncTaskC4423m() {
        }

        @Override // p000.C7301gn0.AbstractAsyncTaskC4425o
        /* JADX INFO: renamed from: c */
        public final List<C4818lA> mo12888c() {
            return C2157aB.m6927i(AbstractApplicationC4841lV.f27703y);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<Y00> list) {
            List<Y00> list2 = list;
            C7301gn0 c7301gn0 = C7301gn0.this;
            C6763Ym0 c6763Ym0 = c7301gn0.f25602g;
            c6763Ym0.f11489e = list2;
            for (Y00 y00 : list2) {
                c6763Ym0.f11490f.put(y00.f11149d, y00);
            }
            super.m12892b(list2);
            c7301gn0.f25607l = null;
        }
    }

    /* JADX INFO: renamed from: gn0$n */
    public class C4424n implements InterfaceC4420j {

        /* JADX INFO: renamed from: a */
        public C0531GL f25632a;

        /* JADX INFO: renamed from: b */
        public Handler f25633b;

        public C4424n(C0531GL c0531gl) {
            this.f25632a = c0531gl;
        }

        @Override // p000.C7301gn0.InterfaceC4420j
        /* JADX INFO: renamed from: a */
        public final void mo843a(List<Y00> list) {
            AsyncTaskC4423m asyncTaskC4423m = C7301gn0.this.f25607l;
            if (asyncTaskC4423m != null) {
                asyncTaskC4423m.m12894e(this);
            }
            C0531GL c0531gl = this.f25632a;
            if (c0531gl != null) {
                c0531gl.mo843a(list);
            }
        }
    }

    /* JADX INFO: renamed from: gn0$o */
    public abstract class AbstractAsyncTaskC4425o extends AsyncTask<Void, Void, List<Y00>> {

        /* JADX INFO: renamed from: a */
        public final HashSet f25635a = new HashSet();

        /* JADX INFO: renamed from: a */
        public final void m12891a() {
            executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }

        /* JADX INFO: renamed from: b */
        public void m12892b(List<Y00> list) {
            Iterator it = new HashSet(this.f25635a).iterator();
            while (it.hasNext()) {
                ((InterfaceC4420j) it.next()).mo843a(list);
            }
        }

        /* JADX INFO: renamed from: c */
        public abstract List<C4818lA> mo12888c();

        /* JADX INFO: renamed from: d */
        public final void m12893d(InterfaceC4420j interfaceC4420j) {
            this.f25635a.add(interfaceC4420j);
        }

        @Override // android.os.AsyncTask
        public final List<Y00> doInBackground(Void[] voidArr) {
            List<C4818lA> listMo12888c = mo12888c();
            HashMap map = new HashMap();
            for (C4818lA c4818lA : listMo12888c) {
                String str = c4818lA.f27573e;
                if (!TextUtils.isEmpty(str) && new File(str).exists()) {
                    String strSubstring = str.substring(0, str.lastIndexOf(47));
                    c4818lA.f27574k = strSubstring;
                    Y00 y00 = (Y00) map.get(strSubstring);
                    if (y00 == null) {
                        y00 = new Y00(strSubstring);
                        map.put(strSubstring, y00);
                    }
                    y00.m6264c(c4818lA);
                }
            }
            ArrayList arrayList = new ArrayList(map.values());
            Collections.sort(arrayList, new C7884on0());
            return arrayList;
        }

        /* JADX INFO: renamed from: e */
        public final void m12894e(InterfaceC4420j interfaceC4420j) {
            this.f25635a.remove(interfaceC4420j);
        }
    }

    /* JADX INFO: renamed from: gn0$p */
    public class AsyncTaskC4426p extends AbstractAsyncTaskC4425o {
        public AsyncTaskC4426p() {
        }

        @Override // p000.C7301gn0.AbstractAsyncTaskC4425o
        /* JADX INFO: renamed from: c */
        public final List<C4818lA> mo12888c() {
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            List<String> list = C2157aB.f12099a;
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = abstractApplicationC4841lV.getContentResolver().query(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, new String[]{"_data", "date_modified"}, null, null, "date_modified DESC ");
                    if (cursorQuery == null) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return Collections.emptyList();
                    }
                    int count = cursorQuery.getCount();
                    if (count < 1) {
                        List<C4818lA> listEmptyList = Collections.emptyList();
                        cursorQuery.close();
                        return listEmptyList;
                    }
                    ArrayList arrayList = new ArrayList(count);
                    while (cursorQuery.moveToNext()) {
                        String string = cursorQuery.getString(0);
                        long j = cursorQuery.getLong(1);
                        try {
                            C4818lA c4818lAM6923e = C2157aB.m6923e(string);
                            c4818lAM6923e.f27582z = j;
                            if (!c4818lAM6923e.f27577q.endsWith(".mp3") && c4818lAM6923e.f27576p != 0) {
                                arrayList.add(c4818lAM6923e);
                            }
                        } catch (Exception e) {
                            C7239fy0.m12695c(e);
                        }
                    }
                    cursorQuery.close();
                    return arrayList;
                } catch (Exception e2) {
                    C7239fy0.m12695c(e2);
                    if (0 != 0) {
                    }
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                throw th;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<Y00> list) {
            List<Y00> list2 = list;
            C7301gn0 c7301gn0 = C7301gn0.this;
            C6763Ym0 c6763Ym0 = c7301gn0.f25602g;
            c6763Ym0.f11487c = list2;
            for (Y00 y00 : list2) {
                c6763Ym0.f11488d.put(y00.f11149d, y00);
            }
            super.m12892b(list2);
            c7301gn0.f25609n = null;
        }
    }

    /* JADX INFO: renamed from: gn0$q */
    public class C4427q implements InterfaceC4420j {

        /* JADX INFO: renamed from: a */
        public InterfaceC4420j f25637a;

        /* JADX INFO: renamed from: b */
        public Handler f25638b;

        public C4427q(InterfaceC4420j interfaceC4420j) {
            this.f25637a = interfaceC4420j;
        }

        @Override // p000.C7301gn0.InterfaceC4420j
        /* JADX INFO: renamed from: a */
        public final void mo843a(List<Y00> list) {
            AsyncTaskC4426p asyncTaskC4426p = C7301gn0.this.f25609n;
            if (asyncTaskC4426p != null) {
                asyncTaskC4426p.m12894e(this);
            }
            InterfaceC4420j interfaceC4420j = this.f25637a;
            if (interfaceC4420j != null) {
                interfaceC4420j.mo843a(list);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m12895b() {
            Handler handler = this.f25638b;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            AsyncTaskC4426p asyncTaskC4426p = C7301gn0.this.f25609n;
            if (asyncTaskC4426p != null) {
                asyncTaskC4426p.m12894e(this);
            }
            this.f25637a = null;
        }

        /* JADX INFO: renamed from: c */
        public final void m12896c() {
            C7301gn0 c7301gn0 = C7301gn0.this;
            List<Y00> list = c7301gn0.f25602g.f11487c;
            if (!DN0.m1267u(list)) {
                Handler handler = new Handler();
                this.f25638b = handler;
                handler.post(new RunnableC7956pn0(this, list));
                return;
            }
            AsyncTaskC4426p asyncTaskC4426p = c7301gn0.f25609n;
            if (asyncTaskC4426p != null) {
                asyncTaskC4426p.m12893d(this);
                return;
            }
            AsyncTaskC4426p asyncTaskC4426p2 = c7301gn0.new AsyncTaskC4426p();
            c7301gn0.f25609n = asyncTaskC4426p2;
            asyncTaskC4426p2.m12893d(this);
            c7301gn0.f25609n.m12891a();
        }
    }

    /* JADX INFO: renamed from: gn0$r */
    public static class C4428r {

        /* JADX INFO: renamed from: a */
        public final ScanResult f25640a;

        /* JADX INFO: renamed from: b */
        public final long f25641b = SystemClock.elapsedRealtime();

        public C4428r(ScanResult scanResult) {
            this.f25640a = scanResult;
        }
    }

    public C7301gn0(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        C6763Ym0 c6763Ym0 = new C6763Ym0();
        c6763Ym0.f11485a = new HashSet();
        c6763Ym0.f11486b = new HashSet();
        c6763Ym0.f11488d = new HashMap();
        c6763Ym0.f11490f = new HashMap();
        c6763Ym0.f11492h = new HashMap();
        c6763Ym0.f11494j = new HashMap();
        c6763Ym0.f11496l = new HashSet();
        c6763Ym0.f11497m = new HashSet();
        c6763Ym0.f11498n = new HashSet();
        c6763Ym0.f11499o = new HashSet();
        this.f25602g = c6763Ym0;
        this.f25596a = abstractApplicationC4841lV;
    }

    /* JADX INFO: renamed from: a */
    public final List<ScanResult> m12863a() {
        HashMap map = this.f25599d;
        if (map.isEmpty()) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (C4428r c4428r : map.values()) {
            if (c4428r.f25641b + 90000 > SystemClock.elapsedRealtime()) {
                arrayList.add(c4428r.f25640a);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final void m12864b() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11485a.clear();
        HashSet hashSet = c6763Ym0.f11486b;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C4818lA) it.next()).f27579t = false;
        }
        hashSet.clear();
        c6763Ym0.f11496l.clear();
        c6763Ym0.f11497m.clear();
        c6763Ym0.f11499o.clear();
        c6763Ym0.f11498n.clear();
    }

    /* JADX INFO: renamed from: c */
    public final void m12865c(String str) {
        synchronized (this.f25599d) {
            try {
                for (C4428r c4428r : this.f25599d.values()) {
                    if (TextUtils.equals(c4428r.f25640a.SSID, str)) {
                        if (c4428r.f25641b + 90000 <= SystemClock.elapsedRealtime()) {
                            break;
                        } else {
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m12866d() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        return c6763Ym0.f11485a.size() + c6763Ym0.f11486b.size();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12867e(C4082dB c4082dB) {
        return this.f25602g.f11485a.contains(c4082dB);
    }

    /* JADX INFO: renamed from: f */
    public final List<C4818lA> m12868f() throws Exception {
        C6763Ym0.C2039a c2039a = this.f25602g.f11500p;
        if (c2039a == null) {
            throw new InterruptedException();
        }
        c2039a.f11506f.await();
        Exception exc = c2039a.f11508h;
        if (exc == null) {
            return c2039a.f11507g;
        }
        throw exc;
    }

    /* JADX INFO: renamed from: g */
    public final void m12869g(InterfaceC4415e interfaceC4415e) {
        synchronized (this.f25598c) {
            try {
                if (!this.f25598c.contains(interfaceC4415e)) {
                    this.f25598c.add(interfaceC4415e);
                    if (!this.f25599d.isEmpty()) {
                        this.f25601f.post(new RunnableC4411a(interfaceC4415e));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m12870h(C4818lA c4818lA) {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11486b.add(c4818lA);
        c4818lA.f27579t = true;
        String str = c4818lA.f27574k;
        Y00 y00 = (Y00) c6763Ym0.f11494j.get(str);
        if (y00 != null) {
            Iterator it = y00.f11150e.iterator();
            while (it.hasNext()) {
                if (!((C4818lA) it.next()).f27579t) {
                    c6763Ym0.m6494d();
                    return;
                }
            }
            c6763Ym0.f11498n.add(str);
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: i */
    public final void m12871i(C4818lA c4818lA) {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11486b.add(c4818lA);
        c4818lA.f27579t = true;
        if (c4818lA.m13657d()) {
            String str = c4818lA.f27574k;
            Y00 y00 = (Y00) c6763Ym0.f11492h.get(str);
            if (y00 != null) {
                Iterator it = y00.f11150e.iterator();
                while (it.hasNext()) {
                    if (!((C4818lA) it.next()).f27579t) {
                        c6763Ym0.m6494d();
                        return;
                    }
                }
                c6763Ym0.f11499o.add(str);
            }
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: j */
    public final void m12872j(C4818lA c4818lA) {
        String str;
        Y00 y00M6492b;
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11486b.add(c4818lA);
        c4818lA.f27579t = true;
        if ((c4818lA.m13659g() || c4818lA.m13658f() || c4818lA.m13657d() || c4818lA.m13656c()) && (y00M6492b = c6763Ym0.m6492b(c4818lA, (str = c4818lA.f27574k))) != null) {
            Iterator it = y00M6492b.f11150e.iterator();
            while (it.hasNext()) {
                if (!((C4818lA) it.next()).f27579t) {
                    c6763Ym0.m6494d();
                    return;
                }
            }
            c6763Ym0.m6491a(c4818lA, str);
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: k */
    public final void m12873k(C4082dB c4082dB) {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.getClass();
        boolean z = c4082dB.f23995e;
        HashSet hashSet = c6763Ym0.f11485a;
        if (z) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                if (((C4082dB) it.next()).f23994d.startsWith(c4082dB.f23994d)) {
                    it.remove();
                }
            }
            hashSet.add(c4082dB);
        } else {
            hashSet.add(c4082dB);
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: l */
    public final void m12874l() {
        AG0 ag0 = this.f25597b;
        if (ag0 != null) {
            int i = C8284uH0.f31979a;
            ag0.f98e.removeCallbacksAndMessages(null);
            try {
                ag0.f102q.unregisterReceiver(ag0.f103r);
            } catch (Exception unused) {
            }
            this.f25597b = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12875m() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11485a.clear();
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: n */
    public final void m12876n() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        Iterator it = c6763Ym0.f11486b.iterator();
        while (it.hasNext()) {
            C4818lA c4818lA = (C4818lA) it.next();
            if (c4818lA.m13656c()) {
                c4818lA.f27579t = false;
                it.remove();
                c6763Ym0.f11498n.remove(c4818lA.f27574k);
            }
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: o */
    public final void m12877o() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        Iterator it = c6763Ym0.f11486b.iterator();
        while (it.hasNext()) {
            C4818lA c4818lA = (C4818lA) it.next();
            if (c4818lA.m13657d()) {
                c4818lA.f27579t = false;
                it.remove();
                c6763Ym0.f11499o.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
            }
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: p */
    public final void m12878p() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        Iterator it = c6763Ym0.f11486b.iterator();
        while (it.hasNext()) {
            C4818lA c4818lA = (C4818lA) it.next();
            if (c4818lA.m13658f()) {
                c4818lA.f27579t = false;
                it.remove();
                c6763Ym0.f11497m.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
            }
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: q */
    public final void m12879q() {
        C6763Ym0 c6763Ym0 = this.f25602g;
        Iterator it = c6763Ym0.f11486b.iterator();
        while (it.hasNext()) {
            C4818lA c4818lA = (C4818lA) it.next();
            if (c4818lA.m13659g()) {
                c4818lA.f27579t = false;
                it.remove();
                c6763Ym0.f11496l.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
            }
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: r */
    public final void m12880r(C4818lA c4818lA) {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11486b.remove(c4818lA);
        c4818lA.f27579t = false;
        c6763Ym0.f11499o.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: s */
    public final void m12881s(C4818lA c4818lA) {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11486b.remove(c4818lA);
        c4818lA.f27579t = false;
        if (c4818lA.m13659g()) {
            c6763Ym0.f11496l.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
        } else if (c4818lA.m13658f()) {
            c6763Ym0.f11497m.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
        } else if (c4818lA.m13657d()) {
            c6763Ym0.f11499o.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
        } else if (c4818lA.m13656c()) {
            c6763Ym0.f11498n.remove(c4818lA.f27574k);
        }
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: t */
    public final void m12882t(C4082dB c4082dB) {
        C6763Ym0 c6763Ym0 = this.f25602g;
        c6763Ym0.f11485a.remove(c4082dB);
        c6763Ym0.m6494d();
    }

    /* JADX INFO: renamed from: u */
    public final void m12883u(InterfaceC4415e interfaceC4415e) {
        synchronized (this.f25598c) {
            this.f25598c.remove(interfaceC4415e);
        }
    }
}
