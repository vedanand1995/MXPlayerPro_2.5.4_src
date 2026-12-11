package p000;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: g80, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7257g80 {
    private final CopyOnWriteArrayList<InterfaceC4203ef> cancellables = new CopyOnWriteArrayList<>();
    private InterfaceC0339ED<C8133sA0> enabledChangedCallback;
    private boolean isEnabled;

    public AbstractC7257g80(boolean z) {
        this.isEnabled = z;
    }

    public final void addCancellable(InterfaceC4203ef interfaceC4203ef) {
        this.cancellables.add(interfaceC4203ef);
    }

    public final InterfaceC0339ED<C8133sA0> getEnabledChangedCallback$activity_release() {
        return this.enabledChangedCallback;
    }

    public abstract void handleOnBackPressed();

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void remove() {
        Iterator<T> it = this.cancellables.iterator();
        while (it.hasNext()) {
            ((InterfaceC4203ef) it.next()).cancel();
        }
    }

    public final void removeCancellable(InterfaceC4203ef interfaceC4203ef) {
        this.cancellables.remove(interfaceC4203ef);
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
        InterfaceC0339ED<C8133sA0> interfaceC0339ED = this.enabledChangedCallback;
        if (interfaceC0339ED != null) {
            interfaceC0339ED.invoke();
        }
    }

    public final void setEnabledChangedCallback$activity_release(InterfaceC0339ED<C8133sA0> interfaceC0339ED) {
        this.enabledChangedCallback = interfaceC0339ED;
    }
}
