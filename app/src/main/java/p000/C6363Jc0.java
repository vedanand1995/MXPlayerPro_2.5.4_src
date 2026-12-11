package p000;

import com.mxtech.music.bean.MusicItemWrapper;
import java.util.LinkedList;

/* JADX INFO: renamed from: Jc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6363Jc0 {

    /* JADX INFO: renamed from: a */
    public int f4613a;

    /* JADX INFO: renamed from: b */
    public C40 f4614b = C40.NORMAL;

    /* JADX INFO: renamed from: c */
    public final LinkedList f4615c = new LinkedList();

    /* JADX INFO: renamed from: d */
    public final LinkedList f4616d = new LinkedList();

    /* JADX INFO: renamed from: a */
    public final MusicItemWrapper m2923a() {
        LinkedList linkedList = this.f4616d;
        if (linkedList.isEmpty()) {
            return null;
        }
        return (MusicItemWrapper) linkedList.get(this.f4613a);
    }

    /* JADX INFO: renamed from: b */
    public final int m2924b() {
        int i = this.f4613a;
        LinkedList linkedList = this.f4616d;
        if (i < linkedList.size()) {
            return this.f4615c.indexOf(linkedList.get(this.f4613a));
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m2925c(int i) {
        if (i >= 0) {
            LinkedList linkedList = this.f4616d;
            if (i >= linkedList.size()) {
                return;
            }
            ((MusicItemWrapper) linkedList.get(i)).setPlaying(true);
            int i2 = this.f4613a;
            if (i != i2) {
                if (i2 >= 0 && i2 < linkedList.size()) {
                    ((MusicItemWrapper) linkedList.get(this.f4613a)).setPlaying(false);
                }
                this.f4613a = i;
            }
        }
    }
}
