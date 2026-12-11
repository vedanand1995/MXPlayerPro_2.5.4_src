package p000;

import android.content.Intent;
import com.mxtech.videoplayer.pro.theme.ProThemeDetailActivity;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;

/* JADX INFO: renamed from: Bf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6158Bf0 implements InterfaceC1665UD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ProThemeListActivity f774d;

    @Override // p000.InterfaceC1665UD
    public final Object invoke(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        int i = ProThemeListActivity.f22837F;
        ProThemeListActivity proThemeListActivity = this.f774d;
        proThemeListActivity.getClass();
        String str = ((C6418Lf0) obj).f5517a.f27114b;
        C5282qp.m14521O(str);
        Intent intent = new Intent(proThemeListActivity, (Class<?>) ProThemeDetailActivity.class);
        intent.putExtra("skinId", str);
        proThemeListActivity.startActivity(intent);
        return C8133sA0.f30808a;
    }
}
