package p000;

import android.media.MediaPlayer;
import com.mxtech.media.BuiltinPlayer;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.menu.widget.BookmarkSeekBar;
import java.util.ArrayList;

/* JADX INFO: renamed from: Jk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0795Jk implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4668d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4669e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4670k;

    public /* synthetic */ RunnableC0795Jk(Object obj, int i, Object obj2) {
        this.f4668d = i;
        this.f4669e = obj;
        this.f4670k = obj2;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4668d) {
            case 0:
                C1370QQ c1370qq = (C1370QQ) this.f4669e;
                InterfaceC8453wg0 interfaceC8453wg0 = (InterfaceC8453wg0) this.f4670k;
                synchronized (c1370qq) {
                    try {
                        if (c1370qq.f7462b == 0) {
                            c1370qq.f7461a.add((InterfaceC8453wg0<T>) interfaceC8453wg0);
                        } else {
                            c1370qq.f7462b.add((T) interfaceC8453wg0.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((MediaListFragment) this.f4669e).f21668A.m11518x((C4457hA) this.f4670k);
                return;
            case 2:
                C0279DZ c0279dz = (C0279DZ) this.f4669e;
                if (c0279dz.f1678D.get() == 3) {
                    c0279dz.f1678D.set(4);
                    BuiltinPlayer builtinPlayer = c0279dz.f1686r;
                    if (builtinPlayer != null) {
                        builtinPlayer.onPrepared((MediaPlayer) this.f4670k);
                    }
                }
                return;
            default:
                C0416F2 c0416f2 = (C0416F2) this.f4669e;
                String str = ActivityScreen.f20979w4;
                ActivityScreen activityScreen = (ActivityScreen) c0416f2.f2317d;
                activityScreen.getClass();
                for (NC0 nc0 : (ArrayList) this.f4670k) {
                    BookmarkSeekBar bookmarkSeekBar = activityScreen.f21092b1;
                    bookmarkSeekBar.f20184e.add(Float.valueOf((nc0.f6213b * 1.0f) / activityScreen.f21126i0.f21573J));
                    bookmarkSeekBar.invalidate();
                }
                return;
        }
    }
}
