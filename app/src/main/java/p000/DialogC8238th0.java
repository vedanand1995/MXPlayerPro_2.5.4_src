package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.util.Objects;

/* JADX INFO: renamed from: th0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC8238th0 extends Dialog implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public Activity f31622d;

    /* JADX INFO: renamed from: e */
    public DialogC8166sh0 f31623e;

    /* JADX INFO: renamed from: k */
    public C8094rh0.C5360a f31624k;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362100) {
            dismiss();
            return;
        }
        C8094rh0.C5360a c5360a = this.f31624k;
        if (id == 2131362107) {
            C8094rh0.this.f30588k.dismiss();
            DialogC8166sh0 dialogC8166sh0 = this.f31623e;
            Activity activity = this.f31622d;
            if (dialogC8166sh0 == null) {
                DialogC8166sh0 dialogC8166sh1 = new DialogC8166sh0(activity, 2131952232);
                dialogC8166sh1.f31170k = 1000;
                dialogC8166sh1.f31168d = activity;
                this.f31623e = dialogC8166sh1;
            }
            if (activity instanceof AbstractActivityC4478hV) {
                ((AbstractActivityC4478hV) activity).mo3925C0(this.f31623e);
                return;
            } else {
                this.f31623e.show();
                return;
            }
        }
        if (id != 2131362109) {
            return;
        }
        ((C0275DV) C5256qV.m14466d()).submit(new RunnableC2067Z4(0, DialogC8166sh0.m15050a("null")));
        C8094rh0.this.f30588k.dismiss();
        Activity activity2 = c5360a.f30589a;
        String packageName = activity2.getPackageName();
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(AuthenticationConstants.Broker.PLAY_STORE_INSTALL_PREFIX + packageName));
            intent.setPackage("com.android.vending");
            activity2.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            activity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://play.google.com/store/apps/details?id=" + packageName)));
        } catch (Exception unused2) {
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558999);
        ImageView imageView = (ImageView) findViewById(2131362100);
        TextView textView = (TextView) findViewById(2131362109);
        TextView textView2 = (TextView) findViewById(2131362107);
        imageView.setOnClickListener(this);
        textView.setOnClickListener(this);
        textView2.setOnClickListener(this);
        Window window = getWindow();
        Objects.requireNonNull(window);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -2;
        attributes.gravity = 17;
        getWindow().setAttributes(attributes);
        getWindow().getDecorView().setPadding(0, 0, 0, 0);
    }
}
