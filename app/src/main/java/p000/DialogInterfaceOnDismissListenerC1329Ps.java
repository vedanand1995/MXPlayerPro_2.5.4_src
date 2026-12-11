package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Ps */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnDismissListenerC1329Ps implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final ArrayList<DialogInterface> f7253d;

    /* JADX INFO: renamed from: e */
    public final DialogInterfaceOnDismissListenerC1329Ps f7254e;

    /* JADX INFO: renamed from: k */
    public ArrayList<DialogInterfaceOnDismissListenerC1329Ps> f7255k;

    /* JADX INFO: renamed from: n */
    public ArrayList<a> f7256n;

    /* JADX INFO: renamed from: Ps$a */
    public interface a {
        /* JADX INFO: renamed from: I1 */
        void mo4361I1(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps);

        /* JADX INFO: renamed from: i */
        void mo4362i(Dialog dialog);
    }

    public DialogInterfaceOnDismissListenerC1329Ps() {
        this(null);
    }

    public DialogInterfaceOnDismissListenerC1329Ps(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
        this.f7253d = new ArrayList<>();
        this.f7254e = dialogInterfaceOnDismissListenerC1329Ps;
    }

    /* JADX INFO: renamed from: i */
    public static DialogInterfaceOnDismissListenerC1329Ps m4350i(Context context) {
        if (context instanceof AbstractActivityC4478hV) {
            return ((AbstractActivityC4478hV) context).f25869C;
        }
        if (context instanceof C5691vV) {
            return ((C5691vV) context).f32529d;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4351a(AbstractApplicationC3752e.d dVar) {
        if (this.f7253d.contains(dVar)) {
            return true;
        }
        ArrayList<DialogInterfaceOnDismissListenerC1329Ps> arrayList = this.f7255k;
        if (arrayList == null) {
            return false;
        }
        Iterator<DialogInterfaceOnDismissListenerC1329Ps> it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next().m4351a(dVar)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4352b(Class<? extends DialogInterface> cls) {
        Iterator<DialogInterface> it = this.f7253d.iterator();
        while (it.hasNext()) {
            if (cls.isInstance(it.next())) {
                return true;
            }
        }
        ArrayList<DialogInterfaceOnDismissListenerC1329Ps> arrayList = this.f7255k;
        if (arrayList != null) {
            Iterator<DialogInterfaceOnDismissListenerC1329Ps> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (it2.next().m4352b(cls)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m4353c() {
        ArrayList<DialogInterfaceOnDismissListenerC1329Ps> arrayList = this.f7255k;
        if (arrayList != null) {
            Iterator<DialogInterfaceOnDismissListenerC1329Ps> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().m4353c();
            }
        }
        Iterator<DialogInterface> it2 = this.f7253d.iterator();
        while (it2.hasNext()) {
            it2.next().dismiss();
        }
    }

    /* JADX INFO: renamed from: d */
    public final <T extends DialogInterface> T m4354d(Class<T> cls) {
        Iterator<DialogInterface> it = this.f7253d.iterator();
        while (it.hasNext()) {
            T t = (T) it.next();
            if (cls.isInstance(t)) {
                return t;
            }
        }
        ArrayList<DialogInterfaceOnDismissListenerC1329Ps> arrayList = this.f7255k;
        if (arrayList != null) {
            Iterator<DialogInterfaceOnDismissListenerC1329Ps> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                T t2 = (T) it2.next().m4354d(cls);
                if (t2 != null) {
                    return t2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m4355e(DialogInterface dialogInterface) {
        Iterator<DialogInterface> it = this.f7253d.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (it.next() == dialogInterface) {
                z = true;
            } else if (z) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m4356f(Dialog dialog) {
        ArrayList<a> arrayList = this.f7256n;
        if (arrayList != null) {
            Iterator<a> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().mo4362i(dialog);
            }
        }
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f7254e;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceOnDismissListenerC1329Ps.m4356f(dialog);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4357g(DialogInterface dialogInterface) {
        ArrayList<a> arrayList = this.f7256n;
        if (arrayList != null) {
            Iterator<a> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().mo4361I1(this);
            }
        }
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f7254e;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceOnDismissListenerC1329Ps.m4357g(dialogInterface);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m4358h(Dialog dialog) {
        if (dialog == null) {
            throw new RuntimeException("dlg shouldn't be null.");
        }
        this.f7253d.add(dialog);
        m4356f(dialog);
    }

    /* JADX INFO: renamed from: j */
    public final int m4359j() {
        int size = this.f7253d.size();
        ArrayList<DialogInterfaceOnDismissListenerC1329Ps> arrayList = this.f7255k;
        if (arrayList != null) {
            Iterator<DialogInterfaceOnDismissListenerC1329Ps> it = arrayList.iterator();
            while (it.hasNext()) {
                size += it.next().m4359j();
            }
        }
        return size;
    }

    /* JADX INFO: renamed from: k */
    public final void m4360k(DialogInterface dialogInterface) {
        this.f7253d.remove(dialogInterface);
        m4357g(dialogInterface);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        m4360k(dialogInterface);
    }
}
