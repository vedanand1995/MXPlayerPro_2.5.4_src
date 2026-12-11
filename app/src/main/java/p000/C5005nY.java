package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.text.format.DateUtils;
import android.view.View;

/* JADX INFO: renamed from: nY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5005nY extends AbstractC6856ag0 {

    /* JADX INFO: renamed from: R */
    public final C1289PL f28529R;

    public C5005nY(C1289PL c1289pl) {
        this.f28529R = c1289pl;
    }

    @Override // p000.AbstractC6856ag0
    /* JADX INFO: renamed from: T1 */
    public final void mo3485T1() {
        C1289PL c1289pl = this.f28529R;
        m6993U1(c1289pl.f7018e);
        m6992S1(2131886639, c1289pl.f7018e);
        m6992S1(2131886641, c1289pl.f7020n);
        m6992S1(2131886658, H70.m2279a(getContext(), c1289pl.f7019k));
        m6992S1(2131886635, DateUtils.formatDateTime(getContext(), c1289pl.f7021p * 1000, 21));
        try {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(c1289pl.f7017d);
            m6992S1(2131886657, bitmapDecodeFile.getWidth() + " x " + bitmapDecodeFile.getHeight());
        } catch (Exception unused) {
        }
    }

    @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        m4753Q1(0.0f, 0.92f, 0.0f, 0.63f);
    }
}
