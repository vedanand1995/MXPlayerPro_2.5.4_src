package p000;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: renamed from: bZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2828bZ extends AbstractC0200CY implements PD0.InterfaceC1280c {

    /* JADX INFO: renamed from: H */
    public C0804Js f16373H;

    /* JADX INFO: renamed from: I */
    public C4190eX f16374I;

    /* JADX INFO: renamed from: J */
    public Object f16375J;

    /* JADX INFO: renamed from: bZ$a */
    public interface a {
        /* JADX INFO: renamed from: m0 */
        void mo5732m0(String str, C4190eX c4190eX);
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public final void mo919L0(Drawable drawable, Object obj) {
        if (!isAdded() || drawable == null) {
            return;
        }
        C0804Js c0804Js = this.f16373H;
        if (c0804Js == null) {
            c0804Js = null;
        }
        c0804Js.f4711k.setImageDrawable(drawable);
    }

    @Override // p000.AbstractC0200CY
    /* JADX INFO: renamed from: Q1 */
    public final void mo976Q1(View view) {
        C4190eX c4190eX = this.f16374I;
        if (c4190eX != null) {
            MediaFile mediaFile = c4190eX.f24544d;
            String strM4233e = C1295PR.m4233e((int) mediaFile.f19918x);
            if (strM4233e == null || strM4233e.length() == 0) {
                C0804Js c0804Js = this.f16373H;
                if (c0804Js == null) {
                    c0804Js = null;
                }
                c0804Js.f4710e.setVisibility(8);
            } else {
                C0804Js c0804Js2 = this.f16373H;
                if (c0804Js2 == null) {
                    c0804Js2 = null;
                }
                c0804Js2.f4710e.setVisibility(0);
                C0804Js c0804Js3 = this.f16373H;
                if (c0804Js3 == null) {
                    c0804Js3 = null;
                }
                c0804Js3.f4710e.setText(strM4233e);
            }
            C0804Js c0804Js4 = this.f16373H;
            if (c0804Js4 == null) {
                c0804Js4 = null;
            }
            c0804Js4.f4712n.setText(mediaFile.m10628j());
            PD0.m4203f(getContext(), c4190eX.f24548p, mediaFile, this, 0);
        }
        C0804Js c0804Js5 = this.f16373H;
        if (c0804Js5 == null) {
            c0804Js5 = null;
        }
        RecyclerView recyclerView = c0804Js5.f4709d;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        String[] strArr = this.f1164G;
        recyclerView.setAdapter(strArr != null ? new C5006nZ(strArr, this) : null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [bZ$a, java.lang.Object] */
    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, p000.C5006nZ.a
    /* JADX INFO: renamed from: h0 */
    public final void mo3601h0(int i) {
        mo2970H1();
        ?? r0 = this.f16375J;
        if (r0 != 0) {
            String[] strArr = this.f1164G;
            r0.mo5732m0(strArr != null ? strArr[i] : null, this.f16374I);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f16374I = (C4190eX) arguments.getSerializable("PARAM_MEDIA_FILE");
            this.f1164G = (String[]) arguments.getSerializable("PARAM_CONTENT");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558577, viewGroup, false);
        int i = 2131362394;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362394);
        if (viewM3831m != null) {
            i = 2131362779;
            RoundedImageView roundedImageView = (RoundedImageView) NR0.m3831m(viewInflate, 2131362779);
            if (roundedImageView != null) {
                i = 2131363260;
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363260);
                if (recyclerView != null) {
                    i = 2131364081;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364081);
                    if (appCompatTextView != null) {
                        i = 2131364229;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                        if (appCompatTextView2 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            this.f16373H = new C0804Js(constraintLayout, viewM3831m, roundedImageView, recyclerView, appCompatTextView, appCompatTextView2);
                            return constraintLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
