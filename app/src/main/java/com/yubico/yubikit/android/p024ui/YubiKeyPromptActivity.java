package com.yubico.yubikit.android.p024ui;

import android.app.Activity;
import android.os.Bundle;
import android.widget.Button;
import android.widget.TextView;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import com.yubico.yubikit.android.transport.nfc.NfcNotAvailable;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import p000.A60;
import p000.AbstractC7996qH0;
import p000.C0150Bn;
import p000.C0761JG;
import p000.C2115Zj;
import p000.C4681jU;
import p000.C7363hc0;
import p000.C8062rB0;
import p000.C8212tH0;
import p000.D60;
import p000.F60;
import p000.H60;
import p000.InterfaceC1162Ne;
import p000.InterfaceC4383gU;
import p000.InterfaceC7924pH0;
import p000.OB0;
import p000.ViewOnClickListenerC4186eT;
import p000.ViewOnClickListenerC4255f3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class YubiKeyPromptActivity extends Activity {

    /* JADX INFO: renamed from: A */
    public static final InterfaceC4383gU f23814A = C4681jU.m13399b(YubiKeyPromptActivity.class);

    /* JADX INFO: renamed from: e */
    public C0150Bn f23816e;

    /* JADX INFO: renamed from: k */
    public AbstractC7996qH0 f23817k;

    /* JADX INFO: renamed from: r */
    public Button f23821r;

    /* JADX INFO: renamed from: t */
    public Button f23822t;

    /* JADX INFO: renamed from: x */
    public TextView f23823x;

    /* JADX INFO: renamed from: y */
    public boolean f23824y;

    /* JADX INFO: renamed from: z */
    public boolean f23825z;

    /* JADX INFO: renamed from: d */
    public final C4047a f23815d = new C4047a();

    /* JADX INFO: renamed from: n */
    public boolean f23818n = true;

    /* JADX INFO: renamed from: p */
    public int f23819p = 0;

    /* JADX INFO: renamed from: q */
    public boolean f23820q = false;

    /* JADX INFO: renamed from: com.yubico.yubikit.android.ui.YubiKeyPromptActivity$a */
    public class C4047a extends C2115Zj {
    }

    /* JADX INFO: renamed from: a */
    public final void m12055a(InterfaceC7924pH0 interfaceC7924pH0, Runnable runnable) {
        AbstractC7996qH0 abstractC7996qH0 = this.f23817k;
        getIntent().getExtras();
        abstractC7996qH0.mo12054a(interfaceC7924pH0, new C8212tH0(this, runnable));
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle extras = getIntent().getExtras();
        Objects.requireNonNull(extras);
        this.f23824y = extras.getBoolean("ALLOW_USB", true);
        this.f23825z = extras.getBoolean("ALLOW_NFC", true);
        Class cls = (Class) extras.getSerializable("ACTION_CLASS");
        if (cls != null) {
            try {
                if (AbstractC7996qH0.class.isAssignableFrom(cls)) {
                    this.f23817k = (AbstractC7996qH0) cls.newInstance();
                    setContentView(extras.getInt("CONTENT_VIEW_ID", 2131559162));
                    if (extras.containsKey("TITLE_ID")) {
                        setTitle(extras.getInt("TITLE_ID"));
                    }
                    TextView textView = (TextView) findViewById(2131364415);
                    if (textView != null) {
                        textView.setText(getTitle());
                    }
                    this.f23823x = (TextView) findViewById(extras.getInt("HELP_TEXT_VIEW_ID", 2131364414));
                    Button button = (Button) findViewById(extras.getInt("CANCEL_BUTTON_ID", 2131364412));
                    this.f23821r = button;
                    button.setFocusable(false);
                    this.f23821r.setOnClickListener(new ViewOnClickListenerC4255f3(9, this));
                    C0150Bn c0150Bn = new C0150Bn(this);
                    this.f23816e = c0150Bn;
                    if (this.f23824y) {
                        ((OB0) c0150Bn.f825d).m4023b(new C8062rB0(), new C7363hc0(1, this));
                    }
                    if (this.f23825z) {
                        Button button2 = (Button) findViewById(extras.getInt("ENABLE_NFC_BUTTON_ID", 2131364413));
                        this.f23822t = button2;
                        button2.setFocusable(false);
                        this.f23822t.setOnClickListener(new ViewOnClickListenerC4186eT(6, this));
                        return;
                    }
                    return;
                }
            } catch (IllegalAccessException e) {
                e = e;
                C0761JG.m2850p(1, f23814A, "Unable to instantiate ConnectionAction", e);
                finish();
            } catch (IllegalStateException e2) {
                e = e2;
                C0761JG.m2850p(1, f23814A, "Unable to instantiate ConnectionAction", e);
                finish();
            } catch (InstantiationException e3) {
                e = e3;
                C0761JG.m2850p(1, f23814A, "Unable to instantiate ConnectionAction", e);
                finish();
            }
        }
        throw new IllegalStateException("Missing or invalid ConnectionAction class");
    }

    @Override // android.app.Activity
    public void onDestroy() {
        if (this.f23824y) {
            ((OB0) this.f23816e.f825d).m4022a();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        H60 h60;
        if (this.f23825z && (h60 = (H60) this.f23816e.f826e) != null) {
            ExecutorService executorService = h60.f3372c;
            if (executorService != null) {
                executorService.shutdown();
                h60.f3372c = null;
            }
            ((D60) h60.f3371b).f1463a.disableReaderMode(this);
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.f23825z) {
            this.f23822t.setVisibility(8);
            try {
                C0150Bn c0150Bn = this.f23816e;
                A60 a60 = new A60();
                InterfaceC1162Ne<? super F60> interfaceC1162Ne = new InterfaceC1162Ne() { // from class: rH0
                    @Override // p000.InterfaceC1162Ne
                    public final void invoke(Object obj) {
                        final F60 f60 = (F60) obj;
                        InterfaceC4383gU interfaceC4383gU = YubiKeyPromptActivity.f23814A;
                        final YubiKeyPromptActivity yubiKeyPromptActivity = this.f30449a;
                        yubiKeyPromptActivity.getClass();
                        yubiKeyPromptActivity.m12055a(f60, new Runnable() { // from class: sH0
                            @Override // java.lang.Runnable
                            public final void run() {
                                InterfaceC4383gU interfaceC4383gU2 = YubiKeyPromptActivity.f23814A;
                                YubiKeyPromptActivity yubiKeyPromptActivity2 = yubiKeyPromptActivity;
                                yubiKeyPromptActivity2.getClass();
                                yubiKeyPromptActivity2.runOnUiThread(new RunnableC0786Jf(6, yubiKeyPromptActivity2));
                                RunnableC0127BZ runnableC0127BZ = new RunnableC0127BZ(4, yubiKeyPromptActivity2);
                                F60 f61 = f60;
                                f61.f2351d.set(true);
                                f61.f2352e.submit(new RunnableC0201CZ(f61, 1, runnableC0127BZ));
                            }
                        });
                    }
                };
                H60 h60 = (H60) c0150Bn.f826e;
                if (h60 == null) {
                    throw new NfcNotAvailable("NFC is not available on this device", false);
                }
                h60.m2269a(this, a60, interfaceC1162Ne);
            } catch (NfcNotAvailable e) {
                this.f23818n = false;
                this.f23823x.setText(2131888396);
                if (e.f23809d) {
                    this.f23822t.setVisibility(0);
                }
            }
        }
    }
}
