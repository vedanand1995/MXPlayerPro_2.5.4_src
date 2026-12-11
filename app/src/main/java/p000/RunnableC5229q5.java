package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import com.yubico.yubikit.android.p024ui.OtpActivity;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: q5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5229q5 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29904d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29905e;

    public /* synthetic */ RunnableC5229q5(int i, Object obj) {
        this.f29904d = i;
        this.f29905e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00df  */
    @Override // java.lang.Runnable
    public final void run() {
        C5939yT c5939yT;
        Object systemService;
        Context contextMo14683g;
        Object obj = this.f29905e;
        switch (this.f29904d) {
            case 0:
                int i = Build.VERSION.SDK_INT;
                if (i >= 33) {
                    Context context = (Context) obj;
                    ComponentName componentName = new ComponentName(context, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i >= 33) {
                            Iterator<WeakReference<AbstractC5311r5>> it = AbstractC5311r5.f30349r.iterator();
                            while (true) {
                                AbstractC1375QV.a aVar = (AbstractC1375QV.a) it;
                                if (aVar.hasNext()) {
                                    AbstractC5311r5 abstractC5311r5 = (AbstractC5311r5) ((WeakReference) aVar.next()).get();
                                    if (abstractC5311r5 != null && (contextMo14683g = abstractC5311r5.mo14683g()) != null) {
                                        systemService = contextMo14683g.getSystemService(IDToken.LOCALE);
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                c5939yT = new C5939yT(new C0121BT(AbstractC5311r5.b.m14702a(systemService)));
                            } else {
                                c5939yT = C5939yT.f33678b;
                            }
                        } else {
                            c5939yT = AbstractC5311r5.f30345k;
                            if (c5939yT == null) {
                                c5939yT = C5939yT.f33678b;
                            }
                        }
                        if (c5939yT.f33679a.isEmpty()) {
                            String strM15009p = C5431sN.m15009p(context);
                            Object systemService2 = context.getSystemService(IDToken.LOCALE);
                            if (systemService2 != null) {
                                AbstractC5311r5.b.m14703b(systemService2, AbstractC5311r5.a.m14701a(strM15009p));
                            }
                        }
                        context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                AbstractC5311r5.f30348q = true;
                break;
            case 1:
                ((C1536Sf) obj).m5004r();
                break;
            case 2:
                int i2 = OtpActivity.f23810D;
                OtpActivity otpActivity = (OtpActivity) obj;
                otpActivity.f23823x.setText(otpActivity.f23818n ? 2131888397 : 2131888396);
                break;
            case 3:
                ((C6534Pr0) obj).m4347d();
                break;
            case 4:
                ((ViewOnLongClickListenerC6332Hx0) obj).m2461c(false);
                break;
            case 5:
                C8328uz0.m15491M1(((C8328uz0) obj).f32351t, V90.f9746Y0);
                break;
            default:
                YubiKeyPromptActivity yubiKeyPromptActivity = (YubiKeyPromptActivity) obj;
                int i3 = yubiKeyPromptActivity.f23819p - 1;
                yubiKeyPromptActivity.f23819p = i3;
                if (i3 == 0) {
                    yubiKeyPromptActivity.runOnUiThread(new RunnableC0208Cf(7, yubiKeyPromptActivity));
                }
                break;
        }
    }
}
