package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LR0 extends Fragment implements InterfaceC4764kR {

    /* JADX INFO: renamed from: n */
    public static final WeakHashMap f5416n = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public final Map f5417d = Collections.synchronizedMap(new C1270P6());

    /* JADX INFO: renamed from: e */
    public int f5418e = 0;

    /* JADX INFO: renamed from: k */
    public Bundle f5419k;

    @Override // p000.InterfaceC4764kR
    /* JADX INFO: renamed from: V */
    public final LifecycleCallback mo3324V() {
        return (LifecycleCallback) PH0.class.cast(this.f5417d.get("ConnectionlessLifecycleHelper"));
    }

    @Override // androidx.fragment.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = this.f5417d.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).getClass();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = this.f5417d.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).mo9846b(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f5418e = 1;
        this.f5419k = bundle;
        for (Map.Entry entry : this.f5417d.entrySet()) {
            ((LifecycleCallback) entry.getValue()).mo9847c(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.f5418e = 5;
        Iterator it = this.f5417d.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).getClass();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        this.f5418e = 3;
        Iterator it = this.f5417d.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).mo4212d();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (bundle != null) {
            for (Map.Entry entry : this.f5417d.entrySet()) {
                Bundle bundle2 = new Bundle();
                ((LifecycleCallback) entry.getValue()).mo9848e(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f5418e = 2;
        Iterator it = this.f5417d.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).mo4213f();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        this.f5418e = 4;
        Iterator it = this.f5417d.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).mo4214g();
        }
    }

    @Override // p000.InterfaceC4764kR
    /* JADX INFO: renamed from: z1 */
    public final void mo3325z1(PH0 ph0) {
        Map map = this.f5417d;
        if (map.containsKey("ConnectionlessLifecycleHelper")) {
            throw new IllegalArgumentException("LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment.");
        }
        map.put("ConnectionlessLifecycleHelper", ph0);
        if (this.f5418e > 0) {
            new QY0(Looper.getMainLooper()).post(new OP0(this, 0, ph0));
        }
    }
}
