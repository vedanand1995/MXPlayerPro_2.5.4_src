package com.yubico.yubikit.android.p024ui;

import android.content.Intent;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.KeyEvent;
import com.yubico.yubikit.android.p024ui.OtpActivity;
import java.io.IOException;
import p000.AbstractC7996qH0;
import p000.C0150Bn;
import p000.C6961c60;
import p000.C8062rB0;
import p000.C8212tH0;
import p000.F60;
import p000.InterfaceC1162Ne;
import p000.InterfaceC4383gU;
import p000.InterfaceC7924pH0;
import p000.OB0;
import p000.R90;
import p000.RunnableC5541tZ;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class OtpActivity extends YubiKeyPromptActivity {

    /* JADX INFO: renamed from: D */
    public static final /* synthetic */ int f23810D = 0;

    /* JADX INFO: renamed from: B */
    public R90 f23811B;

    /* JADX INFO: renamed from: C */
    public int f23812C = 0;

    /* JADX INFO: renamed from: com.yubico.yubikit.android.ui.OtpActivity$a */
    public class C4045a {
        public C4045a() {
        }
    }

    /* JADX INFO: renamed from: com.yubico.yubikit.android.ui.OtpActivity$b */
    public static class C4046b extends AbstractC7996qH0 {
        @Override // p000.AbstractC7996qH0
        /* JADX INFO: renamed from: a */
        public final void mo12054a(InterfaceC7924pH0 interfaceC7924pH0, C8212tH0 c8212tH0) {
            Runnable runnable = c8212tH0.f31437b;
            YubiKeyPromptActivity yubiKeyPromptActivity = c8212tH0.f31436a;
            if (interfaceC7924pH0 instanceof F60) {
                Intent intent = new Intent();
                try {
                    intent.putExtra("otp", C6961c60.m9287a(((F60) interfaceC7924pH0).m1703b()));
                    InterfaceC4383gU interfaceC4383gU = YubiKeyPromptActivity.f23814A;
                    yubiKeyPromptActivity.getClass();
                    yubiKeyPromptActivity.setResult(-1, intent);
                    yubiKeyPromptActivity.f23820q = true;
                    runnable.run();
                } catch (IOException e) {
                    intent.putExtra("error", e);
                    InterfaceC4383gU interfaceC4383gU2 = YubiKeyPromptActivity.f23814A;
                    yubiKeyPromptActivity.getClass();
                    yubiKeyPromptActivity.setResult(1, intent);
                    yubiKeyPromptActivity.f23820q = true;
                    runnable.run();
                }
            }
        }
    }

    @Override // com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        getIntent().putExtra("ACTION_CLASS", C4046b.class);
        getIntent().putExtra("ALLOW_USB", false);
        super.onCreate(bundle);
        C0150Bn c0150Bn = this.f23816e;
        C8062rB0 c8062rB0 = new C8062rB0();
        c8062rB0.f30422a = false;
        ((OB0) c0150Bn.f825d).m4023b(c8062rB0, new InterfaceC1162Ne() { // from class: O90
            @Override // p000.InterfaceC1162Ne
            public final void invoke(Object obj) {
                MB0 mb0 = (MB0) obj;
                OtpActivity otpActivity = this.f6597a;
                otpActivity.f23812C++;
                RunnableC1010M1 runnableC1010M1 = new RunnableC1010M1(9, otpActivity);
                if (mb0.f5800d.isTerminated()) {
                    runnableC1010M1.run();
                } else {
                    mb0.f5806r = runnableC1010M1;
                }
                otpActivity.runOnUiThread(new RunnableC0926L2(5, otpActivity));
            }
        });
        this.f23811B = new R90(new C4045a());
    }

    @Override // com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity, android.app.Activity
    public final void onDestroy() {
        ((OB0) this.f23816e.f825d).m4022a();
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        R90 r90 = this.f23811B;
        r90.getClass();
        InputDevice device = keyEvent.getDevice();
        if (device == null || device.getVendorId() != 4176) {
            return false;
        }
        if (keyEvent.getAction() != 1) {
            return true;
        }
        int deviceId = keyEvent.getDeviceId();
        SparseArray<StringBuilder> sparseArray = r90.f7803a;
        StringBuilder sb = sparseArray.get(deviceId, new StringBuilder());
        int keyCode = keyEvent.getKeyCode();
        C4045a c4045a = r90.f7805c;
        if (keyCode != 66 && keyEvent.getKeyCode() != 160) {
            if (sb.length() == 0) {
                r90.f7804b.postDelayed(new RunnableC5541tZ(deviceId, 2, r90), 1000L);
                OtpActivity.this.f23823x.setText(2131888400);
            }
            sb.append((char) keyEvent.getUnicodeChar());
            sparseArray.put(deviceId, sb);
            return true;
        }
        String string = sb.toString();
        c4045a.getClass();
        Intent intent = new Intent();
        intent.putExtra("otp", string);
        OtpActivity otpActivity = OtpActivity.this;
        otpActivity.setResult(-1, intent);
        otpActivity.finish();
        sparseArray.delete(deviceId);
        return true;
    }
}
