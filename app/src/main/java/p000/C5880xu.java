package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import com.google.android.material.snackbar.Snackbar;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: xu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5880xu implements Handler.Callback {

    /* JADX INFO: renamed from: x */
    public static final String f33404x = C7689m50.f28002n.concat("action_whats_app_status_file_deleted");

    /* JADX INFO: renamed from: y */
    public static final String f33405y = C7689m50.f28002n.concat("action_whats_app_status_file_download_finished");

    /* JADX INFO: renamed from: z */
    public static final String f33406z = C7689m50.f28002n.concat("action_whats_app_status_file_download_failed");

    /* JADX INFO: renamed from: d */
    public Handler f33407d;

    /* JADX INFO: renamed from: e */
    public Handler f33408e;

    /* JADX INFO: renamed from: k */
    public InterfaceC3970a f33409k;

    /* JADX INFO: renamed from: n */
    public AtomicBoolean f33410n;

    /* JADX INFO: renamed from: p */
    public ViewOnClickListenerC6902bG0 f33411p;

    /* JADX INFO: renamed from: q */
    public ArrayList f33412q;

    /* JADX INFO: renamed from: r */
    public a f33413r;

    /* JADX INFO: renamed from: t */
    public b f33414t;

    /* JADX INFO: renamed from: xu$a */
    public class a extends BroadcastReceiver {

        /* JADX INFO: renamed from: xu$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6124a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ String f33416d;

            public ViewOnClickListenerC6124a(String str) {
                this.f33416d = str;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Uri uri = Uri.parse(this.f33416d);
                int i = 2 | 0;
                ActivityScreen.m11034T3(C5880xu.this.f33411p.m8076n0(), uri, new Uri[]{uri}, null, null, false, (byte) 0, "");
            }
        }

        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if (TextUtils.equals(intent.getAction(), C5880xu.f33405y)) {
                String stringExtra = intent.getStringExtra("key_file_path");
                C5880xu c5880xu = C5880xu.this;
                View view = c5880xu.f33411p.f16239x;
                ViewOnClickListenerC6124a viewOnClickListenerC6124a = new ViewOnClickListenerC6124a(stringExtra);
                int[] iArr = Snackbar.f18884u;
                Snackbar snackbarM10144g = Snackbar.m10144g(view, view.getResources().getText(2131888371), 0);
                snackbarM10144g.m10145h(snackbarM10144g.f18859b.getText(2131888378), viewOnClickListenerC6124a);
                snackbarM10144g.m10147j();
                c5880xu.m15978b();
            }
        }
    }

    /* JADX INFO: renamed from: xu$b */
    public class b extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if (TextUtils.equals(intent.getAction(), C5880xu.f33406z)) {
                C7966px0.m14379a(AbstractApplicationC4841lV.m13694k(), 2131888375, 0);
            }
        }
    }

    public C5880xu() {
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static String m15977a(InterfaceC3970a interfaceC3970a) {
        return Environment.getExternalStoragePublicDirectory(".DownloadWhatsAppStatus").getPath() + interfaceC3970a.mo11855d();
    }

    /* JADX INFO: renamed from: b */
    public final void m15978b() {
        if (this.f33410n.getAndSet(true)) {
            return;
        }
        this.f33408e.removeMessages(100);
        this.f33408e.sendEmptyMessage(100);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.ArrayList, java.util.Collection, java.util.List] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        ?? EmptyList;
        if (message.what != 100) {
            return false;
        }
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            String[] strArrM10549P = mediaExtensionsM10543w.m10549P(C5721vs.m15649e(true) ? C7951pi0.m14338c(m15977a(this.f33409k)) : "");
            mediaExtensionsM10543w.close();
            if (strArrM10549P == null || strArrM10549P.length <= 0) {
                EmptyList = Collections.emptyList();
            } else {
                EmptyList = new ArrayList();
                for (String str : strArrM10549P) {
                    try {
                        File file = new File(str);
                        if (file.length() <= 0 || str.endsWith(".tmp")) {
                            Files.m10432b(AbstractApplicationC4841lV.f27703y.getContentResolver(), file);
                        } else {
                            EmptyList.add(new C7048dG0(str));
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            ?? r2 = this.f33412q;
            if (!r2.isEmpty() && r2.containsAll(EmptyList) && EmptyList.containsAll(r2)) {
                this.f33410n.set(false);
            } else {
                r2.clear();
                r2.addAll(EmptyList);
                Collections.sort(r2, C7951pi0.f29711z);
                this.f33407d.post(new RunnableC1534Se(this, 1, r2));
            }
            return true;
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }
}
