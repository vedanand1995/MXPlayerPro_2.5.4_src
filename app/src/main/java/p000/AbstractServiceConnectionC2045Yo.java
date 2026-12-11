package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: Yo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractServiceConnectionC2045Yo implements ServiceConnection {

    /* JADX INFO: renamed from: Yo$a */
    public class a extends C1876Wo {
    }

    public abstract void onCustomTabsServiceConnected(ComponentName componentName, C1876Wo c1876Wo);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        InterfaceC1839WJ interfaceC1839WJ;
        int i = InterfaceC1839WJ.a.f10357d;
        if (iBinder == null) {
            interfaceC1839WJ = null;
            int i2 = 5 | 0;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("android.support.customtabs.ICustomTabsService");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC1839WJ)) {
                InterfaceC1839WJ.a.C6091a c6091a = new InterfaceC1839WJ.a.C6091a();
                c6091a.f10358d = iBinder;
                interfaceC1839WJ = c6091a;
            } else {
                interfaceC1839WJ = (InterfaceC1839WJ) iInterfaceQueryLocalInterface;
            }
        }
        onCustomTabsServiceConnected(componentName, new a(interfaceC1839WJ, componentName));
    }
}
