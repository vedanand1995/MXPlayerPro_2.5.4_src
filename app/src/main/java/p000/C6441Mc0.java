package p000;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.google.android.exoplayer2.p006ui.C2998a;

/* JADX INFO: renamed from: Mc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6441Mc0 extends GestureDetector {

    /* JADX INFO: renamed from: a */
    public final C2998a f5931a;

    public C6441Mc0(Context context, C2998a c2998a) {
        super(context, c2998a, null);
        this.f5931a = c2998a;
    }

    @Override // android.view.GestureDetector
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action;
        C2998a c2998a = this.f5931a;
        if (c2998a != null && ((action = motionEvent.getAction()) == 1 || action == 3)) {
            c2998a.f17337c = 0;
            c2998a.f17340f = -1.0f;
            c2998a.f17339e = -1.0f;
        }
        return super.onTouchEvent(motionEvent);
    }
}
