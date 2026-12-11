package p000;

import android.content.ContentResolver;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: Gw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6305Gw0 implements VD0 {

    /* JADX INFO: renamed from: d */
    public final Object f3286d;

    /* JADX INFO: renamed from: e */
    public final Object f3287e;

    /* JADX INFO: renamed from: k */
    public final Object f3288k;

    /* JADX INFO: renamed from: n */
    public final Object f3289n;

    public C6305Gw0(ConstraintLayout constraintLayout, LinearLayout linearLayout, LinearLayout linearLayout2, AppCompatImageView appCompatImageView, LinearLayout linearLayout3) {
        this.f3286d = linearLayout;
        this.f3287e = linearLayout2;
        this.f3288k = appCompatImageView;
        this.f3289n = linearLayout3;
    }

    public C6305Gw0(ArrayList arrayList, InterfaceC6279Fw0 interfaceC6279Fw0, C1298PU c1298pu, ContentResolver contentResolver) {
        this.f3286d = interfaceC6279Fw0;
        this.f3287e = c1298pu;
        this.f3288k = contentResolver;
        this.f3289n = arrayList;
    }
}
