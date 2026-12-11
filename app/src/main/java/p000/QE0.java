package p000;

import android.view.View;
import com.google.android.material.bottomappbar.BottomAppBar;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QE0 implements RE0.InterfaceC1433b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f7406a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f7407b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f7408c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BottomAppBar.C3050c f7409d;

    public QE0(boolean z, boolean z2, boolean z3, BottomAppBar.C3050c c3050c) {
        this.f7406a = z;
        this.f7407b = z2;
        this.f7408c = z3;
        this.f7409d = c3050c;
    }

    @Override // p000.RE0.InterfaceC1433b
    /* JADX INFO: renamed from: a */
    public final GG0 mo4440a(View view, GG0 gg0, RE0.C1434c c1434c) {
        if (this.f7406a) {
            c1434c.f7827d = gg0.m2057a() + c1434c.f7827d;
        }
        boolean zM4669d = RE0.m4669d(view);
        if (this.f7407b) {
            if (zM4669d) {
                c1434c.f7826c = gg0.m2058b() + c1434c.f7826c;
            } else {
                c1434c.f7824a = gg0.m2058b() + c1434c.f7824a;
            }
        }
        if (this.f7408c) {
            if (zM4669d) {
                c1434c.f7824a = gg0.m2059c() + c1434c.f7824a;
            } else {
                c1434c.f7826c = gg0.m2059c() + c1434c.f7826c;
            }
        }
        int i = c1434c.f7824a;
        int i2 = c1434c.f7826c;
        int i3 = c1434c.f7827d;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        view.setPaddingRelative(i, c1434c.f7825b, i2, i3);
        this.f7409d.mo4440a(view, gg0, c1434c);
        return gg0;
    }
}
