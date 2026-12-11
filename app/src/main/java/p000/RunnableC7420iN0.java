package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.TextUtils;

/* JADX INFO: renamed from: iN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC7420iN0 implements Runnable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ RunnableC7420iN0 f26288e = new RunnableC7420iN0(0);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26289d;

    public /* synthetic */ RunnableC7420iN0(int i) {
        this.f26289d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f26289d) {
            case 0:
                TY0.f8906h.incrementAndGet();
                break;
            default:
                String strM13101b = C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y);
                AbstractApplicationC4841lV.f27703y.getClass();
                ClipboardManager clipboardManager = (ClipboardManager) AbstractApplicationC4841lV.f27703y.getSystemService("clipboard");
                StringBuilder sbM4624j = C1415R1.m4624j(strM13101b, "\n");
                sbM4624j.append(TextUtils.isEmpty(null) ? "null" : null);
                clipboardManager.setPrimaryClip(ClipData.newPlainText("uuid", sbM4624j.toString()));
                C7894ox0.m14228e("uuid and user id are copied into clip board.", false);
                break;
        }
    }
}
