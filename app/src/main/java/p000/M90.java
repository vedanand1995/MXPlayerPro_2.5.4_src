package p000;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TreeSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M90 extends Handler implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: n */
    public static TreeSet f5786n;

    /* JADX INFO: renamed from: d */
    public final SharedPreferences f5787d;

    /* JADX INFO: renamed from: e */
    public ArrayList<WeakReference<InterfaceC1020a>> f5788e;

    /* JADX INFO: renamed from: k */
    public boolean f5789k;

    /* JADX INFO: renamed from: M90$a */
    public interface InterfaceC1020a {
        /* JADX INFO: renamed from: X0 */
        void mo1997X0(M90 m90, String str);
    }

    public M90(SharedPreferences sharedPreferences) {
        super(Looper.getMainLooper());
        this.f5787d = sharedPreferences;
    }

    /* JADX INFO: renamed from: e */
    public static synchronized void m3555e(TreeSet treeSet) {
        try {
            f5786n = treeSet;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3556a(InterfaceC1020a interfaceC1020a) {
        if (this.f5788e == null) {
            this.f5788e = new ArrayList<>();
        }
        Iterator<WeakReference<InterfaceC1020a>> it = this.f5788e.iterator();
        while (it.hasNext()) {
            InterfaceC1020a interfaceC1020a2 = it.next().get();
            if (interfaceC1020a2 == null) {
                it.remove();
            } else if (interfaceC1020a2 == interfaceC1020a) {
                return;
            }
        }
        this.f5788e.add(new WeakReference<>(interfaceC1020a));
        if (!this.f5789k) {
            this.f5787d.registerOnSharedPreferenceChangeListener(this);
            this.f5789k = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3557b(InterfaceC1020a interfaceC1020a) {
        ArrayList<WeakReference<InterfaceC1020a>> arrayList = this.f5788e;
        if (arrayList == null) {
            return;
        }
        Iterator<WeakReference<InterfaceC1020a>> it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC1020a interfaceC1020a2 = it.next().get();
            if (interfaceC1020a2 == null) {
                it.remove();
            } else if (interfaceC1020a2 == interfaceC1020a) {
                it.remove();
                break;
            }
        }
        if (this.f5789k && this.f5788e.size() == 0) {
            this.f5787d.unregisterOnSharedPreferenceChangeListener(this);
            this.f5789k = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3558c(int i, String str) {
        SharedPreferences sharedPreferences = this.f5787d;
        return sharedPreferences.contains(str) ? sharedPreferences.getBoolean(str, false) : ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getBoolean(i);
    }

    /* JADX INFO: renamed from: d */
    public final void m3559d(InterfaceC1020a interfaceC1020a) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            sendMessage(obtainMessage(0, interfaceC1020a));
        } else {
            m3556a(interfaceC1020a);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3560f(InterfaceC1020a interfaceC1020a) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            sendMessage(obtainMessage(1, interfaceC1020a));
        } else {
            m3557b(interfaceC1020a);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            m3556a((InterfaceC1020a) message.obj);
        } else if (i == 1) {
            m3557b((InterfaceC1020a) message.obj);
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        m3555e(null);
        for (WeakReference weakReference : new ArrayList(this.f5788e)) {
            InterfaceC1020a interfaceC1020a = (InterfaceC1020a) weakReference.get();
            if (interfaceC1020a == null) {
                this.f5788e.remove(weakReference);
            } else {
                interfaceC1020a.mo1997X0(this, str);
            }
        }
    }
}
