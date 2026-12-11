package p000;

import android.view.View;

/* JADX INFO: renamed from: gv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7309gv0 {

    /* JADX INFO: renamed from: a */
    public final View f25674a;

    /* JADX INFO: renamed from: b */
    public final View f25675b;

    public C7309gv0(View view) {
        this.f25674a = view;
        View viewFindViewById = view.findViewById(2131363906);
        this.f25675b = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(4);
        }
    }
}
