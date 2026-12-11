package p000;

import android.util.Log;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: Wn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1874Wn {

    /* JADX INFO: renamed from: e */
    public static final Charset f10576e = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: f */
    public static final int f10577f = 15;

    /* JADX INFO: renamed from: g */
    public static final C1545Sn f10578g = new C1545Sn();

    /* JADX INFO: renamed from: h */
    public static final C5565tn f10579h = new C5565tn(1);

    /* JADX INFO: renamed from: i */
    public static final C1629Tn f10580i = new C1629Tn();

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f10581a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b */
    public final C1424RA f10582b;

    /* JADX INFO: renamed from: c */
    public final C6453Mo0 f10583c;

    /* JADX INFO: renamed from: d */
    public final C5716vn f10584d;

    public C1874Wn(C1424RA c1424ra, C6453Mo0 c6453Mo0, C5716vn c5716vn) {
        this.f10582b = c1424ra;
        this.f10583c = c6453Mo0;
        this.f10584d = c5716vn;
    }

    /* JADX INFO: renamed from: a */
    public static void m5953a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m5954e(File file) throws IOException {
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), f10576e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m5955f(File file, String str) throws IOException {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), f10576e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m5956b() {
        ArrayList arrayList = new ArrayList();
        C1424RA c1424ra = this.f10582b;
        arrayList.addAll(C1424RA.m4658e(c1424ra.f7812f.listFiles()));
        arrayList.addAll(C1424RA.m4658e(c1424ra.f7813g.listFiles()));
        C5565tn c5565tn = f10579h;
        Collections.sort(arrayList, c5565tn);
        List listM4658e = C1424RA.m4658e(c1424ra.f7811e.listFiles());
        Collections.sort(listM4658e, c5565tn);
        arrayList.addAll(listM4658e);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final NavigableSet m5957c() {
        return new TreeSet(C1424RA.m4658e(this.f10582b.f7810d.list())).descendingSet();
    }

    /* JADX INFO: renamed from: d */
    public final void m5958d(AbstractC1398Qn.e.d dVar, String str, boolean z) {
        C1424RA c1424ra = this.f10582b;
        C6271Fo0.C0479b c0479b = this.f10583c.m3646b().f2730a;
        f10578g.getClass();
        int i = 3 >> 1;
        try {
            m5955f(c1424ra.m4660b(str, C5356rf.m14796g("event", String.format(Locale.US, "%010d", Integer.valueOf(this.f10581a.getAndIncrement())), z ? "_" : "")), C1545Sn.f8548a.m1667b(dVar));
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e);
        }
        C1705Un c1705Un = new C1705Un();
        c1424ra.getClass();
        File file = new File(c1424ra.f7810d, str);
        file.mkdirs();
        List<File> listM4658e = C1424RA.m4658e(file.listFiles(c1705Un));
        Collections.sort(listM4658e, new C1794Vn(0));
        int size = listM4658e.size();
        for (File file2 : listM4658e) {
            if (size <= c0479b.f2739a) {
                break;
            }
            C1424RA.m4657d(file2);
            size--;
        }
    }
}
