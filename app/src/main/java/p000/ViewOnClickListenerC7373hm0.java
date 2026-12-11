package p000;

import android.graphics.Rect;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.PinnedExpandableListView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.SelectedFilesBottomView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.ShareSelectedView;
import java.util.ArrayList;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: hm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ViewOnClickListenerC7373hm0 extends ViewOnTouchListenerC4562ib implements View.OnClickListener, InterfaceC8057r80<C4818lA> {

    /* JADX INFO: renamed from: A */
    public SelectedFilesBottomView f25992A;

    /* JADX INFO: renamed from: B */
    public C0754JA f25993B;

    /* JADX INFO: renamed from: C */
    public final Handler f25994C = new Handler();

    /* JADX INFO: renamed from: D */
    public String f25995D = "";

    /* JADX INFO: renamed from: E */
    public boolean f25996E = true;

    /* JADX INFO: renamed from: F */
    public boolean f25997F = false;

    /* JADX INFO: renamed from: G */
    public final ViewTreeObserver.OnGlobalLayoutListener f25998G = new ViewTreeObserverOnGlobalLayoutListenerC4500a();

    /* JADX INFO: renamed from: r */
    public ImageView f25999r;

    /* JADX INFO: renamed from: t */
    public EditText f26000t;

    /* JADX INFO: renamed from: x */
    public ViewStub f26001x;

    /* JADX INFO: renamed from: y */
    public PinnedExpandableListView f26002y;

    /* JADX INFO: renamed from: z */
    public C7081dm0 f26003z;

    /* JADX INFO: renamed from: hm0$a */
    public class ViewTreeObserverOnGlobalLayoutListenerC4500a implements ViewTreeObserver.OnGlobalLayoutListener {
        public ViewTreeObserverOnGlobalLayoutListenerC4500a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            Rect rect = new Rect();
            ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = ViewOnClickListenerC7373hm0.this;
            if (viewOnClickListenerC7373hm0.m8076n0() != null) {
                viewOnClickListenerC7373hm0.m8076n0().getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
                int height = viewOnClickListenerC7373hm0.m8076n0().getWindow().getDecorView().getRootView().getHeight();
                ActivityC2523m activityC2523mM8076n0 = viewOnClickListenerC7373hm0.m8076n0();
                int i = C6528Pl0.f7181a;
                if (i == -1) {
                    try {
                        int identifier = activityC2523mM8076n0.getResources().getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
                        if (identifier > 0) {
                            C6528Pl0.f7181a = activityC2523mM8076n0.getResources().getDimensionPixelSize(identifier);
                        }
                    } catch (Exception unused) {
                    }
                    i = C6528Pl0.f7181a;
                }
                if ((height - rect.bottom) - i > 100) {
                    viewOnClickListenerC7373hm0.f25997F = true;
                } else {
                    viewOnClickListenerC7373hm0.f25997F = false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: M1 */
    public static void m13047M1(ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0, Object obj) {
        viewOnClickListenerC7373hm0.getClass();
        if (obj == null) {
            C5941yV.m16067a().f33690c.m12864b();
            viewOnClickListenerC7373hm0.f26003z.m12228b(obj);
            C2135Zw.m6800b(new C4399gi());
            C2135Zw.m6800b(new UA0());
        } else if (obj instanceof C8246tp0) {
            Comparable comparable = ((C8246tp0) obj).f31690n;
            if (comparable instanceof C4818lA) {
                C4818lA c4818lA = (C4818lA) comparable;
                C5941yV.m16067a().f33690c.m12881s(c4818lA);
                C2135Zw.m6800b(new C4578ii(c4818lA));
            } else if (comparable instanceof C4082dB) {
                C4082dB c4082dB = (C4082dB) comparable;
                C5941yV.m16067a().f33690c.m12882t(c4082dB);
                C2135Zw.m6800b(new C4696ji(c4082dB));
            } else if (comparable instanceof Integer) {
                int iIntValue = ((Integer) comparable).intValue();
                if (iIntValue == 2) {
                    C5941yV.m16067a().f33690c.m12879q();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 3) {
                    C5941yV.m16067a().f33690c.m12877o();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 4) {
                    C5941yV.m16067a().f33690c.m12878p();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 1) {
                    C5941yV.m16067a().f33690c.m12876n();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 6 || iIntValue == 5) {
                    C5941yV.m16067a().f33690c.m12875m();
                    C2135Zw.m6800b(new C4119di());
                }
            }
            viewOnClickListenerC7373hm0.f26003z.m12228b(comparable);
        } else {
            if (obj instanceof C4818lA) {
                C4818lA c4818lA2 = (C4818lA) obj;
                C5941yV.m16067a().f33690c.m12881s(c4818lA2);
                C2135Zw.m6800b(new C4578ii(c4818lA2));
            } else if (obj instanceof C4082dB) {
                C4082dB c4082dB2 = (C4082dB) obj;
                C5941yV.m16067a().f33690c.m12882t(c4082dB2);
                C2135Zw.m6800b(new C4696ji(c4082dB2));
            }
            viewOnClickListenerC7373hm0.f26003z.m12228b(obj);
        }
        ShareSelectedView shareSelectedView = viewOnClickListenerC7373hm0.f25992A.f22378n;
        if (shareSelectedView != null) {
            shareSelectedView.m11680a();
        }
        viewOnClickListenerC7373hm0.f25992A.m11679b();
        if (C5941yV.m16067a().f33690c.m12866d() < 1) {
            SelectedFilesBottomView selectedFilesBottomView = viewOnClickListenerC7373hm0.f25992A;
            if (selectedFilesBottomView.f22379p != null) {
                AsyncTask asyncTask = selectedFilesBottomView.f22378n.f22384B;
                if (asyncTask != null && !asyncTask.isCancelled()) {
                    asyncTask.cancel(true);
                }
                selectedFilesBottomView.f22379p.dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: N1 */
    public static void m13048N1(View view) {
        ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    /* JADX INFO: renamed from: O1 */
    public void mo2832O1() {
        NavigatorUtils.m11631h(m8076n0());
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final void mo1229W(C4818lA c4818lA) {
        C4818lA c4818lA2 = c4818lA;
        String str = c4818lA2.f27577q;
        if (C2157aB.m6925g(str) == 3) {
            if (this.f25997F) {
                return;
            }
            m8076n0();
            Uri.parse(c4818lA2.f27573e);
            W80.m5864b();
            return;
        }
        if (C2157aB.m6925g(str) != 2 || this.f25997F) {
            return;
        }
        C4818lA c4818lA3 = new C4818lA();
        c4818lA3.m13660h(c4818lA2.f27573e);
        c4818lA3.f27577q = c4818lA2.f27577q;
        C5941yV.m16067a().f33692e.f2416a.clear();
        C5941yV.m16067a().f33692e.f2416a.add(c4818lA3);
        W80.m5865c(m8076n0(), Uri.parse(c4818lA2.f27573e));
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        m13048N1(this.f26000t);
        super.mo639g();
        return true;
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: h1 */
    public final /* bridge */ /* synthetic */ void mo1231h1(Object obj, ArrayList arrayList) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() != 2114322497 || TextUtils.isEmpty(this.f26000t.getText().toString())) {
            return;
        }
        this.f25993B.m2794a();
        this.f26000t.setText("");
        this.f26003z.f24247b = "";
        this.f25996E = true;
        ViewStub viewStub = this.f26001x;
        if (viewStub != null) {
            viewStub.setVisibility(8);
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f25993B = new C0754JA(AbstractApplicationC4841lV.f27703y, this);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453550, viewGroup, false);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        C2135Zw.m6800b(new C4492hh());
        C2135Zw.m6800b(new C6878b10());
        C2135Zw.m6800b(new C4304fh());
        C2135Zw.m6802d(this);
        this.f25994C.removeCallbacksAndMessages(null);
        C0754JA c0754ja = this.f25993B;
        if (c0754ja != null) {
            c0754ja.m2794a();
        }
        super.onDestroyView();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(UA0 ua0) {
        if (C2135Zw.f11980a.contains(this) && m8076n0() != null) {
            this.f25992A.m11679b();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        C2135Zw.m6801c(this);
        super.onViewCreated(view, bundle);
        this.f26381d = view;
        C7239fy0.m12696d(new C7088dt0("shareSearchViewed", C6874ay0.f16084b));
        this.f26002y = (PinnedExpandableListView) this.f26381d.findViewById(2114322646);
        C7081dm0 c7081dm0 = new C7081dm0(m8076n0(), this);
        this.f26003z = c7081dm0;
        this.f26002y.setAdapter(c7081dm0);
        this.f26002y.setOnScrollListener(new C7446im0(this));
        this.f26001x = (ViewStub) this.f26381d.findViewById(2114322537);
        Toolbar toolbar = (Toolbar) view.findViewById(2114322672);
        if (toolbar != null) {
            this.f26000t = (EditText) toolbar.findViewById(2114322726);
            this.f25999r = (ImageView) toolbar.findViewById(2114322497);
            toolbar.setNavigationIcon(2114256901);
            toolbar.setNavigationOnClickListener(new ViewOnClickListenerC7519jm0(this));
            this.f25999r.setVisibility(8);
            this.f25999r.setOnClickListener(this);
            this.f26000t.requestFocus();
            ((InputMethodManager) m8076n0().getSystemService("input_method")).toggleSoftInput(1, 2);
            if (m8076n0() != null) {
                m8076n0().getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(this.f25998G);
            }
            this.f26000t.setOnEditorActionListener(new C7592km0(this));
            this.f26000t.addTextChangedListener(new C7665lm0(this));
        }
        SelectedFilesBottomView selectedFilesBottomView = (SelectedFilesBottomView) this.f26381d.findViewById(2114322485);
        this.f25992A = selectedFilesBottomView;
        selectedFilesBottomView.m11678a(getContext(), new C5785wh(this), new C7738mm0(this));
        C5941yV.m16067a().f33690c.f25602g.m6494d();
        ((ActionActivity) m8076n0()).m11615h2();
    }
}
