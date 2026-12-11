package p000;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class va1 extends C6949c00 {
    @Override // p000.C6949c00
    /* JADX INFO: renamed from: P1 */
    public final DialogC6876b00 mo9240P1(Context context) {
        ViewTreeObserverOnGlobalLayoutListenerC7507ja1 viewTreeObserverOnGlobalLayoutListenerC7507ja1 = new ViewTreeObserverOnGlobalLayoutListenerC7507ja1(context);
        viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26838H = C8041r00.m14614d(viewTreeObserverOnGlobalLayoutListenerC7507ja1.getContext());
        viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26839I = new HandlerC7935pS0(Looper.getMainLooper());
        J51 j51 = J51.f4396p;
        N31 n31 = j51 == null ? null : j51.f4399c;
        if (n31 != null) {
            viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26836F.add(n31);
        }
        return viewTreeObserverOnGlobalLayoutListenerC7507ja1;
    }
}
