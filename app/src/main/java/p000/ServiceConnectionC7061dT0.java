package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: dT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ServiceConnectionC7061dT0 implements ServiceConnection {

    /* JADX INFO: renamed from: d */
    public final int f24115d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC4688jb f24116e;

    public ServiceConnectionC7061dT0(AbstractC4688jb abstractC4688jb, int i) {
        this.f24116e = abstractC4688jb;
        this.f24115d = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        AbstractC4688jb abstractC4688jb = this.f24116e;
        if (iBinder == null) {
            AbstractC4688jb.m13419E(abstractC4688jb);
            return;
        }
        synchronized (abstractC4688jb.f26872x) {
            try {
                AbstractC4688jb abstractC4688jb2 = this.f24116e;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                abstractC4688jb2.f26873y = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC4830lK)) ? new PK0(iBinder) : (InterfaceC4830lK) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        AbstractC4688jb abstractC4688jb3 = this.f24116e;
        int i = this.f24115d;
        abstractC4688jb3.getClass();
        C7939pW0 c7939pW0 = new C7939pW0(abstractC4688jb3, 0);
        HandlerC7930pN0 handlerC7930pN0 = abstractC4688jb3.f26870r;
        handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(7, i, -1, c7939pW0));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC4688jb abstractC4688jb;
        synchronized (this.f24116e.f26872x) {
            try {
                abstractC4688jb = this.f24116e;
                abstractC4688jb.f26873y = null;
            } finally {
            }
        }
        int i = this.f24115d;
        HandlerC7930pN0 handlerC7930pN0 = abstractC4688jb.f26870r;
        handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(6, i, 1));
    }
}
