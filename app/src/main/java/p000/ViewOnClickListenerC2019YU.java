package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;

/* JADX INFO: renamed from: YU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC2019YU extends C6578Rj0 implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public C4952mq f11372P;

    /* JADX INFO: renamed from: Q */
    public MusicItemWrapper f11373Q;

    /* JADX INFO: renamed from: R */
    public DialogInterfaceOnDismissListenerC6004zE f11374R;

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        Dialog dialogMo3045J1 = super.mo3045J1(bundle);
        dialogMo3045J1.setCanceledOnTouchOutside(false);
        return dialogMo3045J1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id != 2131363239) {
            if (id == 2131362139) {
                m8165I1(false, false);
                return;
            }
            return;
        }
        if (((LocalMusicSearchView) this.f11372P.f28302e).getText().toString().trim().isEmpty()) {
            C7894ox0.m14225b(2131887136, false);
            return;
        }
        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = this.f11374R;
        MusicItemWrapper musicItemWrapper = this.f11373Q;
        String string = ((LocalMusicSearchView) this.f11372P.f28302e).getText().toString();
        boolean zM14252a = C7909p60.m14252a(dialogInterfaceOnDismissListenerC6004zE.getContext());
        C7088dt0 c7088dt0M14547i = C5282qp.m14547i("onlineLrcSearchBtnClicked");
        c7088dt0M14547i.f24306b.put("isInternetOn", Integer.valueOf(zM14252a ? 1 : 0));
        C7239fy0.m12696d(c7088dt0M14547i);
        if (zM14252a) {
            dialogInterfaceOnDismissListenerC6004zE.m16179e2(musicItemWrapper, string);
        } else {
            dialogInterfaceOnDismissListenerC6004zE.f34175q0 = musicItemWrapper;
            dialogInterfaceOnDismissListenerC6004zE.f34176r0 = string;
            L60 l60 = new L60();
            l60.f5261H = dialogInterfaceOnDismissListenerC6004zE;
            l60.f5260G = "lyrics";
            l60.f5262I = dialogInterfaceOnDismissListenerC6004zE;
            FragmentManager childFragmentManager = dialogInterfaceOnDismissListenerC6004zE.getChildFragmentManager();
            C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
            c2511aM4620f.mo8149e(0, l60, "no_network_dialog_fragment", 1);
            c2511aM4620f.m8151h(true);
        }
        m8165I1(false, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 5 ^ 0;
        View viewInflate = layoutInflater.inflate(2131558573, viewGroup, false);
        int i2 = 2131362139;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362139);
        if (appCompatTextView != null) {
            i2 = 2131362459;
            LocalMusicSearchView localMusicSearchView = (LocalMusicSearchView) NR0.m3831m(viewInflate, 2131362459);
            if (localMusicSearchView != null) {
                i2 = 2131363239;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363239);
                if (appCompatTextView2 != null) {
                    i2 = 2131363886;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f11372P = new C4952mq(constraintLayout, appCompatTextView, localMusicSearchView, appCompatTextView2);
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((AppCompatTextView) this.f11372P.f28303k).setOnClickListener(this);
        ((AppCompatTextView) this.f11372P.f28301d).setOnClickListener(this);
        MusicItemWrapper musicItemWrapper = this.f11373Q;
        if (musicItemWrapper == null) {
            mo2970H1();
        } else {
            String title = musicItemWrapper.getTitle();
            if (title == null) {
                title = "";
            }
            ((LocalMusicSearchView) this.f11372P.f28302e).setExpandable(false);
            ((LocalMusicSearchView) this.f11372P.f28302e).getEditText().setText(title);
            ((LocalMusicSearchView) this.f11372P.f28302e).getEditText().setSelection(Math.min(((LocalMusicSearchView) this.f11372P.f28302e).getText().length(), 80));
            ((LocalMusicSearchView) this.f11372P.f28302e).getEditText().requestFocus();
            m4753Q1(0.0f, 0.85f, 0.0f, 0.608f);
        }
    }
}
