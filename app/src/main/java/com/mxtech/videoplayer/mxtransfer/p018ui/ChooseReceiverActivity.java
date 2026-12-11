package com.mxtech.videoplayer.mxtransfer.p018ui;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.barcode.BarcodeReader;
import com.mxtech.videoplayer.mxtransfer.p018ui.ChooseReceiverActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.fragment.SimplifyChooseFragment;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity;
import java.util.ArrayList;
import p000.C1384Qc;
import p000.C5009nc;
import p000.C7894ox0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ChooseReceiverActivity extends CaptureActivity implements SimplifyChooseFragment.InterfaceC3858a {

    /* JADX INFO: renamed from: H */
    public static final /* synthetic */ int f22140H = 0;

    /* JADX INFO: renamed from: C */
    public View f22141C;

    /* JADX INFO: renamed from: D */
    public TextView f22142D;

    /* JADX INFO: renamed from: E */
    public View f22143E;

    /* JADX INFO: renamed from: F */
    public BottomSheetBehavior<?> f22144F;

    /* JADX INFO: renamed from: G */
    public final BottomSheetBehavior.AbstractC3063c f22145G = new C3857a();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.ChooseReceiverActivity$a */
    public class C3857a extends BottomSheetBehavior.AbstractC3063c {
        public C3857a() {
        }

        @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.AbstractC3063c
        /* JADX INFO: renamed from: a */
        public final void mo9970a(int i) {
            ChooseReceiverActivity chooseReceiverActivity = ChooseReceiverActivity.this;
            if (i == 3) {
                chooseReceiverActivity.f22143E.setRotation(180.0f);
                ((ViewGroup.MarginLayoutParams) chooseReceiverActivity.f22141C.getLayoutParams()).topMargin = chooseReceiverActivity.getResources().getDimensionPixelOffset(2131165403);
                chooseReceiverActivity.f22141C.requestLayout();
            } else if (i == 4) {
                chooseReceiverActivity.f22143E.setRotation(0.0f);
                ((ViewGroup.MarginLayoutParams) chooseReceiverActivity.f22141C.getLayoutParams()).topMargin = chooseReceiverActivity.getResources().getDimensionPixelOffset(2114191485);
                chooseReceiverActivity.f22141C.requestLayout();
            }
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.fragment.SimplifyChooseFragment.InterfaceC3858a
    /* JADX INFO: renamed from: F */
    public final void mo11618F(boolean z) {
        if (z) {
            this.f22141C.setVisibility(8);
            this.f22142D.setText(getString(2131887346));
        } else {
            this.f22141C.setVisibility(0);
            this.f22142D.setText(getString(2131887345));
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity
    /* JADX INFO: renamed from: X1 */
    public final int mo11619X1() {
        return 2114453506;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity
    /* JADX INFO: renamed from: Y1 */
    public final void mo11620Y1(BarcodeReader.Result result, Bitmap bitmap, float f) {
        MediaPlayer mediaPlayer;
        String text = result.getText();
        if (!TextUtils.isEmpty(text) && C1384Qc.m4502b(text) != null) {
            super.mo11620Y1(result, bitmap, f);
            return;
        }
        C7894ox0.m14228e(getResources().getString(2114715805), false);
        C5009nc c5009nc = this.f22223r;
        synchronized (c5009nc) {
            if (c5009nc.f28557k && (mediaPlayer = c5009nc.f28556e) != null) {
                mediaPlayer.start();
            }
        }
        getWindow().getDecorView().postDelayed(new Runnable() { // from class: Ah
            @Override // java.lang.Runnable
            public final void run() {
                int i = ChooseReceiverActivity.f22140H;
                ChooseReceiverActivity chooseReceiverActivity = this.f243d;
                if (chooseReceiverActivity.isFinishing()) {
                    return;
                }
                chooseReceiverActivity.f22218e.m14325a();
            }
        }, 2000L);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity
    /* JADX INFO: renamed from: b2 */
    public final void mo11621b2() {
        Window window = getWindow();
        if (Build.VERSION.SDK_INT >= 27) {
            window.getDecorView().setSystemUiVisibility(SkinViewInflater.FLAG_BUTTON_TINT);
            window.setStatusBarColor(0);
        } else {
            window.getDecorView().setSystemUiVisibility(SkinViewInflater.FLAG_BUTTON_TINT);
            window.setStatusBarColor(0);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setNavigationBarColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131100171));
        View viewFindViewById = findViewById(2114322793);
        Context context = viewFindViewById.getContext();
        int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
        int dimensionPixelSize = identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0;
        if (dimensionPixelSize == 0) {
            dimensionPixelSize = context.getResources().getDimensionPixelSize(2114191651);
        }
        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop() + dimensionPixelSize, viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
        viewFindViewById.getLayoutParams().height += dimensionPixelSize;
        this.f22142D = (TextView) findViewById(2114322815);
        this.f22141C = findViewById(2114322649);
        BottomSheetBehavior<?> bottomSheetBehaviorM9952f = BottomSheetBehavior.m9952f(findViewById(2114322639));
        this.f22144F = bottomSheetBehaviorM9952f;
        BottomSheetBehavior.AbstractC3063c abstractC3063c = this.f22145G;
        ArrayList<BottomSheetBehavior.AbstractC3063c> arrayList = bottomSheetBehaviorM9952f.f18303I;
        if (!arrayList.contains(abstractC3063c)) {
            arrayList.add(abstractC3063c);
        }
        View viewFindViewById2 = findViewById(2114322629);
        this.f22143E = viewFindViewById2;
        viewFindViewById2.setOnClickListener(new View.OnClickListener() { // from class: Bh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BottomSheetBehavior<?> bottomSheetBehavior = this.f790d.f22144F;
                int i = bottomSheetBehavior.f18335y;
                if (i == 3) {
                    bottomSheetBehavior.m9960j(4);
                } else if (i == 4) {
                    bottomSheetBehavior.m9960j(3);
                }
            }
        });
        View viewFindViewById3 = findViewById(2114322639);
        ImageView imageView = (ImageView) findViewById(2114322629);
        TextView textView = (TextView) findViewById(2114322815);
        int iM5204c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131100171);
        int iM5204c2 = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099891);
        textView.setTextColor(iM5204c2);
        imageView.setImageTintList(ColorStateList.valueOf(iM5204c2));
        viewFindViewById3.setBackgroundTintList(ColorStateList.valueOf(iM5204c));
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        BottomSheetBehavior<?> bottomSheetBehavior = this.f22144F;
        bottomSheetBehavior.f18303I.remove(this.f22145G);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.fragment.SimplifyChooseFragment.InterfaceC3858a
    /* JADX INFO: renamed from: s1 */
    public final void mo11622s1(String str) {
        Intent intent = getIntent();
        intent.putExtra("codedDirectContent", str);
        setResult(-1, intent);
        finish();
    }
}
