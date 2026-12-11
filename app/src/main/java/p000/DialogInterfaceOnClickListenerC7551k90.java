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
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.app.Apps;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: k90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceOnClickListenerC7551k90 implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterface.OnShowListener {

    /* JADX INFO: renamed from: d */
    public DialogInterfaceC2268d.a f27158d;

    /* JADX INFO: renamed from: e */
    public int f27159e;

    /* JADX INFO: renamed from: k */
    public ViewOnClickListenerC7915p90 f27160k;

    /* JADX INFO: renamed from: n */
    public DialogInterfaceC2268d f27161n;

    /* JADX INFO: renamed from: p */
    public final Context f27162p;

    public DialogInterfaceOnClickListenerC7551k90(Context context) {
        this.f27162p = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m13514a(int i) {
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f27161n;
        if (dialogInterfaceC2268d != null && dialogInterfaceC2268d.isShowing()) {
            int i2 = 3 ^ 1;
            float f = i == 1 ? 0.92f : 0.63f;
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(this.f27161n.getWindow().getAttributes());
            Context context = this.f27162p;
            layoutParams.height = (int) (C6528Pl0.m4327c(context) * 0.75f);
            layoutParams.width = (int) (C6528Pl0.m4328d(context) * f);
            this.f27161n.getWindow().setAttributes(layoutParams);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13515b() {
        Context context;
        int i;
        int i2;
        int i3;
        DialogInterfaceOnClickListenerC7551k90 dialogInterfaceOnClickListenerC7551k90 = this;
        int i4 = 3;
        int i5 = 4;
        DialogInterfaceC2268d dialogInterfaceC2268d = dialogInterfaceOnClickListenerC7551k90.f27161n;
        if (dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) {
            Context context2 = dialogInterfaceOnClickListenerC7551k90.f27162p;
            Activity activityM10341e = Apps.m10341e(context2, Activity.class);
            if (activityM10341e == null || !activityM10341e.isFinishing()) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context2);
                AlertController.C2262b c2262b = aVar.f12519d;
                c2262b.f12488d = null;
                c2262b.f12487c = null;
                DialogInterfaceOnClickListenerC7551k90 dialogInterfaceOnClickListenerC7551k91 = dialogInterfaceOnClickListenerC7551k90.f27160k;
                if (dialogInterfaceOnClickListenerC7551k91 == null) {
                    dialogInterfaceOnClickListenerC7551k91 = dialogInterfaceOnClickListenerC7551k90;
                }
                aVar.m7231g(null, dialogInterfaceOnClickListenerC7551k91);
                c2262b.f12493i = null;
                c2262b.f12494j = dialogInterfaceOnClickListenerC7551k90;
                dialogInterfaceOnClickListenerC7551k90.f27158d = aVar;
                View viewInflate = dialogInterfaceOnClickListenerC7551k90.f27159e == 0 ? null : LayoutInflater.from(c2262b.f12485a).inflate(dialogInterfaceOnClickListenerC7551k90.f27159e, (ViewGroup) null);
                if (viewInflate != null) {
                    ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = (ViewOnClickListenerC7915p90) dialogInterfaceOnClickListenerC7551k90;
                    View viewFindViewById = viewInflate.findViewById(R.id.message);
                    if (viewFindViewById != null) {
                        if (TextUtils.isEmpty(null)) {
                            i3 = 8;
                        } else {
                            if (viewFindViewById instanceof TextView) {
                                ((TextView) viewFindViewById).setText((CharSequence) null);
                            }
                            i3 = 0;
                        }
                        if (viewFindViewById.getVisibility() != i3) {
                            viewFindViewById.setVisibility(i3);
                        }
                    }
                    viewOnClickListenerC7915p90.f29479q = (RecyclerView) viewInflate.findViewById(2131363404);
                    Context context3 = viewOnClickListenerC7915p90.f27162p;
                    viewOnClickListenerC7915p90.m14268d(context3.getResources().getConfiguration().orientation);
                    C8563y90 c8563y90 = viewOnClickListenerC7915p90.f29480r;
                    c8563y90.f33571e = false;
                    c8563y90.f33572f = false;
                    ArrayList arrayList = c8563y90.f33567a;
                    if (!arrayList.isEmpty()) {
                        arrayList.clear();
                    }
                    HashMap<String, C7770n90> map = c8563y90.f33569c;
                    if (map != null) {
                        map.clear();
                    }
                    int[] iArr = {2131888348, 2131888345, 2131888349};
                    String[] strArr = {"list.view", "grid", "list.sorts"};
                    int[] iArr2 = {2131886699, 2131886447, 2131886443};
                    String[] strArr2 = {"list.draw_playtime_over_thumbnail", "show_hidden", "respect_nomedia"};
                    D90.m1215e();
                    int i6 = 0;
                    while (true) {
                        NR0.m3834p();
                        if (i6 >= i4) {
                            break;
                        }
                        J90 j90 = new J90();
                        j90.f956g = strArr[i6];
                        j90.f954e = F90.f2378d;
                        j90.f4434h = iArr[i6];
                        int[][] iArr3 = NR0.m3834p()[i6];
                        String[] strArr3 = strArr;
                        if (iArr3.length == i5) {
                            int[] iArr4 = iArr3[0];
                            int[] iArr5 = iArr3[1];
                            int[] iArr6 = iArr3[2];
                            int[] iArr7 = iArr3[3];
                            int i7 = 0;
                            while (i7 < iArr4.length) {
                                C7697m90 c7697m90 = new C7697m90();
                                Context context4 = context2;
                                c7697m90.f28032a = iArr4[i7];
                                c7697m90.f28033b = iArr5[i7];
                                c7697m90.f28034c = iArr6[i7];
                                int[] iArr8 = iArr7;
                                c7697m90.f28035d = iArr7[i7] == 1;
                                if (j90.f4435i == null) {
                                    j90.f4435i = new ArrayList();
                                }
                                j90.f4435i.add(c7697m90);
                                i7++;
                                context2 = context4;
                                iArr7 = iArr8;
                            }
                        }
                        Context context5 = context2;
                        arrayList.add(j90);
                        i6++;
                        strArr = strArr3;
                        iArr = iArr;
                        context2 = context5;
                        i4 = 3;
                        i5 = 4;
                    }
                    context = context2;
                    C8419w90 c8419w90 = new C8419w90();
                    c8419w90.f956g = "list.fields.2";
                    c8419w90.f954e = F90.f2379e;
                    c8419w90.f32845h = V90.f9782l;
                    c8419w90.f32846i = 2131886853;
                    int[] iArr9 = {1, 256, 16, 32, 64, 128, 8, 2, 4};
                    int[] iArr10 = {2131888142, 2131886655, 2131886862, 2131888363, 2131886657, 2131886897, 2131886662, 2131886658, 2131886635};
                    int[] iArr11 = {2131231077, 2131231077, 2131231077, 2131231077, 2131231077, 2131231077, 2131231077, 2131231077, 2131231077};
                    int i8 = V90.f9761e;
                    int i9 = (i8 & 1) != 0 ? 1 : 0;
                    int i10 = (i8 & 256) != 0 ? 1 : 0;
                    int i11 = (i8 & 16) != 0 ? 1 : 0;
                    int i12 = (i8 & 32) != 0 ? 1 : 0;
                    int i13 = (i8 & 64) != 0 ? 1 : 0;
                    if ((i8 & 128) != 0) {
                        i = 8;
                        i2 = 1;
                    } else {
                        i = 8;
                        i2 = 0;
                    }
                    int[][] iArr12 = {iArr9, iArr10, iArr11, new int[]{i9, i10, i11, i12, i13, i2, (i & i8) != 0 ? 1 : 0, (i8 & 2) != 0 ? 1 : 0, (i8 & 4) != 0 ? 1 : 0}};
                    int[] iArr13 = iArr12[0];
                    int[] iArr14 = iArr12[1];
                    int[] iArr15 = iArr12[2];
                    int[] iArr16 = iArr12[3];
                    int i14 = 0;
                    while (i14 < iArr13.length) {
                        C7697m90 c7697m91 = new C7697m90();
                        c7697m91.f28032a = iArr13[i14];
                        c7697m91.f28033b = iArr14[i14];
                        c7697m91.f28034c = iArr15[i14];
                        int[] iArr17 = iArr16;
                        c7697m91.f28035d = iArr16[i14] == 1;
                        if (c8419w90.f32847j == null) {
                            c8419w90.f32847j = new ArrayList();
                        }
                        c8419w90.f32847j.add(c7697m91);
                        i14++;
                        iArr16 = iArr17;
                    }
                    arrayList.add(c8419w90);
                    C7186f90 c7186f90 = new C7186f90();
                    c7186f90.f24826h = 2131887214;
                    for (int i15 = 0; i15 < iArr2.length; i15++) {
                        C90 c90 = new C90();
                        c90.f954e = F90.f2380k;
                        String str = strArr2[i15];
                        c90.f956g = str;
                        if (str.equals("list.draw_playtime_over_thumbnail")) {
                            c90.f955f = V90.f9782l;
                        }
                        c90.f28033b = iArr2[i15];
                        c90.f28035d = new int[]{V90.f9764f, V90.f9816w0, V90.f9813v0}[i15] == 1;
                        if (c7186f90.f24827i == null) {
                            c7186f90.f24827i = new ArrayList();
                        }
                        c7186f90.f24827i.add(c90);
                    }
                    arrayList.add(c7186f90);
                    ViewOnClickListenerC7915p90 viewOnClickListenerC7915p91 = c8563y90.f33568b;
                    if (viewOnClickListenerC7915p91 != null && arrayList.size() > 0) {
                        ArrayList arrayList2 = viewOnClickListenerC7915p91.f29480r.f33567a;
                        viewOnClickListenerC7915p91.f29482x = arrayList2;
                        if (viewOnClickListenerC7915p91.f29481t != null && viewOnClickListenerC7915p91.f29479q != null && !DN0.m1267u(arrayList2)) {
                            viewOnClickListenerC7915p91.m14269e(viewOnClickListenerC7915p91.f27162p.getResources().getConfiguration().orientation);
                        }
                    }
                    viewOnClickListenerC7915p90.f29476A = (TextView) viewInflate.findViewById(2131364078);
                    TextView textView = (TextView) viewInflate.findViewById(2131364035);
                    viewOnClickListenerC7915p90.f29477B = textView;
                    textView.setTypeface(C7517jk0.m13445c(context3, 2131296260));
                    viewOnClickListenerC7915p90.f29476A.setOnClickListener(viewOnClickListenerC7915p90);
                    viewOnClickListenerC7915p90.f29477B.setOnClickListener(viewOnClickListenerC7915p90);
                    dialogInterfaceOnClickListenerC7551k90 = this;
                    dialogInterfaceOnClickListenerC7551k90.f27158d.m7236l(viewInflate);
                } else {
                    context = context2;
                    dialogInterfaceOnClickListenerC7551k90.f27158d.f12519d.f12490f = null;
                }
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = dialogInterfaceOnClickListenerC7551k90.f27158d.m7225a();
                dialogInterfaceOnClickListenerC7551k90.f27161n = dialogInterfaceC2268dM7225a;
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnClickListenerC7551k90);
                dialogInterfaceC2268dM7225a.setOnShowListener(dialogInterfaceOnClickListenerC7551k90);
                dialogInterfaceC2268dM7225a.show();
                dialogInterfaceOnClickListenerC7551k90.m13514a(context.getResources().getConfiguration().orientation);
            }
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
    }
}
