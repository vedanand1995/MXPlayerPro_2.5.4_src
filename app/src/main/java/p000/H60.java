package p000;

import android.app.Activity;
import android.content.Context;
import android.nfc.NfcAdapter;
import android.nfc.Tag;
import android.os.Bundle;
import com.yubico.yubikit.android.transport.nfc.NfcNotAvailable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class H60 {

    /* JADX INFO: renamed from: a */
    public final NfcAdapter f3370a;

    /* JADX INFO: renamed from: b */
    public final B60 f3371b;

    /* JADX INFO: renamed from: c */
    public ExecutorService f3372c = null;

    public H60(Context context) throws NfcNotAvailable {
        NfcAdapter defaultAdapter = NfcAdapter.getDefaultAdapter(context);
        this.f3370a = defaultAdapter;
        if (defaultAdapter == null) {
            throw new NfcNotAvailable("NFC unavailable on this device", false);
        }
        this.f3371b = new D60(defaultAdapter);
    }

    /* JADX INFO: renamed from: a */
    public final void m2269a(Activity activity, A60 a60, InterfaceC1162Ne<? super F60> interfaceC1162Ne) {
        if (!this.f3370a.isEnabled()) {
            throw new NfcNotAvailable("Please activate NFC_TRANSPORT", true);
        }
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        final G60 g60 = new G60(interfaceC1162Ne, a60, executorServiceNewSingleThreadExecutor);
        D60 d60 = (D60) this.f3371b;
        d60.f1463a.disableReaderMode(activity);
        Bundle bundle = new Bundle();
        bundle.putInt("presence", 50);
        d60.f1463a.enableReaderMode(activity, new NfcAdapter.ReaderCallback() { // from class: C60
            @Override // android.nfc.NfcAdapter.ReaderCallback
            public final void onTagDiscovered(Tag tag) {
                G60 g61 = g60;
                g61.f2909a.invoke(new F60(tag, g61.f2910b.f32a, g61.f2911c));
            }
        }, 3, bundle);
        this.f3372c = executorServiceNewSingleThreadExecutor;
    }
}
