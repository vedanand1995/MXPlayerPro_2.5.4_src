package p000;

import android.os.Environment;
import com.mxtech.p013io.Files;
import java.io.File;

/* JADX INFO: renamed from: Mo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.preference.CustomCodecCheckerAsync$getCandidateFromDownload$2", m16392f = "CustomCodecCheckerAsync.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C1081Mo extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super File>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0995Lo f6028d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1081Mo(C0995Lo c0995Lo, InterfaceC5559tm<? super C1081Mo> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6028d = c0995Lo;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1081Mo(this.f6028d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super File> interfaceC5559tm) {
        return ((C1081Mo) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        File file = new File(Environment.getExternalStorageDirectory(), "Download");
        C0995Lo c0995Lo = this.f6028d;
        File[] fileArrM10423C = Files.m10423C(file, c0995Lo);
        c0995Lo.getClass();
        if (fileArrM10423C != null && fileArrM10423C.length != 0) {
            return fileArrM10423C[0];
        }
        return null;
    }
}
