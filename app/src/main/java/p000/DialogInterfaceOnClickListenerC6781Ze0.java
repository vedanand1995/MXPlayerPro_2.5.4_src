package p000;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.app.Apps;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Ze0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceOnClickListenerC6781Ze0 implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterface.OnShowListener {

    /* JADX INFO: renamed from: d */
    public DialogInterfaceC2268d.a f11875d;

    /* JADX INFO: renamed from: e */
    public String f11876e;

    /* JADX INFO: renamed from: k */
    public String f11877k;

    /* JADX INFO: renamed from: n */
    public int f11878n;

    /* JADX INFO: renamed from: p */
    public C7074df0 f11879p;

    /* JADX INFO: renamed from: q */
    public DialogInterfaceC2268d f11880q;

    /* JADX INFO: renamed from: r */
    public Context f11881r;

    /* JADX INFO: renamed from: a */
    public final void m6724a(int i) {
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f11880q;
        if (dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) {
            return;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.copyFrom(this.f11880q.getWindow().getAttributes());
        layoutParams.width = (int) (C6528Pl0.m4328d(this.f11881r) * (i == 1 ? 0.92f : 0.63f));
        layoutParams.height = -2;
        this.f11880q.getWindow().setAttributes(layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final void m6725b() {
        int i;
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f11880q;
        if (dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) {
            Context context = this.f11881r;
            Activity activityM10341e = Apps.m10341e(context, Activity.class);
            if (activityM10341e == null || !activityM10341e.isFinishing()) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
                AlertController.C2262b c2262b = aVar.f12519d;
                c2262b.f12488d = null;
                c2262b.f12487c = null;
                String str = this.f11876e;
                DialogInterfaceOnClickListenerC6781Ze0 dialogInterfaceOnClickListenerC6781Ze0 = this.f11879p;
                if (dialogInterfaceOnClickListenerC6781Ze0 == null) {
                    dialogInterfaceOnClickListenerC6781Ze0 = this;
                }
                aVar.m7231g(str, dialogInterfaceOnClickListenerC6781Ze0);
                c2262b.f12493i = this.f11877k;
                c2262b.f12494j = this;
                this.f11875d = aVar;
                View viewInflate = this.f11878n == 0 ? null : LayoutInflater.from(c2262b.f12485a).inflate(this.f11878n, (ViewGroup) null);
                char c = 0;
                if (viewInflate != null) {
                    C7074df0 c7074df0 = (C7074df0) this;
                    View viewFindViewById = viewInflate.findViewById(R.id.message);
                    if (viewFindViewById != null) {
                        if (TextUtils.isEmpty(null)) {
                            i = 8;
                        } else {
                            if (viewFindViewById instanceof TextView) {
                                ((TextView) viewFindViewById).setText((CharSequence) null);
                            }
                            i = 0;
                        }
                        if (viewFindViewById.getVisibility() != i) {
                            viewFindViewById.setVisibility(i);
                        }
                    }
                    c7074df0.f24214t = (RecyclerView) viewInflate.findViewById(2131363404);
                    c7074df0.m12210d();
                    C7147ef0 c7147ef0 = c7074df0.f24215x;
                    c7147ef0.getClass();
                    ArrayList arrayList = c7147ef0.f24578a;
                    if (!arrayList.isEmpty()) {
                        arrayList.clear();
                    }
                    HashMap<String, C7001cf0> map = c7147ef0.f24580c;
                    if (map != null) {
                        map.clear();
                    }
                    int[] iArr = {2131888345, 2131888349};
                    String[] strArr = {"private_list_is_grid", "private.list.sorts"};
                    C7220ff0.m12654c();
                    int i2 = 0;
                    while (true) {
                        C0067Aq.m362m();
                        if (i2 >= 2) {
                            break;
                        }
                        C7585kf0 c7585kf0 = new C7585kf0();
                        c7585kf0.f27361f = strArr[i2];
                        c7585kf0.f27360e = F90.f2378d;
                        c7585kf0.f27362g = iArr[i2];
                        int[][] iArr2 = C0067Aq.m362m()[i2];
                        if (iArr2.length == 4) {
                            int[] iArr3 = iArr2[c];
                            int[] iArr4 = iArr2[1];
                            int[] iArr5 = iArr2[2];
                            int[] iArr6 = iArr2[3];
                            int i3 = 0;
                            while (i3 < iArr3.length) {
                                C6928bf0 c6928bf0 = new C6928bf0();
                                c6928bf0.f16439a = iArr3[i3];
                                c6928bf0.f16440b = iArr4[i3];
                                c6928bf0.f16441c = iArr5[i3];
                                int[] iArr7 = iArr;
                                c6928bf0.f16442d = iArr6[i3] == 1;
                                if (c7585kf0.f27363h == null) {
                                    c7585kf0.f27363h = new ArrayList();
                                }
                                c7585kf0.f27363h.add(c6928bf0);
                                i3++;
                                iArr = iArr7;
                            }
                        }
                        arrayList.add(c7585kf0);
                        i2++;
                        iArr = iArr;
                        c = 0;
                    }
                    C7074df0 c7074df1 = c7147ef0.f24579b;
                    if (c7074df1 != null && arrayList.size() > 0) {
                        ArrayList arrayList2 = c7074df1.f24215x.f24578a;
                        c7074df1.f24217z = arrayList2;
                        if (c7074df1.f24216y != null && c7074df1.f24214t != null && !DN0.m1267u(arrayList2)) {
                            c7074df1.m12211e();
                        }
                    }
                    this.f11875d.m7236l(viewInflate);
                } else {
                    this.f11875d.f12519d.f12490f = null;
                }
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = this.f11875d.m7225a();
                this.f11880q = dialogInterfaceC2268dM7225a;
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                dialogInterfaceC2268dM7225a.setOnDismissListener(this);
                dialogInterfaceC2268dM7225a.setOnShowListener(this);
                dialogInterfaceC2268dM7225a.show();
                Button buttonM7222k = dialogInterfaceC2268dM7225a.m7222k(-1);
                Button buttonM7222k2 = dialogInterfaceC2268dM7225a.m7222k(-2);
                buttonM7222k.setTypeface(C7517jk0.m13445c(context, 2131296260));
                buttonM7222k2.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2131099919));
                buttonM7222k2.setTypeface(C7517jk0.m13445c(context, 2131296260));
                buttonM7222k.setAllCaps(false);
                buttonM7222k2.setAllCaps(false);
                m6724a(context.getResources().getConfiguration().orientation);
            }
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f11880q = null;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
    }
}
