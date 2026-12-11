package p000;

import android.content.DialogInterface;
import android.widget.EditText;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: w10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8403w10 implements C6578Rj0.InterfaceC1467a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f32800a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewOnClickListenerC8269u60 f32801b;

    public C8403w10(ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, ViewOnClickListenerC8269u60 viewOnClickListenerC8269u60) {
        this.f32800a = viewOnClickListenerC8475x10;
        this.f32801b = viewOnClickListenerC8269u60;
    }

    @Override // p000.C6578Rj0.InterfaceC1467a
    /* JADX INFO: renamed from: a */
    public final void mo4754a() {
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f32800a;
        viewOnClickListenerC8475x10.getClass();
        StringBuilder sb = C3735L.f21331w;
        int i = 5 & 0;
        sb.setLength(0);
        sb.append(C2074ZA.m6616c(viewOnClickListenerC8475x10.f33179D));
        sb.append('_');
        sb.append("Bookmark");
        String string = sb.toString();
        EditText editText = this.f32801b.f31890X;
        if (editText == null) {
            throw new IllegalStateException("file_name view not found.");
        }
        editText.setText(string);
    }

    @Override // p000.C6578Rj0.InterfaceC1467a
    /* JADX INFO: renamed from: b */
    public final void mo4755b(DialogInterface dialogInterface) {
        this.f32800a.f33184r.f25869C.m4360k(dialogInterface);
    }

    @Override // p000.C6578Rj0.InterfaceC1467a
    /* JADX INFO: renamed from: c */
    public final void mo4756c(DialogC0060Ak dialogC0060Ak) {
        this.f32800a.f33184r.f25869C.m4358h(dialogC0060Ak);
    }
}
