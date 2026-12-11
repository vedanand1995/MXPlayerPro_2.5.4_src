package p000;

import android.app.Application;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.images.WebImage;
import java.io.File;

/* JADX INFO: renamed from: xc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5860xc implements InterfaceC7079dk0, VD0, InterfaceC7056dO0, InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public final Object f33334d;

    /* JADX INFO: renamed from: e */
    public Object f33335e;

    public C5860xc(ConstraintLayout constraintLayout, View view, RecyclerView recyclerView) {
        this.f33334d = view;
        this.f33335e = recyclerView;
    }

    public C5860xc(WebImage webImage) {
        this.f33334d = webImage == null ? null : webImage.f17915e;
    }

    public /* synthetic */ C5860xc(Object obj, Object obj2) {
        this.f33334d = obj;
        this.f33335e = obj2;
    }

    @Override // p000.InterfaceC7056dO0
    /* JADX INFO: renamed from: a */
    public C2921cg mo1576a(InterfaceC7638lM0 interfaceC7638lM0) {
        C2921cg c2921cgM9518b = ((C2921cg) this.f33334d).m9518b();
        c2921cgM9518b.m9522f((String) this.f33335e, interfaceC7638lM0);
        return c2921cgM9518b;
    }

    @Override // p000.InterfaceC8367vS0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Z20 zza() {
        return new Z20((Application) ((C1993Y4) this.f33334d).f11199d, (C7565kM0) ((C8007qS0) this.f33335e).zza());
    }

    @Override // p000.InterfaceC6054zw
    /* JADX INFO: renamed from: i */
    public boolean mo1290i(Object obj, File file, C7478j90 c7478j90) {
        return ((C5952yc) this.f33335e).mo1290i(new C0204Cc((InterfaceC0049Ac) this.f33334d, ((BitmapDrawable) ((InterfaceC6682Vj0) obj).get()).getBitmap()), file, c7478j90);
    }

    @Override // p000.InterfaceC7079dk0
    /* JADX INFO: renamed from: m */
    public EnumC5730vw mo1293m(C7478j90 c7478j90) {
        return EnumC5730vw.f32766e;
    }
}
