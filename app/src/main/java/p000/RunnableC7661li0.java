package p000;

import android.app.Activity;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: li0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7661li0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27805d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f27806e;

    public /* synthetic */ RunnableC7661li0(int i, Object obj) {
        this.f27805d = i;
        this.f27806e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27805d) {
            case 0:
                C7807ni0 c7807ni0 = (C7807ni0) this.f27806e;
                c7807ni0.f28737K++;
                C7807ni0.m13982N1(c7807ni0);
                break;
            case 1:
                long jCurrentTimeMillis = System.currentTimeMillis();
                File file = new File((String) ((C7691m60) this.f27806e).f28013a);
                LinkedList<File> linkedList = new LinkedList();
                C7691m60.m13815a(linkedList, file);
                if (linkedList.size() >= 2) {
                    Iterator it = linkedList.iterator();
                    long length = 0;
                    while (it.hasNext()) {
                        length += ((File) it.next()).length();
                    }
                    if (length >= 50000000) {
                        Collections.sort(linkedList, new C6486Nv0());
                        for (File file2 : linkedList) {
                            if (jCurrentTimeMillis - file2.lastModified() < 3600000) {
                                break;
                            } else {
                                long length2 = file2.length();
                                if (file2.delete()) {
                                    length -= length2;
                                    if (length < 50000000) {
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                ActionActivity actionActivity = (ActionActivity) ((Activity) this.f27806e);
                C5282qp.m14513G(actionActivity.f22133K);
                actionActivity.f22133K = C5282qp.m14549j(actionActivity, new C6194Cp0(), "Share");
                break;
        }
    }
}
