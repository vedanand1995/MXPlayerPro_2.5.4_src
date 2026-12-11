package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GU0 extends SJ0 {

    /* JADX INFO: renamed from: g */
    public final IBinder f3056g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC4688jb f3057h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GU0(AbstractC4688jb abstractC4688jb, int i, IBinder iBinder, Bundle bundle) {
        super(abstractC4688jb, i, bundle);
        this.f3057h = abstractC4688jb;
        this.f3056g = iBinder;
    }

    @Override // p000.SJ0
    /* JADX INFO: renamed from: d */
    public final void mo2126d(ConnectionResult connectionResult) {
        AbstractC4688jb abstractC4688jb = this.f3057h;
        AbstractC4688jb.b bVar = abstractC4688jb.f26856F;
        if (bVar != null) {
            bVar.mo5114w(connectionResult);
        }
        abstractC4688jb.mo13007B(connectionResult);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005d, code lost:
    
        if (p000.AbstractC4688jb.m13420F(r4, 3, 4, r0) != false) goto L14;
     */
    @Override // p000.SJ0
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2127e() {
        IBinder iBinder = this.f3056g;
        try {
            C6494Od0.m4096i(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            AbstractC4688jb abstractC4688jb = this.f3057h;
            if (!abstractC4688jb.mo514y().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + abstractC4688jb.mo514y() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceMo513r = abstractC4688jb.mo513r(iBinder);
            if (iInterfaceMo513r != null) {
                if (!AbstractC4688jb.m13420F(abstractC4688jb, 2, 4, iInterfaceMo513r)) {
                    int i = 3 & 3;
                }
                abstractC4688jb.f26860J = null;
                Bundle bundleMo13011u = abstractC4688jb.mo13011u();
                AbstractC4688jb.a aVar = abstractC4688jb.f26855E;
                if (aVar != null) {
                    aVar.mo4463t(bundleMo13011u);
                }
                return true;
            }
            return false;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
