package p000;

import android.os.AsyncTask;
import java.net.BindException;
import java.net.ServerSocket;
import java.net.Socket;

/* JADX INFO: renamed from: QE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1358QE {

    /* JADX INFO: renamed from: a */
    public int f7400a;

    /* JADX INFO: renamed from: b */
    public ServerSocket f7401b;

    /* JADX INFO: renamed from: c */
    public boolean f7402c;

    /* JADX INFO: renamed from: d */
    public a f7403d;

    /* JADX INFO: renamed from: QE$a */
    public static class a extends AsyncTask<Void, Void, Boolean> {

        /* JADX INFO: renamed from: a */
        public ServerSocket f7404a;

        /* JADX INFO: renamed from: b */
        public C5660v5 f7405b;

        @Override // android.os.AsyncTask
        public final Boolean doInBackground(Void[] voidArr) {
            C5660v5 c5660v5 = this.f7405b;
            if (c5660v5 != null) {
                c5660v5.mo1578M0(Boolean.TRUE);
            }
            do {
                ServerSocket serverSocket = this.f7404a;
                if (serverSocket != null) {
                    try {
                        if (!serverSocket.isClosed()) {
                            Socket socketAccept = serverSocket.accept();
                            RunnableC0872KJ runnableC0872KJ = new RunnableC0872KJ();
                            if (socketAccept != null) {
                                runnableC0872KJ.f4942e = socketAccept;
                                ((C0275DV) C5256qV.m14465c()).execute(runnableC0872KJ);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            } while (!isCancelled());
            return Boolean.FALSE;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Boolean bool) {
            Boolean bool2 = bool;
            super.onPostExecute(bool2);
            C5660v5 c5660v5 = this.f7405b;
            if (c5660v5 != null) {
                c5660v5.mo1578M0(bool2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4439a() {
        this.f7400a = -1;
        for (int i = 0; i < 10; i++) {
            try {
                int i2 = 62199 - (i * 2000);
                ServerSocket serverSocket = new ServerSocket(i2);
                this.f7401b = serverSocket;
                this.f7400a = i2;
                if (serverSocket.isClosed()) {
                    break;
                }
            } catch (BindException unused) {
            }
        }
        a aVar = this.f7403d;
        if (aVar != null) {
            aVar.cancel(true);
            return;
        }
        ServerSocket serverSocket2 = this.f7401b;
        C5660v5 c5660v5 = new C5660v5(6, this);
        a aVar2 = new a();
        aVar2.f7405b = c5660v5;
        aVar2.f7404a = serverSocket2;
        this.f7403d = aVar2;
        aVar2.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }
}
