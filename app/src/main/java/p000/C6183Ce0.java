package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.net.Uri;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.text.format.Formatter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayout;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.list.MediaListItemLayout;
import com.mxtech.widget.CheckableRelativeLayout;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: renamed from: Ce0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6183Ce0 extends AbstractC1598TN<C8307ue0, C0207a> {

    /* JADX INFO: renamed from: b */
    public final ActivityC2523m f1201b;

    /* JADX INFO: renamed from: c */
    public final FragmentManager f1202c;

    /* JADX INFO: renamed from: d */
    public final ViewOnClickListenerC8595ye0 f1203d;

    /* JADX INFO: renamed from: Ce0$a */
    public static class C0207a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final View f1204I;

        /* JADX INFO: renamed from: J */
        public final View f1205J;

        /* JADX INFO: renamed from: K */
        public final TextView f1206K;

        /* JADX INFO: renamed from: L */
        public final CardView f1207L;

        /* JADX INFO: renamed from: M */
        public final TextView f1208M;

        /* JADX INFO: renamed from: N */
        public final TextView f1209N;

        /* JADX INFO: renamed from: O */
        public final ImageView f1210O;

        /* JADX INFO: renamed from: P */
        public final ImageView f1211P;

        /* JADX INFO: renamed from: Q */
        public final TextView f1212Q;

        /* JADX INFO: renamed from: R */
        public final TextView f1213R;

        /* JADX INFO: renamed from: S */
        public final ImageView f1214S;

        /* JADX INFO: renamed from: T */
        public final FlexboxLayout f1215T;

        /* JADX INFO: renamed from: U */
        public final MediaListItemLayout f1216U;

        /* JADX INFO: renamed from: V */
        public final ColorStateList f1217V;

        /* JADX INFO: renamed from: W */
        public final ActivityC2523m f1218W;

        /* JADX INFO: renamed from: Ce0$a$a */
        public class a implements CheckableRelativeLayout.InterfaceC3999a {
            public a() {
            }

            @Override // com.mxtech.widget.CheckableRelativeLayout.InterfaceC3999a
            /* JADX INFO: renamed from: a */
            public final void mo393a(boolean z) {
                ImageView imageView = C0207a.this.f1214S;
                if (z) {
                    imageView.setImageResource(2131232602);
                } else {
                    imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231565));
                }
            }
        }

        public C0207a(ActivityC2523m activityC2523m, View view) {
            super(view);
            this.f1218W = activityC2523m;
            this.f1205J = view.findViewById(2131363081);
            this.f1210O = (ImageView) view.findViewById(2131362684);
            this.f1211P = (ImageView) view.findViewById(2131363867);
            this.f1209N = (TextView) view.findViewById(2131363886);
            this.f1208M = (TextView) view.findViewById(2131362736);
            this.f1206K = (TextView) view.findViewById(2131363211);
            this.f1215T = (FlexboxLayout) view.findViewById(2131362563);
            this.f1214S = (ImageView) view.findViewById(2131362848);
            this.f1216U = (MediaListItemLayout) view.findViewById(2131362937);
            this.f1207L = (CardView) view.findViewById(2131362144);
            this.f1204I = view.findViewById(2131362692);
            this.f1212Q = (TextView) view.findViewById(2131362430);
            this.f1213R = (TextView) view.findViewById(2131363706);
            TypedArray typedArrayObtainStyledAttributes = activityC2523m.obtainStyledAttributes(C6731Xg0.f11006l);
            try {
                ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(4);
                this.f1217V = typedArrayObtainStyledAttributes.getColorStateList(16);
                typedArrayObtainStyledAttributes.getColorStateList(15);
                typedArrayObtainStyledAttributes.getColorStateList(14);
                ColorStateList colorStateList2 = typedArrayObtainStyledAttributes.getColorStateList(5);
                typedArrayObtainStyledAttributes.recycle();
                if (colorStateList != null) {
                    new PorterDuffColorFilter((colorStateList.getDefaultColor() & 16777215) | (-16777216), PorterDuff.Mode.SRC_IN);
                }
                if (colorStateList2 != null) {
                    new PorterDuffColorFilter((-16777216) | (colorStateList2.getDefaultColor() & 16777215), PorterDuff.Mode.SRC_IN);
                }
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }

        /* JADX INFO: renamed from: t */
        public static void m1005t(FlexboxLayout flexboxLayout, String str, int i) {
            if (flexboxLayout != null && str != null && !str.isEmpty()) {
                TextView textView = null;
                switch (i) {
                    case 50:
                        textView = (TextView) View.inflate(flexboxLayout.getContext(), 2131558722, null);
                        m1006u(textView, 2131101193);
                        break;
                    case 51:
                        textView = (TextView) View.inflate(flexboxLayout.getContext(), 2131558722, null);
                        m1006u(textView, 2131101191);
                        break;
                    case 52:
                        textView = (TextView) View.inflate(flexboxLayout.getContext(), 2131558688, null);
                        break;
                }
                if (textView == null) {
                    return;
                }
                textView.setText(str);
                if (flexboxLayout.getVisibility() != 0) {
                    flexboxLayout.setVisibility(0);
                }
                flexboxLayout.addView(textView);
                FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams();
                int i2 = (int) (flexboxLayout.getContext().getResources().getDisplayMetrics().density * 2.0f);
                layoutParams.setMargins(0, i2, i2 * 2, i2);
                textView.setLayoutParams(layoutParams);
            }
        }

        /* JADX INFO: renamed from: u */
        public static void m1006u(TextView textView, int i) {
            C6973cE0.m9330r(textView, ColorStateList.valueOf(textView.getContext().getResources().getColor(i)));
        }

        /* JADX INFO: renamed from: v */
        public final void m1007v(C8307ue0 c8307ue0) {
            MediaListItemLayout mediaListItemLayout = this.f1216U;
            int i = 2 & 0;
            mediaListItemLayout.setOnViewCheckedListener(null);
            boolean z = c8307ue0.f32149y;
            ImageView imageView = this.f1214S;
            if (z) {
                imageView.setImageResource(2131232602);
            } else {
                imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231565));
            }
            mediaListItemLayout.setOnViewCheckedListener(new a());
        }
    }

    public C6183Ce0(ActivityC2523m activityC2523m, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0, FragmentManager fragmentManager) {
        this.f1201b = activityC2523m;
        this.f1203d = viewOnClickListenerC8595ye0;
        this.f1202c = fragmentManager;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return V90.f9793o1 ? 2131558713 : 2131558714;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0159  */
    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8307ue0 c8307ue0) {
        int i;
        String strM15460n;
        int i2;
        int i3;
        Boolean bool;
        int i4;
        int i5 = 1;
        C0207a c0207a = (C0207a) abstractC2637z;
        C8307ue0 c8307ue1 = c8307ue0;
        int iM8660c = c0207a.m8660c();
        C0452FX.f fVar = c8307ue1.f32150z;
        boolean z = C5721vs.f32715g;
        View view = c0207a.f1205J;
        if (z) {
            view.setVisibility(8);
        }
        c0207a.m1007v(c8307ue1);
        C1757VL c1757vlM5662c = C1757VL.m5662c();
        File file = c8307ue1.f32140d;
        String string = Uri.fromFile(file).toString();
        String str = c8307ue1.f32141e;
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            C4139du c4139duM15730a = mediaExtensionsM10543w.m10556q(str) == 320 ? C5770wS.m15730a() : C5770wS.m15731b();
            mediaExtensionsM10543w.close();
            ImageView imageView = c0207a.f1211P;
            c1757vlM5662c.m5664b(string, imageView, c4139duM15730a);
            imageView.setVisibility(0);
            c0207a.f1207L.setCardElevation(2.0f * Resources.getSystem().getDisplayMetrics().density);
            c0207a.f1210O.setVisibility(8);
            long j = c8307ue1.f32144p;
            int i6 = (j <= 0 || j != c8307ue1.f32146r) ? 0 : 1;
            if (c8307ue1.f32142k <= 0) {
                long j2 = c8307ue1.f32145q;
                if (j2 == 0) {
                    j2 = c8307ue1.f32147t;
                }
                if (j <= 0 && System.currentTimeMillis() < j2 + V90.f9788n) {
                    i6 |= 2;
                }
            } else {
                i6 |= 4;
            }
            TextView textView = c0207a.f1209N;
            textView.setTextColor(c0207a.f1217V);
            textView.setTypeface(textView.getTypeface(), 0);
            textView.setText(C5282qp.m14564v(c8307ue1));
            c0207a.f1206K.setVisibility(8);
            boolean z2 = V90.f9793o1;
            String[] strArr = C4457hA.f25755T;
            int[] iArr = C4457hA.f25754S;
            int i7 = 24;
            TextView textView2 = c0207a.f1212Q;
            if (z2) {
                String strM4233e = C1295PR.m4233e(fVar == null ? 0 : fVar.f2558n);
                if (!TextUtils.isEmpty(strM4233e)) {
                    textView2.setText(strM4233e);
                    textView2.setVisibility(0);
                }
                TextView textView3 = c0207a.f1213R;
                textView3.setVisibility(8);
                if (fVar != null && fVar.f2561r > 0) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= i7) {
                            textView3.setVisibility(0);
                            textView3.setText("CAP");
                            C0207a.m1006u(textView3, 2131101193);
                            break;
                        }
                        if ((fVar.f2562t & (i5 << i8)) != 0) {
                            String str2 = FFPlayer.f19798a0[i8];
                            int i9 = iArr[i8];
                            String str3 = strArr[i8];
                            if (str2 != null && i9 >= 0) {
                                textView3.setVisibility(0);
                                textView3.setText(str3);
                                C0207a.m1006u(textView3, 2131101193);
                                break;
                            }
                            i5 = 1;
                        }
                        i8 += i5;
                        i7 = 24;
                    }
                }
                file = file;
                i = 0;
            } else {
                FlexboxLayout flexboxLayout = c0207a.f1215T;
                if (flexboxLayout != null) {
                    flexboxLayout.removeAllViews();
                }
                if (fVar != null && fVar.f2561r > 0) {
                    boolean z3 = false;
                    int i10 = 0;
                    while (i10 < 24) {
                        if ((fVar.f2562t & (1 << i10)) != 0) {
                            String str4 = FFPlayer.f19798a0[i10];
                            int i11 = iArr[i10];
                            String str5 = strArr[i10];
                            if (str4 == null || i11 < 0) {
                                i4 = 1;
                            } else {
                                C0207a.m1005t(flexboxLayout, str5, 50);
                                i4 = 1;
                                z3 = true;
                            }
                        } else {
                            i4 = 1;
                        }
                        i10 += i4;
                    }
                    if (!z3) {
                        C0207a.m1005t(flexboxLayout, "CAP", 50);
                    }
                }
                int i12 = V90.f9761e;
                boolean z4 = (i12 & 4) != 0;
                boolean z5 = (i12 & 2) != 0;
                ActivityC2523m activityC2523m = c0207a.f1218W;
                boolean z6 = activityC2523m.getResources().getConfiguration().screenWidthDp >= 500;
                int i13 = V90.f9761e;
                boolean z7 = (i13 & 64) != 0 && fVar != null && fVar.f2564y > 0 && fVar.f2565z > 0;
                boolean z8 = ((i13 & 128) == 0 || fVar == null || fVar.f2563x <= 0) ? false : true;
                if (z7) {
                    if (z6) {
                        StringBuilder sb = C3735L.f21331w;
                        sb.append(fVar.f2564y);
                        sb.append(" x ");
                        sb.append(fVar.f2565z);
                    } else {
                        C3735L.f21331w.append(fVar.f2565z);
                    }
                    if (fVar != null && (bool = fVar.f2553A) != null) {
                        if (bool.booleanValue()) {
                            C3735L.f21331w.append('i');
                        } else {
                            C3735L.f21331w.append('p');
                        }
                    }
                } else {
                    file = file;
                }
                if (z8) {
                    String strM12939e = C7316h10.m12939e(fVar.f2563x, 1);
                    if (!z7) {
                        StringBuilder sb2 = C3735L.f21331w;
                        sb2.append(strM12939e);
                        sb2.append(" fps");
                    } else if (z6) {
                        StringBuilder sb3 = C3735L.f21331w;
                        sb3.append(" @");
                        sb3.append(strM12939e);
                        sb3.append("fps");
                    } else {
                        StringBuilder sb4 = C3735L.f21331w;
                        sb4.append('@');
                        sb4.append(strM12939e);
                    }
                }
                if (z8 || z7) {
                    C0207a.m1005t(flexboxLayout, C3735L.f21331w.toString(), 52);
                }
                if (z5) {
                    StringBuilder sb5 = C3735L.f21331w;
                    if (sb5.length() > 0) {
                        sb5.setLength(0);
                    }
                    sb5.append(Formatter.formatShortFileSize(activityC2523m, c8307ue1.f32143n).toUpperCase());
                    C0207a.m1005t(flexboxLayout, sb5.toString(), 52);
                }
                if (z4) {
                    StringBuilder sb6 = C3735L.f21331w;
                    if (sb6.length() > 0) {
                        sb6.setLength(0);
                    }
                    sb6.append(NR0.m3832n(activityC2523m, c8307ue1.f32147t, System.currentTimeMillis()));
                    C0207a.m1005t(flexboxLayout, sb6.toString(), 52);
                }
                StringBuilder sb7 = C3735L.f21331w;
                if (sb7.length() > 0) {
                    sb7.setLength(0);
                }
                String strM4233e2 = C1295PR.m4233e(fVar == null ? 0 : fVar.f2558n);
                if (!TextUtils.isEmpty(strM4233e2)) {
                    int i14 = V90.f9767g;
                    if (i14 == 1) {
                        textView2.setVisibility(8);
                    } else if (i14 == 3) {
                        textView2.setVisibility(8);
                        sb7.append(strM4233e2);
                    } else {
                        textView2.setText(strM4233e2);
                        textView2.setVisibility(0);
                    }
                }
                if ((V90.f9761e & 32) != 0 && c8307ue1.f32144p > 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (sb7.length() > 0) {
                        sb7.append(" | ");
                    }
                    long j3 = c8307ue1.f32144p;
                    long j4 = jCurrentTimeMillis - j3;
                    if (j4 < 60000) {
                        strM15460n = activityC2523m.getResources().getString(2131887532);
                    } else if (j4 < 2592000000L) {
                        if (j4 < 3600000) {
                            i2 = (int) (j4 / 60000);
                            i3 = 2131755024;
                        } else if (j4 < 86400000) {
                            i2 = (int) (j4 / 3600000);
                            i3 = 2131755019;
                        } else {
                            i2 = (int) (j4 / 86400000);
                            i3 = 2131755016;
                        }
                        strM15460n = C8322ut0.m15460n(2131887530, C8322ut0.m15456j(i3, i2, Integer.valueOf(i2)));
                    } else {
                        strM15460n = C8322ut0.m15460n(2131887531, DateUtils.getRelativeTimeSpanString((Context) activityC2523m, j3, true));
                    }
                    sb7.append(strM15460n);
                }
                int length = sb7.length();
                TextView textView4 = c0207a.f1208M;
                if (length > 0) {
                    textView4.setText(sb7);
                    i = 0;
                    textView4.setVisibility(0);
                } else {
                    i = 0;
                    textView4.setVisibility(8);
                }
            }
            boolean z9 = c8307ue1.f32148x;
            ImageView imageView2 = c0207a.f1214S;
            if (z9) {
                imageView2.setVisibility(i);
                if (c8307ue1.f32149y) {
                    imageView2.setImageResource(2131232602);
                } else {
                    imageView2.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231565));
                }
                view.setVisibility(8);
            } else {
                imageView2.setVisibility(8);
                imageView2.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231565));
                view.setVisibility(0);
            }
            int i15 = fVar == null ? 0 : fVar.f2558n;
            FragmentManager fragmentManager = this.f1202c;
            ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = this.f1203d;
            view.setOnClickListener(new ViewOnClickListenerC6157Be0(c8307ue1, i15, viewOnClickListenerC8595ye0, fragmentManager));
            ViewOnClickListenerC6131Ae0 viewOnClickListenerC6131Ae0 = new ViewOnClickListenerC6131Ae0(c0207a, viewOnClickListenerC8595ye0, c8307ue1, i6);
            View view2 = c0207a.f15328d;
            view2.setOnClickListener(viewOnClickListenerC6131Ae0);
            view2.setOnLongClickListener(new ViewOnLongClickListenerC8667ze0(c0207a, viewOnClickListenerC8595ye0, c8307ue1, iM8660c));
            if (viewOnClickListenerC8595ye0 != null) {
                C6417Le0 c6417Le0 = viewOnClickListenerC8595ye0.f33808q;
                c6417Le0.getClass();
                if (c8307ue1.f32150z != null) {
                    return;
                }
                HashSet hashSet = c6417Le0.f5500q;
                if (hashSet.contains(file.getAbsolutePath())) {
                    return;
                }
                c6417Le0.f5498n.f192a.m1824g(3, new MediaFile(file.getAbsolutePath(), 304), null, new C0389Ek(c6417Le0, c8307ue1), c8307ue1, 4);
                hashSet.add(file.getAbsolutePath());
            }
        } catch (Throwable th) {
            if (mediaExtensionsM10543w == null) {
                throw th;
            }
            try {
                mediaExtensionsM10543w.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0207a(this.f1201b, layoutInflater.inflate(mo465a(), viewGroup, false));
    }
}
