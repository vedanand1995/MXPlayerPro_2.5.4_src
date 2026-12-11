package p000;

import java.io.Serializable;
import java.util.LinkedList;

/* JADX INFO: renamed from: iq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4634iq<T> {

    /* JADX INFO: renamed from: b */
    public int f26518b;

    /* JADX INFO: renamed from: c */
    public int f26519c;

    /* JADX INFO: renamed from: a */
    public int f26517a = 0;

    /* JADX INFO: renamed from: d */
    public final LinkedList f26520d = new LinkedList();

    /* JADX INFO: renamed from: a */
    public static C4634iq m13294a(C4634iq c4634iq, int i, Serializable serializable) {
        if (c4634iq == null) {
            c4634iq = new C4634iq();
        }
        if (i == 1) {
            c4634iq.f26517a |= 1;
        } else if (i == 2) {
            c4634iq.f26517a |= 2;
            c4634iq.f26519c++;
        } else if (i == 3) {
            c4634iq.f26517a |= 4;
            if (serializable != null) {
                c4634iq.f26518b++;
                c4634iq.f26520d.add(serializable);
            }
        }
        return c4634iq;
    }

    /* JADX INFO: renamed from: b */
    public static int m13295b(C4634iq c4634iq) {
        if (c4634iq == null) {
            return 1;
        }
        int i = c4634iq.f26517a;
        if (i == 4) {
            return 3;
        }
        if (i == 6) {
            return 4;
        }
        return i == 2 ? 2 : 1;
    }
}
