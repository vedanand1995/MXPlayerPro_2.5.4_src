package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: o01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7826o01 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC7900p11 f28834a;

    public /* synthetic */ C7826o01(AbstractC7900p11 abstractC7900p11) {
        this.f28834a = abstractC7900p11;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        FP0 fp0 = (FP0) this.f28834a;
        fp0.getClass();
        if (!context.getPackageName().equals(intent.getStringExtra("package.name"))) {
            fp0.f29447a.m15515a("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
            return;
        }
        fp0.f29447a.m15515a("List of extras in received intent:", new Object[0]);
        for (String str : intent.getExtras().keySet()) {
            fp0.f29447a.m15515a("Key: %s; value: %s", str, intent.getExtras().get(str));
        }
        C8334v21 c8334v21 = fp0.f29447a;
        c8334v21.m15515a("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
        c8334v21.m15515a("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
        c8334v21.m15515a("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
        C7198fK0 c7198fK0 = new C7198fK0(intent.getIntExtra("install.status", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getLongExtra("total.bytes.to.download", 0L), intent.getIntExtra("error.code", 0), intent.getStringExtra("package.name"));
        fp0.f29447a.m15515a("ListenerRegistryBroadcastReceiver.onReceive: %s", c7198fK0);
        synchronized (fp0) {
            Iterator it = new HashSet(fp0.f29450d).iterator();
            while (it.hasNext()) {
                ((InterfaceC8105rs0) it.next()).mo4139a(c7198fK0);
            }
        }
    }
}
