package p000;

import android.database.Cursor;
import android.os.Handler;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: y3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5893y3 {

    /* JADX INFO: renamed from: m */
    public static final String[] f33484m = {"pdf", "txt", "mobi", "epub", "umd", "ebk", "chm"};

    /* JADX INFO: renamed from: n */
    public static final String[] f33485n = {"zip", "rar", "iso", "7z"};

    /* JADX INFO: renamed from: o */
    public static final String[] f33486o = {"doc", "docx", "ppt", "pptx", "xls", "xlsx"};

    /* JADX INFO: renamed from: a */
    public final AbstractApplicationC4841lV f33487a;

    /* JADX INFO: renamed from: c */
    public b f33489c;

    /* JADX INFO: renamed from: d */
    public c f33490d;

    /* JADX INFO: renamed from: e */
    public d f33491e;

    /* JADX INFO: renamed from: j */
    public boolean f33496j;

    /* JADX INFO: renamed from: k */
    public int f33497k;

    /* JADX INFO: renamed from: b */
    public final LinkedList f33488b = new LinkedList();

    /* JADX INFO: renamed from: f */
    public ArrayList f33492f = new ArrayList(50);

    /* JADX INFO: renamed from: g */
    public ArrayList f33493g = new ArrayList(50);

    /* JADX INFO: renamed from: h */
    public ArrayList f33494h = new ArrayList(50);

    /* JADX INFO: renamed from: i */
    public ArrayList f33495i = new ArrayList(50);

    /* JADX INFO: renamed from: l */
    public final Handler f33498l = new Handler();

    /* JADX INFO: renamed from: y3$a */
    public interface a {
        /* JADX INFO: renamed from: K */
        void mo5054K(ArrayList arrayList);

        /* JADX INFO: renamed from: Q */
        void mo5058Q(ArrayList arrayList);

        /* JADX INFO: renamed from: g0 */
        void mo5060g0(ArrayList arrayList);

        /* JADX INFO: renamed from: g1 */
        void mo5061g1(ArrayList arrayList);

        /* JADX INFO: renamed from: r1 */
        void mo5062r1();
    }

    /* JADX INFO: renamed from: y3$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: d */
        public volatile boolean f33499d;

        /* JADX INFO: renamed from: e */
        public final Handler f33500e = new Handler();

        /* JADX INFO: renamed from: k */
        public final AbstractApplicationC4841lV f33501k;

        /* JADX INFO: renamed from: y3$b$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ArrayList f33503d;

            public a(ArrayList arrayList) {
                this.f33503d = arrayList;
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (b.this.f33499d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33492f = this.f33503d;
                Iterator it = c5893y3.f33488b.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo5060g0(this.f33503d);
                }
            }
        }

        /* JADX INFO: renamed from: y3$b$b, reason: collision with other inner class name */
        public class RunnableC6125b implements Runnable {
            public RunnableC6125b() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (b.this.f33499d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33498l.post(new RunnableC5740w3(c5893y3));
            }
        }

        public b(AbstractApplicationC4841lV abstractApplicationC4841lV) {
            this.f33501k = abstractApplicationC4841lV;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Log.i("AllFileSearcher", "search start");
            String[] strArr = {".doc", ".xls", ".ppt", ".docx", ".xlsx", ".pptx", ".wps", ".rtf"};
            StringBuffer stringBuffer = new StringBuffer(C5988z3.m16154a(EnumC2932cm.DOCUMENT));
            stringBuffer.append(" AND (");
            for (int i = 0; i < 8; i++) {
                if (i > 0) {
                    stringBuffer.append(" OR ");
                }
                stringBuffer.append("_data LIKE '%" + strArr[i] + "'");
            }
            stringBuffer.append(")");
            try {
                Cursor cursorQuery = this.f33501k.getContentResolver().query(MediaStore.Files.getContentUri("external"), new String[]{"_data"}, stringBuffer.toString(), null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() > 0) {
                            Log.e("AllFileSearcher", "search: doc: " + cursorQuery.getCount());
                            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                            int columnIndex = cursorQuery.getColumnIndex("_data");
                            while (cursorQuery.moveToNext() && !this.f33499d) {
                                String string = cursorQuery.getString(columnIndex);
                                if (!TextUtils.isEmpty(string)) {
                                    File file = new File(string);
                                    if (file.exists() && file.isFile()) {
                                        arrayList.add(C4082dB.m12117d(file, string));
                                    }
                                }
                            }
                            C5893y3.this.getClass();
                            Collections.sort(arrayList, new C5817x3());
                            this.f33500e.post(new a(arrayList));
                        }
                    } catch (Throwable th) {
                        C0148Bl.m720j(cursorQuery);
                        throw th;
                    }
                }
                C0148Bl.m720j(cursorQuery);
                this.f33500e.post(new RunnableC6125b());
                Log.i("AllFileSearcher", "search finish.");
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
        }
    }

    /* JADX INFO: renamed from: y3$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: d */
        public volatile boolean f33506d;

        /* JADX INFO: renamed from: e */
        public final Handler f33507e = new Handler();

        /* JADX INFO: renamed from: k */
        public final AbstractApplicationC4841lV f33508k;

        /* JADX INFO: renamed from: y3$c$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ArrayList f33510d;

            public a(ArrayList arrayList) {
                this.f33510d = arrayList;
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (c.this.f33506d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33495i = this.f33510d;
                Iterator it = c5893y3.f33488b.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo5061g1(this.f33510d);
                }
            }
        }

        /* JADX INFO: renamed from: y3$c$b */
        public class b implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ArrayList f33512d;

            public b(ArrayList arrayList) {
                this.f33512d = arrayList;
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (c.this.f33506d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33494h = this.f33512d;
                Iterator it = c5893y3.f33488b.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo5058Q(this.f33512d);
                }
            }
        }

        /* JADX INFO: renamed from: y3$c$c, reason: collision with other inner class name */
        public class RunnableC6126c implements Runnable {
            public RunnableC6126c() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (c.this.f33506d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33498l.post(new RunnableC5740w3(c5893y3));
            }
        }

        public c(AbstractApplicationC4841lV abstractApplicationC4841lV) {
            this.f33508k = abstractApplicationC4841lV;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Log.i("AllFileSearcher", "search start");
            try {
                Cursor cursorQuery = this.f33508k.getContentResolver().query(MediaStore.Files.getContentUri("external"), new String[]{"_data"}, "_size between ? and ?", new String[]{"52428800", "9223372036854775807"}, "_size desc");
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() > 0) {
                            Log.e("AllFileSearcher", "search: bigFile: " + cursorQuery.getCount());
                            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                            int columnIndex = cursorQuery.getColumnIndex("_data");
                            while (cursorQuery.moveToNext() && !this.f33506d) {
                                String string = cursorQuery.getString(columnIndex);
                                if (!TextUtils.isEmpty(string)) {
                                    File file = new File(string);
                                    if (file.exists() && file.isFile()) {
                                        arrayList.add(C4082dB.m12117d(file, string));
                                    }
                                }
                            }
                            this.f33507e.post(new a(arrayList));
                        }
                    } catch (Throwable th) {
                        C0148Bl.m720j(cursorQuery);
                        throw th;
                    }
                }
                C0148Bl.m720j(cursorQuery);
                String[] strArr = {".zip", ".rar", ".iso", ".7z"};
                StringBuffer stringBuffer = new StringBuffer(C5988z3.m16154a(EnumC2932cm.ZIP));
                stringBuffer.append(" AND (");
                for (int i = 0; i < 4; i++) {
                    if (i > 0) {
                        stringBuffer.append(" OR ");
                    }
                    stringBuffer.append("_data LIKE '%" + strArr[i] + "'");
                }
                stringBuffer.append(")");
                Cursor cursorQuery2 = this.f33508k.getContentResolver().query(MediaStore.Files.getContentUri("external"), new String[]{"_data"}, stringBuffer.toString(), null, null);
                if (cursorQuery2 != null) {
                    try {
                        if (cursorQuery2.getCount() > 0) {
                            Log.e("AllFileSearcher", "search: archive: " + cursorQuery2.getCount());
                            ArrayList arrayList2 = new ArrayList(cursorQuery2.getCount());
                            int columnIndex2 = cursorQuery2.getColumnIndex("_data");
                            while (cursorQuery2.moveToNext() && !this.f33506d) {
                                String string2 = cursorQuery2.getString(columnIndex2);
                                if (!TextUtils.isEmpty(string2)) {
                                    File file2 = new File(string2);
                                    if (file2.exists() && file2.isFile()) {
                                        arrayList2.add(C4082dB.m12117d(file2, string2));
                                    }
                                }
                            }
                            C5893y3.this.getClass();
                            Collections.sort(arrayList2, new C5817x3());
                            this.f33507e.post(new b(arrayList2));
                        }
                    } catch (Throwable th2) {
                        C0148Bl.m720j(cursorQuery2);
                        throw th2;
                    }
                }
                C0148Bl.m720j(cursorQuery2);
                this.f33507e.post(new RunnableC6126c());
                Log.i("AllFileSearcher", "search finish.");
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
        }
    }

    /* JADX INFO: renamed from: y3$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: d */
        public volatile boolean f33515d;

        /* JADX INFO: renamed from: e */
        public final Handler f33516e = new Handler();

        /* JADX INFO: renamed from: k */
        public final AbstractApplicationC4841lV f33517k;

        /* JADX INFO: renamed from: y3$d$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ArrayList f33519d;

            public a(ArrayList arrayList) {
                this.f33519d = arrayList;
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (d.this.f33515d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33493g = this.f33519d;
                Iterator it = c5893y3.f33488b.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo5054K(this.f33519d);
                }
            }
        }

        /* JADX INFO: renamed from: y3$d$b */
        public class b implements Runnable {
            public b() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (d.this.f33515d) {
                    return;
                }
                C5893y3 c5893y3 = C5893y3.this;
                c5893y3.f33498l.post(new RunnableC5740w3(c5893y3));
            }
        }

        public d(AbstractApplicationC4841lV abstractApplicationC4841lV) {
            this.f33517k = abstractApplicationC4841lV;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Log.i("AllFileSearcher", "search start");
            String[] strArr = {".txt", ".pdf", ".mobi", ".epub", ".umd", ".ebk", ".chm"};
            StringBuffer stringBuffer = new StringBuffer(C5988z3.m16154a(EnumC2932cm.EBOOK));
            stringBuffer.append(" AND (");
            for (int i = 0; i < 7; i++) {
                if (i > 0) {
                    stringBuffer.append(" OR ");
                }
                stringBuffer.append("_data LIKE '%" + strArr[i] + "'");
            }
            stringBuffer.append(")");
            try {
                Cursor cursorQuery = this.f33517k.getContentResolver().query(MediaStore.Files.getContentUri("external"), new String[]{"_data"}, stringBuffer.toString(), null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() > 0) {
                            Log.e("AllFileSearcher", "search: book: " + cursorQuery.getCount());
                            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                            int columnIndex = cursorQuery.getColumnIndex("_data");
                            while (cursorQuery.moveToNext() && !this.f33515d) {
                                String string = cursorQuery.getString(columnIndex);
                                if (!TextUtils.isEmpty(string)) {
                                    File file = new File(string);
                                    if (file.exists() && file.isFile()) {
                                        arrayList.add(C4082dB.m12117d(file, string));
                                    }
                                }
                            }
                            C5893y3.this.getClass();
                            Collections.sort(arrayList, new C5817x3());
                            this.f33516e.post(new a(arrayList));
                        }
                    } catch (Throwable th) {
                        C0148Bl.m720j(cursorQuery);
                        throw th;
                    }
                }
                C0148Bl.m720j(cursorQuery);
                this.f33516e.post(new b());
                Log.i("AllFileSearcher", "search finish.");
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
        }
    }

    public C5893y3(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        this.f33487a = abstractApplicationC4841lV;
    }

    /* JADX INFO: renamed from: a */
    public final void m15996a(C7301gn0.C4412b c4412b) {
        LinkedList linkedList = this.f33488b;
        if (!linkedList.contains(c4412b)) {
            linkedList.add(c4412b);
        }
        Handler handler = this.f33498l;
        handler.post(new RunnableC5309r3(this, c4412b));
        handler.post(new RunnableC5386s3(this, c4412b));
        handler.post(new RunnableC5484t3(this, c4412b));
        handler.post(new RunnableC5583u3(this, c4412b));
        if (this.f33496j) {
            handler.post(new RunnableC5657v3(c4412b));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15997b() {
        b bVar = this.f33489c;
        if (bVar != null) {
            bVar.f33499d = true;
            this.f33489c = null;
        }
        c cVar = this.f33490d;
        if (cVar != null) {
            cVar.f33506d = true;
            this.f33490d = null;
        }
        d dVar = this.f33491e;
        if (dVar != null) {
            dVar.f33515d = true;
            this.f33491e = null;
        }
        this.f33498l.removeCallbacksAndMessages(null);
    }
}
