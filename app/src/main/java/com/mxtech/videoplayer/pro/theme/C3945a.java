package com.mxtech.videoplayer.pro.theme;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p000.C0761JG;
import p000.C1881Wt;
import p000.C1975Xt;
import p000.C2022YX;
import p000.C5085oY;
import p000.C5282qp;
import p000.C5556tk;
import p000.C5831xD;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6418Lf0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7579ka0;
import p000.C8380vf0;
import p000.C8452wf0;
import p000.C8464wr0;
import p000.C8596yf0;
import p000.K91;
import p000.O30;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0716Ii;
import p000.ViewOnTouchListenerC5760wI;

/* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3945a extends C5831xD {

    /* JADX INFO: renamed from: p */
    public RecyclerView f22844p;

    /* JADX INFO: renamed from: q */
    public ProThemeApplyButton f22845q;

    /* JADX INFO: renamed from: r */
    public ImageView f22846r;

    /* JADX INFO: renamed from: t */
    public C6418Lf0 f22847t;

    /* JADX INFO: renamed from: k */
    public final C6329Hu0 f22842k = new C6329Hu0(new C1881Wt(1));

    /* JADX INFO: renamed from: n */
    public final C6329Hu0 f22843n = new C6329Hu0(new C1975Xt(3));

    /* JADX INFO: renamed from: x */
    public int f22848x = -1;

    /* JADX INFO: renamed from: y */
    public final C6329Hu0 f22849y = new C6329Hu0(new C5556tk(3, this));

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.a$a */
    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f22850a;

        static {
            int[] iArr = new int[ProThemeApplyButton.EnumC3942b.values().length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            f22850a = iArr;
        }
    }

    /* JADX INFO: renamed from: I1 */
    public final void m11759I1(C6418Lf0 c6418Lf0, int i) {
        LinkedHashMap<String, C7579ka0<Integer, Integer>> linkedHashMap = C8380vf0.f32604a;
        C7579ka0<Integer, Integer> c7579ka0 = C8380vf0.f32604a.get(c6418Lf0.f5517a.f27114b);
        Integer num = c7579ka0 != null ? c7579ka0.f27335d : null;
        if (num != null) {
            int iIntValue = num.intValue();
            ImageView imageView = this.f22846r;
            if (imageView != null) {
                imageView.setImageResource(iIntValue);
            }
        }
        int i2 = this.f22848x;
        if (i2 == i || i2 == -1) {
            return;
        }
        this.f22848x = i;
        C6329Hu0 c6329Hu0 = this.f22842k;
        ((O30) c6329Hu0.getValue()).m8567g(i2, Boolean.FALSE);
        ((O30) c6329Hu0.getValue()).m8567g(i, Boolean.TRUE);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558661, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("skinId")) == null) {
            string = "";
        }
        C6418Lf0 c6418Lf0 = C8380vf0.f32605b.get(string);
        if (c6418Lf0 == null) {
            requireActivity().finish();
            return;
        }
        this.f22847t = c6418Lf0;
        ActivityC2523m activityC2523mRequireActivity = requireActivity();
        int iM5204c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131099871);
        Window window = activityC2523mRequireActivity.getWindow();
        window.getDecorView().setSystemUiVisibility(1280);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(iM5204c);
        String str = c6418Lf0.f5517a.f27114b;
        C7088dt0 c7088dt0 = new C7088dt0("themePreviewShown", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "itemID", str);
        C7239fy0.m12696d(c7088dt0);
        C6355Iu0.m2626e(requireActivity());
        c6418Lf0.f5518b = C0761JG.m2839d(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g(), K91.m3069d(str));
        view.findViewById(2131362027).setOnClickListener(new ViewOnClickListenerC0716Ii(9, this));
        this.f22846r = (ImageView) view.findViewById(2131363858);
        this.f22844p = (RecyclerView) view.findViewById(2131363404);
        C6329Hu0 c6329Hu0 = this.f22843n;
        Iterator it = ((List) c6329Hu0.getValue()).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (str.equals(((C6418Lf0) it.next()).f5517a.f27114b)) {
                break;
            } else {
                i++;
            }
        }
        this.f22848x = i;
        m11759I1(c6418Lf0, i);
        RecyclerView recyclerView = this.f22844p;
        C6329Hu0 c6329Hu1 = this.f22842k;
        ((O30) c6329Hu1.getValue()).m3973u(C6418Lf0.class, new C8596yf0(new C5085oY(1, this), new C8452wf0(0, this)));
        recyclerView.m8537g((C8464wr0) this.f22849y.getValue(), -1);
        requireContext();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(0);
        ((O30) c6329Hu1.getValue()).f6527c = (List) c6329Hu0.getValue();
        recyclerView.setAdapter((O30) c6329Hu1.getValue());
        recyclerView.setLayoutManager(linearLayoutManager);
        int i2 = this.f22848x;
        if (i2 >= 0) {
            linearLayoutManager.mo8448C0(i2);
        }
        ProThemeApplyButton proThemeApplyButton = (ProThemeApplyButton) view.findViewById(2131363856);
        this.f22845q = proThemeApplyButton;
        if (proThemeApplyButton != null) {
            proThemeApplyButton.setViewClickedListener(new C3946b(this));
        }
        ViewOnTouchListenerC5760wI viewOnTouchListenerC5760wI = new ViewOnTouchListenerC5760wI(requireContext());
        viewOnTouchListenerC5760wI.f32936d = new C2022YX(3, this);
        View viewFindViewById = view.findViewById(2131363858);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(viewOnTouchListenerC5760wI);
        }
        if (c6418Lf0.f5518b) {
            ProThemeApplyButton proThemeApplyButton2 = this.f22845q;
            if (proThemeApplyButton2 != null) {
                proThemeApplyButton2.m11756b(ProThemeApplyButton.EnumC3942b.f22834e);
            }
        } else {
            ProThemeApplyButton proThemeApplyButton3 = this.f22845q;
            if (proThemeApplyButton3 != null) {
                proThemeApplyButton3.m11756b(ProThemeApplyButton.EnumC3942b.f22833d);
            }
        }
    }
}
