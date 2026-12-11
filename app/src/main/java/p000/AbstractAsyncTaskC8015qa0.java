package p000;

import android.content.DialogInterface;

/* JADX INFO: renamed from: qa0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractAsyncTaskC8015qa0<Params, Progress, Result> extends AbstractAsyncTaskC7943pa0<Params, Progress, Result> {

    /* JADX INFO: renamed from: d */
    public final InterfaceC1178Ns f30063d;

    /* JADX INFO: renamed from: e */
    public final String f30064e;

    /* JADX INFO: renamed from: k */
    public DialogC1419R5 f30065k;

    /* JADX INFO: renamed from: qa0$a */
    public class DialogInterfaceOnDismissListenerC5262a implements DialogInterface.OnDismissListener {
        public DialogInterfaceOnDismissListenerC5262a() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            AbstractAsyncTaskC8015qa0 abstractAsyncTaskC8015qa0 = AbstractAsyncTaskC8015qa0.this;
            abstractAsyncTaskC8015qa0.f30063d.mo3926l().m4360k(dialogInterface);
            abstractAsyncTaskC8015qa0.cancel(true);
            abstractAsyncTaskC8015qa0.f30065k = null;
        }
    }

    public AbstractAsyncTaskC8015qa0(InterfaceC1178Ns interfaceC1178Ns, int i) {
        this.f30063d = interfaceC1178Ns;
        this.f30064e = interfaceC1178Ns.getContext().getString(i);
    }

    @Override // android.os.AsyncTask
    public void onCancelled() {
        DialogC1419R5 dialogC1419R5 = this.f30065k;
        if (dialogC1419R5 != null) {
            dialogC1419R5.dismiss();
            this.f30065k = null;
        }
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(Result result) {
        DialogC1419R5 dialogC1419R5 = this.f30065k;
        if (dialogC1419R5 != null) {
            dialogC1419R5.dismiss();
            this.f30065k = null;
        }
    }

    @Override // android.os.AsyncTask
    public void onPreExecute() {
        if (this.f30064e != null) {
            InterfaceC1178Ns interfaceC1178Ns = this.f30063d;
            DialogC1419R5 dialogC1419R5 = new DialogC1419R5(interfaceC1178Ns.getContext());
            this.f30065k = dialogC1419R5;
            dialogC1419R5.m4649o(this.f30064e);
            interfaceC1178Ns.mo3927l0(this.f30065k, new DialogInterfaceOnDismissListenerC5262a());
        }
    }
}
