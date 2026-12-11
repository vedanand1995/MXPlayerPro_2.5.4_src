package com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.hardware.Camera;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Message;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.ActivityC2269e;
import com.mxtech.barcode.BarcodeFormat;
import com.mxtech.barcode.BarcodeReader;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView;
import java.io.IOException;
import java.util.ArrayList;
import p000.C0188CM;
import p000.C0648Hq;
import p000.C0763JI;
import p000.C1098N1;
import p000.C1828W8;
import p000.C2108Ze;
import p000.C5009nc;
import p000.C5460sm;
import p000.C5941yV;
import p000.C6378Jr0;
import p000.C6643Tw0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7511je0;
import p000.C7691m60;
import p000.C7727mb0;
import p000.DialogInterfaceOnClickListenerC5157pB;
import p000.HandlerC5191pf;
import p000.ViewOnClickListenerC5095of;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class CaptureActivity extends ActivityC2269e implements SurfaceHolder.Callback, C0763JI.a {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f22215B = 0;

    /* JADX INFO: renamed from: A */
    public SurfaceHolder f22216A;

    /* JADX INFO: renamed from: d */
    public C2108Ze f22217d;

    /* JADX INFO: renamed from: e */
    public HandlerC5191pf f22218e;

    /* JADX INFO: renamed from: k */
    public ViewfinderView f22219k;

    /* JADX INFO: renamed from: n */
    public boolean f22220n;

    /* JADX INFO: renamed from: p */
    public ArrayList f22221p;

    /* JADX INFO: renamed from: q */
    public C0188CM f22222q;

    /* JADX INFO: renamed from: r */
    public C5009nc f22223r;

    /* JADX INFO: renamed from: t */
    public View f22224t;

    /* JADX INFO: renamed from: x */
    public boolean f22225x = true;

    /* JADX INFO: renamed from: y */
    public boolean f22226y = false;

    /* JADX INFO: renamed from: z */
    public SurfaceView f22227z;

    /* JADX INFO: renamed from: W1 */
    public final void m11645W1() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(getString(2131886185));
        builder.setMessage(getString(2114715795));
        builder.setPositiveButton(2131886311, new DialogInterfaceOnClickListenerC5157pB(this));
        builder.setOnCancelListener(new DialogInterfaceOnClickListenerC5157pB(this));
        builder.show();
    }

    /* JADX INFO: renamed from: X1 */
    public int mo11619X1() {
        return 2114453510;
    }

    @Override // p000.C0763JI.a
    /* JADX INFO: renamed from: Y0 */
    public final void mo2877Y0(Throwable th) {
        setResult(0);
        finish();
    }

    /* JADX INFO: renamed from: Y1 */
    public void mo11620Y1(BarcodeReader.Result result, Bitmap bitmap, float f) {
        MediaPlayer mediaPlayer;
        this.f22222q.m908b();
        C5009nc c5009nc = this.f22223r;
        synchronized (c5009nc) {
            if (c5009nc.f28557k && (mediaPlayer = c5009nc.f28556e) != null) {
                mediaPlayer.start();
            }
        }
        Intent intent = getIntent();
        intent.putExtra("codedContent", result.getText());
        setResult(-1, intent);
        finish();
    }

    /* JADX INFO: renamed from: Z1 */
    public final void m11646Z1() {
        this.f22226y = true;
        this.f22217d = new C2108Ze(getApplication());
        ViewfinderView viewfinderView = (ViewfinderView) findViewById(2114322833);
        this.f22219k = viewfinderView;
        viewfinderView.setCameraManager(this.f22217d);
        this.f22218e = null;
        this.f22223r.m13953b();
        C0188CM c0188cm = this.f22222q;
        synchronized (c0188cm) {
            try {
                if (c0188cm.f1029c) {
                    Log.w("CM", "PowerStatusReceiver was already registered?");
                } else {
                    C5460sm.m15090a(c0188cm.f1027a, c0188cm.f1028b, new IntentFilter("android.intent.action.BATTERY_CHANGED"), true);
                    c0188cm.f1029c = true;
                }
                c0188cm.m908b();
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList = new ArrayList();
        this.f22221p = arrayList;
        arrayList.add(BarcodeFormat.QR_CODE);
    }

    /* JADX INFO: renamed from: a2 */
    public final void m11647a2(SurfaceHolder surfaceHolder) {
        boolean z;
        if (surfaceHolder == null) {
            throw new IllegalStateException("No SurfaceHolder provided");
        }
        C2108Ze c2108Ze = this.f22217d;
        if (c2108Ze != null) {
            synchronized (c2108Ze) {
                z = c2108Ze.f11868c != null;
            }
            if (z) {
                return;
            }
            try {
                this.f22217d.m6722c(surfaceHolder);
                if (this.f22218e == null) {
                    this.f22218e = new HandlerC5191pf(this, this.f22221p, this.f22217d);
                }
            } catch (IOException e) {
                Log.w("CaptureActivity1", e);
                m11645W1();
            } catch (RuntimeException e2) {
                Log.w("CaptureActivity1", "Unexpected error initializing camera", e2);
                m11645W1();
            }
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        C6378Jr0.m2977a(this);
    }

    /* JADX INFO: renamed from: b2 */
    public void mo11621b2() {
        Window window = getWindow();
        window.setFlags(67108864, 67108864);
        window.setFlags(134217728, 134217728);
    }

    @Override // p000.C0763JI.a
    /* JADX INFO: renamed from: m */
    public final void mo2878m(String str, int i, C6643Tw0 c6643Tw0, C7691m60 c7691m60) {
        setResult(0);
        finish();
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        mo11621b2();
        try {
            Window window = getWindow();
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(getResources().getColor(R.color.transparent));
        } catch (Exception unused) {
        }
        super.onCreate(bundle);
        getWindow().addFlags(128);
        setContentView(mo11619X1());
        C0763JI c0763ji = C5941yV.m16067a().f33690c.f25600e;
        if (c0763ji != null) {
            c0763ji.f4516H.add(this);
        }
        this.f22220n = false;
        this.f22222q = new C0188CM(this);
        this.f22223r = new C5009nc(this);
        View viewFindViewById = findViewById(2114322474);
        this.f22224t = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC5095of(0, this));
        SurfaceView surfaceView = (SurfaceView) findViewById(2114322694);
        this.f22227z = surfaceView;
        SurfaceHolder holder = surfaceView.getHolder();
        this.f22216A = holder;
        holder.addCallback(this);
        if (!C7727mb0.m13861b(this)) {
            this.f22225x = false;
            C1098N1.m3705d(this, new String[]{"android.permission.CAMERA"}, 205);
        }
        C7088dt0 c7088dt0 = new C7088dt0("mxsharePageShown", C6874ay0.f16084b);
        c7088dt0.f24306b.put("itemName", "scan");
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        C0763JI c0763ji = C5941yV.m16067a().f33690c.f25600e;
        if (c0763ji != null) {
            c0763ji.f4516H.remove(this);
        }
        HandlerC5191pf handlerC5191pf = this.f22218e;
        if (handlerC5191pf != null) {
            handlerC5191pf.f29690c = HandlerC5191pf.a.f29694k;
            C2108Ze c2108Ze = handlerC5191pf.f29691d;
            synchronized (c2108Ze) {
                try {
                    C1828W8 c1828w8 = c2108Ze.f11869d;
                    if (c1828w8 != null) {
                        c1828w8.m5862d();
                        c2108Ze.f11869d = null;
                    }
                    Camera camera = c2108Ze.f11868c;
                    if (camera != null && c2108Ze.f11873h) {
                        try {
                            camera.stopPreview();
                        } catch (RuntimeException e) {
                            C7239fy0.m12695c(e);
                        }
                        C7511je0 c7511je0 = c2108Ze.f11874i;
                        c7511je0.f26893b = null;
                        c7511je0.f26894c = 0;
                        c2108Ze.f11873h = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            C0648Hq c0648Hq = handlerC5191pf.f29689b;
            c0648Hq.getClass();
            try {
                c0648Hq.f3652n.await();
            } catch (InterruptedException unused) {
            }
            Message.obtain(c0648Hq.f3651k, 2).sendToTarget();
            try {
                handlerC5191pf.f29689b.join(500L);
            } catch (InterruptedException unused2) {
            }
            handlerC5191pf.removeMessages(2114322516);
            handlerC5191pf.removeMessages(2114322515);
            this.f22218e = null;
        }
        C0188CM c0188cm = this.f22222q;
        if (c0188cm != null) {
            c0188cm.m909c();
        }
        C5009nc c5009nc = this.f22223r;
        if (c5009nc != null) {
            c5009nc.close();
        }
        C2108Ze c2108Ze2 = this.f22217d;
        if (c2108Ze2 != null) {
            c2108Ze2.m6720a();
        }
        if (!this.f22220n) {
            ((SurfaceView) findViewById(2114322694)).getHolder().removeCallback(this);
        }
        this.f22222q.m907a();
        super.onDestroy();
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity, p000.C1098N1.f
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (!C7727mb0.m13861b(this)) {
            finish();
            return;
        }
        this.f22225x = true;
        m11646Z1();
        m11647a2(this.f22216A);
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (!C7727mb0.m13861b(this) || this.f22226y) {
            return;
        }
        m11646Z1();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Log.d("CaptureActivity1", "======surfaceCreated======");
        this.f22216A = surfaceHolder;
        if (this.f22220n || !this.f22225x) {
            return;
        }
        this.f22220n = true;
        if (C7727mb0.m13861b(this) && !this.f22226y) {
            m11646Z1();
        }
        m11647a2(surfaceHolder);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Log.d("CaptureActivity1", "======surfaceDestroyed======");
        this.f22220n = false;
        this.f22226y = false;
    }
}
