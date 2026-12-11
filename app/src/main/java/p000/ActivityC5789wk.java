package p000;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.lifecycle.FragmentC2568l;

/* JADX INFO: renamed from: wk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC5789wk extends Activity implements InterfaceC4998nR, C2091ZP.a {
    private final C7887oq0<Class<? extends a>, a> extraDataMap = new C7887oq0<>();
    private final C2564h lifecycleRegistry = new C2564h(this);

    /* JADX INFO: renamed from: wk$a */
    public static class a {
    }

    private static /* synthetic */ void getExtraDataMap$annotations() {
    }

    private static /* synthetic */ void getLifecycleRegistry$annotations() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r5.equals("--list-dumpables") == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r5.equals("--dump-dumpable") == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0062, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        return r0;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean shouldSkipDump(String[] strArr) {
        boolean z = false;
        if (strArr != null && strArr.length != 0) {
            String str = strArr[0];
            switch (str.hashCode()) {
                case -645125871:
                    if (str.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                        z = true;
                    }
                    break;
                case 100470631:
                    break;
                case 472614934:
                    break;
                case 1159329357:
                    if (str.equals("--contentcapture")) {
                        return Build.VERSION.SDK_INT >= 29;
                    }
                    break;
                case 1455016274:
                    if (str.equals("--autofill")) {
                        return Build.VERSION.SDK_INT >= 26;
                    }
                    break;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: X */
    public void mo11754X() {
        recreate();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View decorView = getWindow().getDecorView();
        return C2091ZP.m6671a(decorView, keyEvent) ? true : C2091ZP.m6672b(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        return C2091ZP.m6671a(getWindow().getDecorView(), keyEvent) ? true : super.dispatchKeyShortcutEvent(keyEvent);
    }

    public <T extends a> T getExtraData(Class<T> cls) {
        return (T) this.extraDataMap.getOrDefault(cls, null);
    }

    public AbstractC2560d getLifecycle() {
        return this.lifecycleRegistry;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = FragmentC2568l.f14674e;
        FragmentC2568l.a.m8308b(this);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C2564h c2564h = this.lifecycleRegistry;
        AbstractC2560d.b bVar = AbstractC2560d.b.f14647k;
        c2564h.m8299e("setCurrentState");
        c2564h.m8301g(bVar);
        super.onSaveInstanceState(bundle);
    }

    public void putExtraData(a aVar) {
        this.extraDataMap.put(a.class, aVar);
    }

    public final boolean shouldDumpInternalState(String[] strArr) {
        return !shouldSkipDump(strArr);
    }

    @Override // p000.C2091ZP.a
    public boolean superDispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }
}
