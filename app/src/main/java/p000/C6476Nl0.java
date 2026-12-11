package p000;

import android.view.OrientationEventListener;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: Nl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6476Nl0 extends OrientationEventListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C6502Ol0 f6446a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6476Nl0(C6502Ol0 c6502Ol0, ActivityScreen activityScreen) {
        super(activityScreen, 3);
        this.f6446a = c6502Ol0;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        HashSet hashSet;
        C6502Ol0 c6502Ol0 = this.f6446a;
        c6502Ol0.getClass();
        int rotation = c6502Ol0.f6820b.getRotation();
        if (rotation == 0) {
            c6502Ol0.f6823e = 0;
        } else if (rotation == 1) {
            c6502Ol0.f6823e = 1;
        } else if (rotation == 3) {
            c6502Ol0.f6823e = 3;
        }
        if (c6502Ol0.f6822d != c6502Ol0.f6823e && (hashSet = c6502Ol0.f6819a) != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((C6502Ol0.InterfaceC1241a) it.next()).mo4108a();
            }
        }
        c6502Ol0.f6822d = c6502Ol0.f6823e;
    }
}
