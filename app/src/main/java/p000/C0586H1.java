package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.widget.NestedScrollView;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneImageInstructionsView;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneTipsView;

/* JADX INFO: renamed from: H1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0586H1 implements VD0 {

    /* JADX INFO: renamed from: d */
    public final AppCompatImageView f3308d;

    /* JADX INFO: renamed from: e */
    public final AppCompatImageView f3309e;

    /* JADX INFO: renamed from: k */
    public final View f3310k;

    /* JADX INFO: renamed from: n */
    public final ViewGroup f3311n;

    /* JADX INFO: renamed from: p */
    public final View f3312p;

    /* JADX INFO: renamed from: q */
    public final View f3313q;

    /* JADX INFO: renamed from: r */
    public final View f3314r;

    /* JADX INFO: renamed from: t */
    public final View f3315t;

    public C0586H1(ScrollView scrollView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, ScrollView scrollView2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatImageView appCompatImageView2, Group group, AppCompatTextView appCompatTextView4) {
        this.f3308d = appCompatImageView;
        this.f3310k = appCompatTextView;
        this.f3311n = scrollView2;
        this.f3312p = appCompatTextView2;
        this.f3313q = appCompatTextView3;
        this.f3309e = appCompatImageView2;
        this.f3314r = group;
        this.f3315t = appCompatTextView4;
    }

    public C0586H1(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, NestedScrollView nestedScrollView, ShortcutPhoneImageInstructionsView shortcutPhoneImageInstructionsView, ShortcutPhoneTipsView shortcutPhoneTipsView, ShortcutPhoneTipsView shortcutPhoneTipsView2, ShortcutPhoneTipsView shortcutPhoneTipsView3, ViewStub viewStub) {
        this.f3308d = appCompatImageView;
        this.f3309e = appCompatImageView2;
        this.f3310k = nestedScrollView;
        this.f3311n = shortcutPhoneImageInstructionsView;
        this.f3312p = shortcutPhoneTipsView;
        this.f3313q = shortcutPhoneTipsView2;
        this.f3314r = shortcutPhoneTipsView3;
        this.f3315t = viewStub;
    }
}
