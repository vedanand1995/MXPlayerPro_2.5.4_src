package p000;

import android.content.ContentResolver;
import android.net.Uri;
import android.util.Log;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: renamed from: xT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5850xT<T> implements InterfaceC5636up<T> {

    /* JADX INFO: renamed from: d */
    public final Uri f33289d;

    /* JADX INFO: renamed from: e */
    public final ContentResolver f33290e;

    /* JADX INFO: renamed from: k */
    public T f33291k;

    public AbstractC5850xT(ContentResolver contentResolver, Uri uri) {
        this.f33290e = contentResolver;
        this.f33289d = uri;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo6105b(T t);

    /* JADX INFO: renamed from: c */
    public abstract Object mo6106c(ContentResolver contentResolver, Uri uri);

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
        T t = this.f33291k;
        if (t != null) {
            try {
                mo6105b(t);
            } catch (IOException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [T, java.lang.Object] */
    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: f */
    public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super T> aVar) {
        try {
            ?? r4 = (T) mo6106c(this.f33290e, this.f33289d);
            this.f33291k = r4;
            aVar.mo3522c(r4);
        } catch (FileNotFoundException e) {
            if (Log.isLoggable("LocalUriFetcher", 3)) {
                Log.d("LocalUriFetcher", "Failed to open Uri", e);
            }
            aVar.mo3521b(e);
        }
    }
}
