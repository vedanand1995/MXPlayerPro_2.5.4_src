package p000;

import android.text.TextUtils;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: lQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4836lQ {

    /* JADX INFO: renamed from: a */
    public final String f27671a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f27672b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public ConcurrentHashMap f27673c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: lQ$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final HashMap<String, String> f27674a;

        public a() {
            this.f27674a = new HashMap<>(C4836lQ.this.f27673c);
        }

        /* JADX INFO: renamed from: a */
        public final void m13689a() {
            StringBuilder sb = new StringBuilder();
            C4836lQ c4836lQ = C4836lQ.this;
            String str = c4836lQ.f27671a;
            File file = new File(C1415R1.m4622h(sb, str, ".tmp"));
            file.deleteOnExit();
            file.createNewFile();
            C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m709E(file));
            HashMap<String, String> map = this.f27674a;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                c6160Bh0.mo649I(entry.getKey() + ">" + entry.getValue() + "\n");
            }
            c6160Bh0.close();
            File file2 = new File(str);
            File file3 = new File(C5046o0.m14003f(str, ".backup"));
            file3.delete();
            file2.renameTo(file3);
            file.renameTo(file2);
            file3.delete();
            c4836lQ.f27673c = new ConcurrentHashMap(map);
        }
    }

    public C4836lQ(String str) {
        this.f27671a = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m13688a() {
        if (this.f27672b.getAndSet(true)) {
            return;
        }
        C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m711G(new File(this.f27671a)));
        while (true) {
            String strM1049q = c6186Ch0.m1049q();
            if (strM1049q == null) {
                c6186Ch0.close();
                return;
            }
            int iIndexOf = strM1049q.indexOf(">");
            if (iIndexOf != -1) {
                String strSubstring = strM1049q.substring(0, iIndexOf);
                String strSubstring2 = strM1049q.substring(iIndexOf + 1);
                if (!TextUtils.isEmpty(strSubstring) && !TextUtils.isEmpty(strSubstring2)) {
                    this.f27673c.put(strSubstring, strSubstring2);
                }
            }
        }
    }
}
