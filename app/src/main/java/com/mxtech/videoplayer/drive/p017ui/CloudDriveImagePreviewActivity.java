package com.mxtech.videoplayer.drive.p017ui;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.cast.controller.view.AutoRotateView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.AbstractActivityC1530Sa;
import p000.C0319Dx;
import p000.C0925L1;
import p000.C1294PQ;
import p000.C1441RL;
import p000.C5597uF;
import p000.C6240Ej0;
import p000.C6355Iu0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7652la0;
import p000.C8466wt0;
import p000.InterfaceC1219OQ;
import p000.InterfaceC7528jv0;
import p000.NR0;
import p000.ViewOnClickListenerC4152e3;
import p000.ViewOnClickListenerC4255f3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CloudDriveImagePreviewActivity extends AbstractActivityC1530Sa {

    /* JADX INFO: renamed from: E */
    public static final /* synthetic */ int f21469E = 0;

    /* JADX INFO: renamed from: D */
    public C0925L1 f21470D;

    @Override // p000.AbstractActivityC1530Sa
    /* JADX INFO: renamed from: b2 */
    public final From mo4991b2() {
        return From.m10311c("cdImagePreview");
    }

    @Override // p000.AbstractActivityC1530Sa, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        C7652la0 c7652la0;
        super.onCreate(bundle);
        getWindow().addFlags(Integer.MIN_VALUE);
        getWindow().setStatusBarColor(-16777216);
        C6355Iu0.m2625d(getWindow(), false, C6355Iu0.m2623b());
        C0925L1 c0925l1 = null;
        View viewInflate = getLayoutInflater().inflate(2131558437, (ViewGroup) null, false);
        int i = 2131362829;
        PhotoView photoView = (PhotoView) NR0.m3831m(viewInflate, 2131362829);
        if (photoView != null) {
            i = 2131362988;
            AutoRotateView autoRotateView = (AutoRotateView) NR0.m3831m(viewInflate, 2131362988);
            if (autoRotateView != null) {
                i = 2131363901;
                Toolbar toolbar = (Toolbar) NR0.m3831m(viewInflate, 2131363901);
                if (toolbar != null) {
                    i = 2131364229;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                    if (appCompatTextView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f21470D = new C0925L1(constraintLayout, photoView, autoRotateView, toolbar, appCompatTextView);
                        setContentView(constraintLayout);
                        String stringExtra = getIntent().getStringExtra("image_uri");
                        String str = "";
                        if (stringExtra == null) {
                            stringExtra = "";
                        }
                        String stringExtra2 = getIntent().getStringExtra("image_name");
                        if (stringExtra2 != null) {
                            str = stringExtra2;
                        }
                        C0925L1 c0925l2 = this.f21470D;
                        if (c0925l2 == null) {
                            c0925l2 = null;
                        }
                        ((AppCompatTextView) c0925l2.f5223n).setText(str);
                        C0925L1 c0925l3 = this.f21470D;
                        if (c0925l3 == null) {
                            c0925l3 = null;
                        }
                        ((Toolbar) c0925l3.f5222k).setNavigationOnClickListener(new ViewOnClickListenerC4152e3(3, this));
                        C0925L1 c0925l4 = this.f21470D;
                        if (c0925l4 == null) {
                            c0925l4 = null;
                        }
                        ((PhotoView) c0925l4.f5220d).setZoomable(true);
                        C0925L1 c0925l5 = this.f21470D;
                        if (c0925l5 == null) {
                            c0925l5 = null;
                        }
                        ((PhotoView) c0925l5.f5220d).setOnClickListener(new ViewOnClickListenerC4255f3(1, this));
                        HashMap map = new HashMap();
                        int iM15833F = C8466wt0.m15833F(stringExtra, '|', 0, false, 6);
                        if (iM15833F <= 0) {
                            c7652la0 = new C7652la0(stringExtra, map);
                        } else {
                            for (String str2 : C8466wt0.m15846S(stringExtra.substring(iM15833F + 1), new String[]{MsalUtils.QUERY_STRING_DELIMITER})) {
                                int iM15833F2 = C8466wt0.m15833F(str2, '=', 0, false, 6);
                                if (iM15833F2 > 0) {
                                    try {
                                        String string = C8466wt0.m15849V(URLDecoder.decode(str2.substring(0, iM15833F2), "UTF-8")).toString();
                                        String string2 = C8466wt0.m15849V(URLDecoder.decode(str2.substring(iM15833F2 + 1), "UTF-8")).toString();
                                        if (string.length() > 0 && string2.length() > 0) {
                                            map.put(string, string2);
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                            c7652la0 = new C7652la0(C8466wt0.m15849V(stringExtra.substring(0, iM15833F)).toString(), map);
                        }
                        C0925L1 c0925l6 = this.f21470D;
                        if (c0925l6 == null) {
                            c0925l6 = null;
                        }
                        ((AutoRotateView) c0925l6.f5221e).setVisibility(0);
                        C0925L1 c0925l7 = this.f21470D;
                        PhotoView photoView2 = (PhotoView) (c0925l7 == null ? null : c0925l7).f5220d;
                        if (c0925l7 != null) {
                            c0925l1 = c0925l7;
                        }
                        AutoRotateView autoRotateView2 = (AutoRotateView) c0925l1.f5221e;
                        String str3 = (String) c7652la0.f27768a;
                        Map map2 = (Map) c7652la0.f27769b;
                        C1294PQ.a aVar = new C1294PQ.a();
                        for (Map.Entry entry : map2.entrySet()) {
                            String str4 = (String) entry.getKey();
                            C1294PQ.b bVar = new C1294PQ.b((String) entry.getValue());
                            if (aVar.f7040c && "User-Agent".equalsIgnoreCase(str4)) {
                                aVar.m4230a();
                                List<InterfaceC1219OQ> arrayList = aVar.f7039b.get(str4);
                                if (arrayList == null) {
                                    arrayList = new ArrayList<>();
                                    aVar.f7039b.put(str4, arrayList);
                                }
                                arrayList.clear();
                                arrayList.add(bVar);
                                if (aVar.f7040c && "User-Agent".equalsIgnoreCase(str4)) {
                                    aVar.f7040c = false;
                                }
                            } else {
                                aVar.m4230a();
                                List<InterfaceC1219OQ> arrayList2 = aVar.f7039b.get(str4);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList<>();
                                    aVar.f7039b.put(str4, arrayList2);
                                }
                                arrayList2.add(bVar);
                            }
                        }
                        aVar.f7038a = true;
                        C6240Ej0 c6240Ej0Mo1849h = ComponentCallbacks2C2946a.m9595e(this).mo2956p(new C5597uF(str3, new C1294PQ(aVar.f7039b))).mo1849h(2131231821);
                        InterfaceC7528jv0 c1441rl = new C1441RL(photoView2, autoRotateView2);
                        c6240Ej0Mo1849h.getClass();
                        c6240Ej0Mo1849h.m1597C(c1441rl, c6240Ej0Mo1849h, C0319Dx.f1829a);
                        C7239fy0.m12696d(new C7088dt0("cdImagePreviewShown", C6874ay0.f16084b));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
