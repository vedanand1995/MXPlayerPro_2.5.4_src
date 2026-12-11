package p000;

import android.R;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.list.CopyActivityMediaList;

/* JADX INFO: renamed from: no */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC5029no extends Dialog implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public TextView f28763d;

    /* JADX INFO: renamed from: e */
    public TextView f28764e;

    /* JADX INFO: renamed from: k */
    public EditText f28765k;

    /* JADX INFO: renamed from: n */
    public final CopyActivityMediaList f28766n;

    /* JADX INFO: renamed from: p */
    public ImageView f28767p;

    /* JADX INFO: renamed from: q */
    public Handler f28768q;

    /* JADX INFO: renamed from: no$a */
    public class a implements TextWatcher {
        public a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            DialogC5029no dialogC5029no = DialogC5029no.this;
            if (dialogC5029no.f28765k.getText().toString().trim().isEmpty()) {
                dialogC5029no.f28763d.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(dialogC5029no.getContext(), 2131099877));
            } else {
                dialogC5029no.f28763d.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(dialogC5029no.getContext(), 2131099869));
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    public DialogC5029no(CopyActivityMediaList copyActivityMediaList) {
        super(copyActivityMediaList);
        this.f28766n = copyActivityMediaList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String path;
        AbstractC4956mu abstractC4956muM13994b;
        C1318Pm c1318Pm;
        int id = view.getId();
        if (id == 2131364035) {
            dismiss();
            return;
        }
        if (id != 2131364153) {
            if (id == 2131362778) {
                this.f28765k.setText("");
                this.f28763d.setTextColor(C5120om.m14179b(getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131099877)));
                return;
            }
            return;
        }
        String strTrim = this.f28765k.getText().toString().trim();
        if (strTrim.isEmpty()) {
            return;
        }
        CopyActivityMediaList copyActivityMediaList = this.f28766n;
        copyActivityMediaList.getClass();
        String path2 = Environment.getExternalStorageDirectory().getPath();
        C1471Rm c1471Rm = (C1471Rm) copyActivityMediaList.getSupportFragmentManager().m8086C(2131362935);
        if (c1471Rm == null || (c1318Pm = c1471Rm.f8059k) == null) {
            path = null;
        } else {
            MediaFile mediaFile = c1318Pm.f7183a;
            if (mediaFile == null || (path = mediaFile.f19910d) == null) {
                path = Environment.getExternalStorageDirectory().getPath();
            }
        }
        if (path != null) {
            path2 = path;
        }
        C0641Hm c0641Hm = new C0641Hm(path2, copyActivityMediaList, strTrim);
        if (C5143p3.m14243b() || !C2074ZA.m6617d(path2) || (C6428Lp0.m3448a(copyActivityMediaList) != null && (abstractC4956muM13994b = C5038nu.m13992c().m13994b(path2)) != null && abstractC4956muM13994b.mo13610a())) {
            copyActivityMediaList.m11459e2(strTrim, path2);
        } else if (!copyActivityMediaList.isFinishing()) {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(copyActivityMediaList);
            ViewGroup viewGroup = (ViewGroup) copyActivityMediaList.getLayoutInflater().inflate(2131558619, (ViewGroup) null);
            TextView textView = (TextView) viewGroup.findViewById(2131363807);
            TextView textView2 = (TextView) viewGroup.findViewById(2131362286);
            textView.setText(2131887761);
            textView2.setText(2131887760);
            aVar.m7236l(viewGroup);
            aVar.m7230f(R.string.ok, new DialogInterfaceOnClickListenerC0720Im(copyActivityMediaList, c0641Hm));
            aVar.m7228d(R.string.cancel, null);
            try {
                copyActivityMediaList.mo3925C0(aVar.m7225a());
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
        }
        C2135Zw.m6800b(new C1627Tm());
        dismiss();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        setContentView(2131558554);
        this.f28765k = (EditText) findViewById(2131363523);
        this.f28763d = (TextView) findViewById(2131364153);
        this.f28764e = (TextView) findViewById(2131364035);
        this.f28767p = (ImageView) findViewById(2131362778);
        this.f28763d.setOnClickListener(this);
        this.f28764e.setOnClickListener(this);
        this.f28767p.setOnClickListener(this);
        if (this.f28768q == null) {
            this.f28768q = new Handler(Looper.getMainLooper());
        }
        this.f28768q.postDelayed(new RunnableC0382Ef(2, this), 100L);
        this.f28765k.addTextChangedListener(new a());
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        Handler handler = this.f28768q;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        getWindow().setLayout((getContext().getResources().getDisplayMetrics().widthPixels * 6) / 7, -2);
    }
}
