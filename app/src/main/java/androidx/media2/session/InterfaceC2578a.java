package androidx.media2.session;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: androidx.media2.session.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC2578a extends IInterface {

    /* JADX INFO: renamed from: androidx.media2.session.a$a */
    public static abstract class a extends Binder implements InterfaceC2578a {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ int f14820d = 0;

        /* JADX INFO: renamed from: androidx.media2.session.a$a$a, reason: collision with other inner class name */
        public static class C6100a implements InterfaceC2578a {

            /* JADX INFO: renamed from: d */
            public IBinder f14821d;

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.f14821d;
            }
        }
    }
}
