package p000;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bottompromotion.view.NewResumeAskerView;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplayer.transfer.view.SharePluginDownloadingView;
import com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: p10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC7899p10 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29445d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29446e;

    public /* synthetic */ ViewOnClickListenerC7899p10(int i, Object obj) {
        this.f29445d = i;
        this.f29446e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        RunnableC3563b runnableC3563b;
        C6521Pe0 c6521Pe0;
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = null;
        int i = 1;
        Object obj = this.f29446e;
        switch (this.f29445d) {
            case 0:
                C3795a c3795a = (C3795a) obj;
                AppCompatCheckBox appCompatCheckBox = c3795a.f21823A;
                appCompatCheckBox.setChecked(!appCompatCheckBox.isChecked());
                ActivityScreen activityScreen = c3795a.f29892k;
                activityScreen.getClass();
                StringBuilder sb = new StringBuilder("Fix broken audio: ");
                sb.append(V90.f9812v);
                sb.append(" --> ");
                sb.append(!V90.f9812v);
                Log.d("MX.Screen", sb.toString());
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("fix_broken_audio", !V90.f9812v);
                editorEdit.apply();
                if (activityScreen.f21126i0.m11424a0() && (runnableC3563b = activityScreen.f21126i0.f21589U) != null) {
                    InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
                    if (interfaceC3562aM10582Q instanceof FFPlayer) {
                        ((FFPlayer) interfaceC3562aM10582Q).enableFixBrokenAudio(V90.f9812v);
                    }
                }
                return;
            case 1:
                final ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = (ViewOnClickListenerC8475x10) obj;
                viewOnClickListenerC8475x10.m15862L1().dismiss();
                View viewInflate = LayoutInflater.from(viewOnClickListenerC8475x10.getContext()).inflate(2131558579, (ViewGroup) null, false);
                int i2 = 2131362489;
                AppCompatEditText appCompatEditText = (AppCompatEditText) NR0.m3831m(viewInflate, 2131362489);
                if (appCompatEditText != null) {
                    i2 = 2131363840;
                    if (((TextView) NR0.m3831m(viewInflate, 2131363840)) != null) {
                        i2 = 2131364035;
                        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364035);
                        if (textView != null) {
                            i2 = 2131364078;
                            TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364078);
                            if (textView2 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                C0592H7 c0592h7 = new C0592H7(constraintLayout, appCompatEditText, textView, textView2);
                                final AlertDialog alertDialogCreate = new AlertDialog.Builder(viewOnClickListenerC8475x10.getContext()).setView(constraintLayout).create();
                                textView.setOnClickListener(new ViewOnClickListenerC0003A2(9, alertDialogCreate));
                                appCompatEditText.setSelectAllOnFocus(true);
                                appCompatEditText.addTextChangedListener(new A10(c0592h7, viewOnClickListenerC8475x10, alertDialogCreate));
                                alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: s10
                                    @Override // android.content.DialogInterface.OnDismissListener
                                    public final void onDismiss(DialogInterface dialogInterface) {
                                        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps2 = viewOnClickListenerC8475x10.f33180E;
                                        if (dialogInterfaceOnDismissListenerC1329Ps2 == null) {
                                            dialogInterfaceOnDismissListenerC1329Ps2 = null;
                                        }
                                        dialogInterfaceOnDismissListenerC1329Ps2.m4360k(alertDialogCreate);
                                    }
                                });
                                appCompatEditText.setText(viewOnClickListenerC8475x10.f33187y.get(viewOnClickListenerC8475x10.f33181F).f6214c);
                                alertDialogCreate.show();
                                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps2 = viewOnClickListenerC8475x10.f33180E;
                                if (dialogInterfaceOnDismissListenerC1329Ps2 != null) {
                                    dialogInterfaceOnDismissListenerC1329Ps = dialogInterfaceOnDismissListenerC1329Ps2;
                                }
                                dialogInterfaceOnDismissListenerC1329Ps.m4358h(alertDialogCreate);
                                appCompatEditText.requestFocus();
                                new Handler(Looper.getMainLooper()).postDelayed(new RunnableC1806Vw(viewOnClickListenerC8475x10, i, c0592h7), 200L);
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            case 2:
                P10 p10 = (P10) obj;
                AppCompatCheckBox appCompatCheckBox2 = p10.f6917q;
                appCompatCheckBox2.setChecked(!appCompatCheckBox2.isChecked());
                p10.f6918r.setChecked(false);
                RunnableC3563b runnableC3563b2 = p10.f6916p.f21589U;
                if (runnableC3563b2 != null) {
                    int processing = runnableC3563b2.f19882e.getProcessing() & (-4);
                    if (p10.f6917q.isChecked()) {
                        processing |= 1;
                    }
                    runnableC3563b2.setProcessing(processing);
                }
                p10.f29892k.m11204o5();
                return;
            case 3:
                B20 b20 = (B20) obj;
                b20.m438K1(75);
                b20.f380q.setProgress(75);
                return;
            case 4:
                int i3 = NewResumeAskerView.f21389N;
                NewResumeAskerView newResumeAskerView = (NewResumeAskerView) obj;
                newResumeAskerView.mo11309s();
                newResumeAskerView.getHideAction().invoke(Integer.valueOf(newResumeAskerView.getViewKey()));
                return;
            case 5:
                Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
                DialogC6313He0 dialogC6313He0 = (DialogC6313He0) obj;
                if (numValueOf != null && numValueOf.intValue() == 2131364071 && (c6521Pe0 = dialogC6313He0.f3575r) != null) {
                    Object obj2 = C2127Zt.f11960a;
                    C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C6495Oe0(c6521Pe0.f7150a, c6521Pe0.f7151b, null), 3);
                }
                dialogC6313He0.dismiss();
                return;
            case 6:
                int i4 = SharePluginDownloadingView.f23018I;
                ((C2031Yf) obj).invoke();
                return;
            case 7:
                TA0 ta0 = (TA0) obj;
                ActivityC2523m activityC2523mM8076n0 = ta0.m8076n0();
                if (activityC2523mM8076n0 != null) {
                    C6408Kv0.m3226b(activityC2523mM8076n0, "https://mx.j2inter.com/download?source=mx");
                }
                ta0.mo2970H1();
                return;
            case 8:
                int i5 = VideoPlaylistDetailActivity.f23259i0;
                ((VideoPlaylistDetailActivity) obj).m11901c2();
                return;
            default:
                int i6 = WhyAddShortcutActivity.f23049J;
                ((WhyAddShortcutActivity) obj).finish();
                return;
        }
    }
}
