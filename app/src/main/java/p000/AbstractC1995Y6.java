package p000;

import android.content.res.AssetManager;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: renamed from: Y6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1995Y6<T> implements InterfaceC5636up<T> {

    /* JADX INFO: renamed from: d */
    public final String f11239d;

    /* JADX INFO: renamed from: e */
    public final AssetManager f11240e;

    /* JADX INFO: renamed from: k */
    public T f11241k;

    public AbstractC1995Y6(AssetManager assetManager, String str) {
        this.f11240e = assetManager;
        this.f11239d = str;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo6343b(T t);

    /* JADX INFO: renamed from: c */
    public abstract T mo6344c(AssetManager assetManager, String str);

    @Override // p000.InterfaceC5636up
    public final void cancel() {
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: d */
    public final EnumC0570Gp mo1117d() {
        return EnumC0570Gp.f3226d;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: e */
    public final void mo1118e() {
        T t = this.f11241k;
        if (t == null) {
            return;
        }
        try {
            mo6343b(t);
        } catch (IOException unused) {
        }
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: f */
    public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super T> aVar) {
        try {
            T tMo6344c = mo6344c(this.f11240e, this.f11239d);
            this.f11241k = tMo6344c;
            aVar.mo3522c(tMo6344c);
        } catch (IOException e) {
            if (Log.isLoggable("AssetPathFetcher", 3)) {
                Log.d("AssetPathFetcher", "Failed to load data from asset manager", e);
            }
            aVar.mo3521b(e);
        }
    }
}
