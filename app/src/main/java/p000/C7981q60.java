package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Pair;

/* JADX INFO: renamed from: q60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7981q60 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1086Ms f29908a;

    public C7981q60(C1086Ms c1086Ms) {
        this.f29908a = c1086Ms;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Pair pairM3670c = C1086Ms.m3670c(context);
        C1086Ms c1086Ms = this.f29908a;
        if (!pairM3670c.equals((Pair) c1086Ms.f6049n)) {
            Pair pair = (Pair) c1086Ms.f6048k;
            c1086Ms.f6048k = pairM3670c;
            c1086Ms.f6049n = pairM3670c;
            C2135Zw.m6800b(new C7764n60(pair, pairM3670c));
        }
    }
}
