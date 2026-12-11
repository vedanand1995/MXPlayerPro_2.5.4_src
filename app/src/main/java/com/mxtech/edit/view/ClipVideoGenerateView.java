package com.mxtech.edit.view;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.Arrays;
import java.util.HashMap;
import p000.C0145Bi;
import p000.C0761JG;
import p000.C5282qp;
import p000.C6337Ic0;
import p000.C6698Vz0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7338hE0;
import p000.C7894ox0;
import p000.ViewOnClickListenerC0003A2;
import p000.ViewOnClickListenerC0058Ai;
import p000.ViewOnClickListenerC1490S1;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC6035zi;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ClipVideoGenerateView extends LinearLayout {

    /* JADX INFO: renamed from: E */
    public static final /* synthetic */ int f19659E = 0;

    /* JADX INFO: renamed from: A */
    public boolean f19660A;

    /* JADX INFO: renamed from: B */
    public C6337Ic0.C0702b f19661B;

    /* JADX INFO: renamed from: C */
    public final String f19662C;

    /* JADX INFO: renamed from: D */
    public final String f19663D;

    /* JADX INFO: renamed from: d */
    public Intent f19664d;

    /* JADX INFO: renamed from: e */
    public Uri f19665e;

    /* JADX INFO: renamed from: k */
    public String f19666k;

    /* JADX INFO: renamed from: n */
    public C7338hE0 f19667n;

    /* JADX INFO: renamed from: p */
    public final String f19668p;

    /* JADX INFO: renamed from: q */
    public final String f19669q;

    /* JADX INFO: renamed from: r */
    public final String f19670r;

    /* JADX INFO: renamed from: t */
    public final String f19671t;

    /* JADX INFO: renamed from: x */
    public int f19672x;

    /* JADX INFO: renamed from: y */
    public long f19673y;

    /* JADX INFO: renamed from: z */
    public boolean f19674z;

    public ClipVideoGenerateView(Context context) {
        this(context, null, 6, 0);
    }

    public ClipVideoGenerateView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public ClipVideoGenerateView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19668p = "com.faceb@@k.k@tana";
        this.f19669q = "com.whatsapp";
        this.f19670r = "com.instagram.android";
        this.f19671t = "moreshare";
        this.f19662C = "securityExceptionKey";
        this.f19663D = "securityExceptionValue";
        LayoutInflater.from(context).inflate(2131559120, this);
        this.f19667n = C7338hE0.m12978a(this);
    }

    public /* synthetic */ ClipVideoGenerateView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public final PackageInfo m10400a(String str) {
        try {
            return getContext().getPackageManager().getPackageInfo(str, 0);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10401b(int i, String str, C0145Bi c0145Bi, int i2, String str2, long j) {
        Uri uriFromFile;
        int i3 = 0;
        int i4 = 1;
        C6698Vz0.m5810e(this.f19667n.f25806x);
        if (i != 0) {
            if (i == 1) {
                m10402c(str, getResources().getString(2131888312));
                return;
            } else {
                if (i != 2) {
                    return;
                }
                m10402c(str, getResources().getString(2131888313));
                return;
            }
        }
        File file = c0145Bi.f798e;
        if (!file.isFile()) {
            m10402c("The generated video file does not exist", getResources().getString(2131888312));
            return;
        }
        if (!this.f19660A) {
            long length = file.length();
            long j2 = this.f19673y;
            long j3 = j2 / ((long) 1000);
            if (j3 == 0) {
                j3 = 1;
            }
            long j4 = 8;
            long j5 = (length * j4) / j3;
            long j6 = (j3 * j) / j4;
            C7088dt0 c7088dt0 = new C7088dt0("videoEditSaveSuccess", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "fileSize", Long.valueOf(length));
            C5282qp.m14538d(map, "videoLength", Long.valueOf(j2));
            C5282qp.m14538d(map, "coverChanged", Integer.valueOf(i2));
            C5282qp.m14538d(map, "resolution", str2);
            C5282qp.m14538d(map, "biteRate", Long.valueOf(j5));
            C5282qp.m14538d(map, "estimatedSize", Long.valueOf(j6));
            C5282qp.m14538d(map, "estimatedBitRate", Long.valueOf(j));
            C7239fy0.m12696d(c7088dt0);
            this.f19660A = true;
        }
        Context context = getContext();
        if (Build.VERSION.SDK_INT >= 24) {
            uriFromFile = FileProvider.m7612d(context.getApplicationContext(), context.getPackageName() + ".fileprovider", file);
        } else {
            uriFromFile = Uri.fromFile(file);
        }
        this.f19665e = uriFromFile;
        this.f19666k = c0145Bi.f797d;
        C6698Vz0.m5810e(this.f19667n.f25800k);
        C7338hE0 c7338hE0 = this.f19667n;
        C6698Vz0.m5811f(c7338hE0.f25801n, (LinearLayout) c7338hE0.f25807y.f1574d);
        this.f19667n.f25795B.setText(getResources().getString(2131888322));
        this.f19667n.f25796C.setText(c0145Bi.f794a);
        this.f19667n.f25803q.setImageResource(2131232751);
        ((LinearLayout) this.f19667n.f25807y.f1579q).setOnClickListener(new ViewOnClickListenerC6035zi(0, this));
        ((LinearLayout) this.f19667n.f25807y.f1576k).setOnClickListener(new ViewOnClickListenerC0003A2(i4, this));
        ((LinearLayout) this.f19667n.f25807y.f1575e).setOnClickListener(new ViewOnClickListenerC1653U2(i4, this));
        ((LinearLayout) this.f19667n.f25807y.f1578p).setOnClickListener(new ViewOnClickListenerC0058Ai(this, c0145Bi.f796c, i3));
        ((LinearLayout) this.f19667n.f25807y.f1577n).setOnClickListener(new ViewOnClickListenerC1490S1(i4, this));
        this.f19667n.f25799e.setVisibility(8);
        this.f19667n.f25798d.setVisibility(0);
        if (this.f19661B != null) {
            FrameLayout frameLayout = this.f19667n.f25798d;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10402c(String str, String str2) {
        if (!this.f19674z) {
            C7088dt0 c7088dt0 = new C7088dt0("videoEditSaveFailed", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "reasonType", str);
            C7239fy0.m12696d(c7088dt0);
            this.f19674z = true;
        }
        this.f19667n.f25808z.setText(getResources().getString(2131888311));
        this.f19667n.f25797D.setText(str2);
        this.f19667n.f25802p.setImageResource(2131232750);
    }

    /* JADX INFO: renamed from: d */
    public final void m10403d() {
        this.f19667n.f25799e.setVisibility(0);
        this.f19667n.f25798d.setVisibility(8);
    }

    /* JADX INFO: renamed from: e */
    public final void m10404e(String str) {
        Intent intent = new Intent();
        this.f19664d = intent;
        intent.setType("video/*");
        if (Build.VERSION.SDK_INT < 24) {
            Intent intent2 = this.f19664d;
            if (intent2 == null) {
                intent2 = null;
            }
            intent2.setAction("android.intent.action.SEND");
            Intent intent3 = this.f19664d;
            if (intent3 == null) {
                intent3 = null;
            }
            Uri uri = this.f19665e;
            if (uri == null) {
                uri = null;
            }
            intent3.putExtra("android.intent.extra.STREAM", uri);
        } else {
            Intent intent4 = this.f19664d;
            if (intent4 == null) {
                intent4 = null;
            }
            intent4.setAction("android.intent.action.SEND");
            Intent intent5 = this.f19664d;
            if (intent5 == null) {
                intent5 = null;
            }
            Uri uri2 = this.f19665e;
            if (uri2 == null) {
                uri2 = null;
            }
            intent5.putExtra("android.intent.extra.STREAM", uri2);
            Intent intent6 = this.f19664d;
            if (intent6 == null) {
                intent6 = null;
            }
            intent6.addFlags(1);
        }
        String str2 = this.f19669q;
        if (C0761JG.m2839d(str, str2)) {
            Intent intent7 = this.f19664d;
            if (intent7 == null) {
                intent7 = null;
            }
            intent7.setPackage(str2);
        } else {
            String str3 = this.f19670r;
            if (C0761JG.m2839d(str, str3)) {
                Intent intent8 = this.f19664d;
                if (intent8 == null) {
                    intent8 = null;
                }
                intent8.setPackage(str3);
            } else {
                String str4 = this.f19668p;
                if (C0761JG.m2839d(str, str4)) {
                    Intent intent9 = this.f19664d;
                    if (intent9 == null) {
                        intent9 = null;
                    }
                    intent9.setPackage(str4);
                }
            }
        }
        Intent intent10 = this.f19664d;
        m10405f(intent10 != null ? intent10 : null);
    }

    /* JADX INFO: renamed from: f */
    public final void m10405f(Intent intent) {
        try {
            getContext().startActivity(intent);
        } catch (SecurityException e) {
            String str = this.f19662C;
            String stringExtra = intent.getStringExtra(str);
            String str2 = this.f19663D;
            if (TextUtils.equals(stringExtra, str2)) {
                C7239fy0.m12695c(e);
                C7894ox0.m14225b(2131886839, false);
            } else {
                Intent intentCreateChooser = Intent.createChooser(intent, getContext().getString(2131887842));
                intentCreateChooser.putExtra(str, str2);
                m10405f(intentCreateChooser);
            }
        } catch (Exception e2) {
            C7239fy0.m12695c(e2);
            C7894ox0.m14225b(2131886839, false);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10406g(int i) {
        this.f19672x = i;
        TextView textView = this.f19667n.f25808z;
        String string = getResources().getString(2131888314);
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append('%');
        textView.setText(String.format(string, Arrays.copyOf(new Object[]{sb.toString()}, 1)));
        this.f19667n.f25806x.setProgress(i);
    }

    public final int getCurrProgress() {
        return this.f19672x;
    }
}
