package p000;

import java.io.IOException;
import java.util.List;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.OneDriveFilesViewModel$listFiles$1$1", m16392f = "OneDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class P80 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f6955d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ R80 f6956e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int[] f6957k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f6958n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P80(String str, R80 r80, int[] iArr, String str2, InterfaceC5559tm<? super P80> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6955d = str;
        this.f6956e = r80;
        this.f6957k = iArr;
        this.f6958n = str2;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new P80(this.f6955d, this.f6956e, this.f6957k, this.f6958n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((P80) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2 = this.f6955d;
        R80 r80 = this.f6956e;
        C6886b50<InterfaceC8385vk0> c6886b50 = r80.f7792n;
        C6163Bk0.m704a(obj);
        try {
            if (str2.length() == 0) {
                str = "https://graph.microsoft.com/v1.0/me/drive/root/children";
            } else {
                str = "https://graph.microsoft.com/v1.0/me/drive/items/" + str2 + "/children";
            }
            C5113h.a aVar = new C5113h.a();
            String str3 = this.f6958n;
            aVar.m14172e(str);
            aVar.f29307c.m14141a("Authorization", "Bearer " + str3);
            C5113h c5113hM14168a = aVar.m14168a();
            C5112g c5112gM13522d = C7555kC0.m13522d();
            c5112gM13522d.getClass();
            Response responseExecute = new C6212Dh0(c5112gM13522d, c5113hM14168a).execute();
            int i = responseExecute.f29161n;
            boolean z = false;
            if (200 <= i && i < 300) {
                z = true;
            }
            if (!z) {
                c6886b50.m9093k(new InterfaceC8385vk0.C5712a(new IOException("Response failed")));
                return C8133sA0.f30808a;
            }
            AbstractC5821x6 abstractC5821x6 = responseExecute.f29164r;
            List listM4654n = R80.m4654n(r80, abstractC5821x6 != null ? abstractC5821x6.m15875q() : null);
            if (listM4654n.isEmpty()) {
                c6886b50.m9093k(new InterfaceC8385vk0.C5713b(C5134ow.f29416d));
            } else {
                int[] iArr = this.f6957k;
                InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(r80);
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new Q80(listM4654n, iArr, r80, null), 2);
            }
            return C8133sA0.f30808a;
        } catch (Exception e) {
            c6886b50.m9093k(new InterfaceC8385vk0.C5712a(e));
        }
    }
}
