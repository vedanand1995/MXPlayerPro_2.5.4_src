package p000;

import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.TreeSet;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: UW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1686UW {

    /* JADX INFO: renamed from: b */
    public MediaDirectory f9339b;

    /* JADX INFO: renamed from: c */
    public ImmutableMediaDirectory f9340c;

    /* JADX INFO: renamed from: d */
    public e f9341d;

    /* JADX INFO: renamed from: e */
    public int f9342e;

    /* JADX INFO: renamed from: f */
    public long f9343f;

    /* JADX INFO: renamed from: a */
    public final ArrayList f9338a = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final a f9344g = new a();

    /* JADX INFO: renamed from: h */
    public final b f9345h = new b();

    /* JADX INFO: renamed from: UW$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (C1686UW.this) {
                try {
                    C1686UW c1686uw = C1686UW.this;
                    if (c1686uw.f9341d != null && c1686uw.f9342e == 0) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        C1686UW c1686uw2 = C1686UW.this;
                        if (jUptimeMillis >= c1686uw2.f9343f + 10000) {
                            c1686uw2.f9341d.quit();
                            C1686UW.this.f9341d = null;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: UW$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (C1686UW.this) {
                ImmutableMediaDirectory immutableMediaDirectory = C1686UW.this.f9340c;
            }
            for (int i = 0; i < C1686UW.this.f9338a.size(); i++) {
                ((d) C1686UW.this.f9338a.get(i)).mo603k1();
            }
        }
    }

    /* JADX INFO: renamed from: UW$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo1828a(e eVar, MediaDirectory mediaDirectory);
    }

    /* JADX INFO: renamed from: UW$d */
    public interface d {
        /* JADX INFO: renamed from: k1 */
        void mo603k1();
    }

    /* JADX INFO: renamed from: UW$e */
    public class e extends HandlerThread implements Handler.Callback {

        /* JADX INFO: renamed from: d */
        public final Handler f9348d;

        /* JADX INFO: renamed from: e */
        public boolean f9349e;

        public e() {
            super("MX.MediaDirService");
            start();
            this.f9348d = new Handler(getLooper(), this);
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            ((c) message.obj).mo1828a(this, C1686UW.this.f9339b);
            C1686UW c1686uw = C1686UW.this;
            boolean z = false;
            ImmutableMediaDirectory immutableMediaDirectory = null;
            if (c1686uw.f9342e == 1 && this.f9349e) {
                this.f9349e = false;
                c1686uw.f9339b.m10616h(64, UsbFile.separator, null, null, null);
                C1686UW c1686uw2 = C1686UW.this;
                if (c1686uw2.f9342e == 1) {
                    MediaDirectory mediaDirectory = c1686uw2.f9339b;
                    mediaDirectory.getClass();
                    HashSet hashSet = new HashSet();
                    TreeSet treeSet = new TreeSet();
                    boolean z2 = true;
                    for (MediaFile mediaFile : mediaDirectory.m10616h(115, UsbFile.separator, null, null, null)) {
                        treeSet.add(mediaFile.f19910d);
                    }
                    File externalStorageDirectory = Environment.getExternalStorageDirectory();
                    String parent = externalStorageDirectory.getParent();
                    if (parent != null && (parent.equals(UsbFile.separator) || !MediaDirectory.m10608a(parent, treeSet, hashSet))) {
                        MediaDirectory.m10609d(externalStorageDirectory.getPath(), treeSet, hashSet);
                    }
                    if (!"/storage/emulated".equals(parent)) {
                        MediaDirectory.m10608a("/storage/emulated", treeSet, hashSet);
                    }
                    if (!"/storage".equals(parent)) {
                        MediaDirectory.m10608a("/storage", treeSet, hashSet);
                    }
                    if (!"/mnt".equals(parent)) {
                        MediaDirectory.m10608a("/mnt", treeSet, hashSet);
                    }
                    for (Map.Entry<String, Integer> entry : V90.m5637z().entrySet()) {
                        if ((entry.getValue().intValue() & 1) != 0) {
                            String key = entry.getKey();
                            if (Files.m10451u(key)) {
                                MediaDirectory.m10609d(key, treeSet, hashSet);
                            }
                        }
                    }
                    if (C1686UW.this.f9342e == 1) {
                        MediaDirectory mediaDirectory2 = C1686UW.this.f9339b;
                        ImmutableMediaDirectory immutableMediaDirectory2 = new ImmutableMediaDirectory();
                        immutableMediaDirectory2.f19900a = hashSet;
                        immutableMediaDirectory2.f19901b = new MediaDirectory(mediaDirectory2);
                        C1686UW.this.f9339b.f19905b = null;
                        immutableMediaDirectory = immutableMediaDirectory2;
                    }
                }
            }
            synchronized (C1686UW.this) {
                try {
                    C1686UW c1686uw3 = C1686UW.this;
                    int i = c1686uw3.f9342e - 1;
                    c1686uw3.f9342e = i;
                    if (i == 0) {
                        if (immutableMediaDirectory != null) {
                            c1686uw3.f9340c = immutableMediaDirectory;
                            AbstractApplicationC4841lV.f27704z.post(c1686uw3.f9345h);
                            z = true;
                        }
                        AbstractApplicationC4841lV.f27704z.postDelayed(C1686UW.this.f9344g, 10000L);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                immutableMediaDirectory.m10607e();
            }
            return true;
        }

        @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
        public final void run() {
            int iMyTid = Process.myTid();
            try {
                Process.setThreadPriority(iMyTid, -2);
            } catch (Exception e) {
                Log.e("MX.MediaDirService", "Can't change thread priority for tid " + iMyTid, e);
            }
            C1686UW c1686uw = C1686UW.this;
            if (c1686uw.f9339b == null) {
                c1686uw.f9339b = new MediaDirectory();
            }
            super.run();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ImmutableMediaDirectory m5391a() {
        try {
            if (this.f9340c == null) {
                this.f9340c = new ImmutableMediaDirectory();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f9340c;
    }

    /* JADX INFO: renamed from: b */
    public final void m5392b(d dVar) {
        this.f9338a.add(dVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m5393c(c cVar) {
        Message messageObtain = Message.obtain();
        synchronized (this) {
            try {
                if (this.f9341d == null) {
                    this.f9341d = new e();
                }
                this.f9342e++;
                this.f9343f = SystemClock.uptimeMillis();
                e eVar = this.f9341d;
                eVar.getClass();
                messageObtain.what = 0;
                Handler handler = eVar.f9348d;
                messageObtain.setTarget(handler);
                messageObtain.obj = cVar;
                handler.sendMessage(messageObtain);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5394d(d dVar) {
        this.f9338a.remove(dVar);
    }
}
