package com.mxtech.videoplayer.help;

import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.preference.C3914b;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractActivityC1869Wj;
import p000.C1309Pd;
import p000.C1459Rd;
import p000.C4574if;
import p000.C5282qp;
import p000.C5614uV;
import p000.C6737Xm0;
import p000.O30;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BugReportDetailActivity extends AbstractActivityC1869Wj implements View.OnClickListener, C3763a.a, C6737Xm0.InterfaceC1965a {

    /* JADX INFO: renamed from: o0 */
    public static final /* synthetic */ int f21527o0 = 0;

    /* JADX INFO: renamed from: e0 */
    public SelfAdaptiveView f21528e0;

    /* JADX INFO: renamed from: f0 */
    public RecyclerView f21529f0;

    /* JADX INFO: renamed from: g0 */
    public EditText f21530g0;

    /* JADX INFO: renamed from: h0 */
    public View f21531h0;

    /* JADX INFO: renamed from: i0 */
    public View f21532i0;

    /* JADX INFO: renamed from: j0 */
    public O30 f21533j0;

    /* JADX INFO: renamed from: k0 */
    public int f21534k0;

    /* JADX INFO: renamed from: l0 */
    public int f21535l0 = -1;

    /* JADX INFO: renamed from: m0 */
    public final ArrayList<Uri> f21536m0 = new ArrayList<>();

    /* JADX INFO: renamed from: n0 */
    public final ArrayList<String> f21537n0 = new ArrayList<>();

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: A */
    public final List<Uri> mo4785A() {
        return this.f21536m0;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: M1 */
    public final String mo4786M1() {
        return C1459Rd.m4727n(this, this.f21534k0, this.f21535l0, this.f21530g0.getText().toString());
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: N */
    public final String mo4787N() {
        return C6737Xm0.m6228b();
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: d1 */
    public final String mo4788d1() {
        return C1459Rd.m4726m(this, this.f21534k0, this.f21535l0);
    }

    @Override // com.mxtech.videoplayer.help.C3763a.a
    /* JADX INFO: renamed from: f1 */
    public final void mo11000f1() {
        Intent intent = new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
        try {
            startActivityForResult(intent, 16);
        } catch (Exception unused) {
            startActivityForResult(Intent.createChooser(intent, getString(2131886304)), 16);
        }
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: k0 */
    public final boolean mo4789k0(File file) {
        return C3914b.m11736a(file, 1);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        super.onActivityResult(i, i2, intent);
        if (i == 16 && i2 == -1 && intent != null && (data = intent.getData()) != null) {
            String[] strArr = {"_data"};
            Cursor cursorQuery = getContentResolver().query(data, strArr, null, null, null);
            if (cursorQuery != null) {
                try {
                    cursorQuery.moveToFirst();
                    String string = cursorQuery.getString(cursorQuery.getColumnIndex(strArr[0]));
                    ArrayList<String> arrayList = this.f21537n0;
                    arrayList.add(arrayList.size() - 1, string);
                    this.f21536m0.add(data);
                    if (arrayList.size() > 6) {
                        arrayList.remove(arrayList.size() - 1);
                    }
                    this.f21533j0.m8565e();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    cursorQuery.close();
                    throw th;
                }
                cursorQuery.close();
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) throws Throwable {
        if (view.getParent() != this.f21528e0) {
            if (view.getId() == 2131362119) {
                new C6737Xm0(this, this).m6230c(7, false, true);
                return;
            }
            return;
        }
        m11374y2(view);
        if (view.isSelected()) {
            int i = this.f21535l0;
            if (i != -1) {
                m11374y2(this.f21528e0.getChildAt(i));
            }
            this.f21535l0 = this.f21528e0.indexOfChild(view);
        } else {
            this.f21535l0 = -1;
        }
        this.f21530g0.setHint(this.f21535l0 == 0 ? 2131886282 : 2131886281);
        m11375z2();
    }

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if ("shortcut".equals(getIntent().getStringExtra("source"))) {
            C4574if.m13157k("app_shortcut_callback");
            C5282qp.m14520N("callback");
        }
        int intExtra = getIntent().getIntExtra("issue_type_index", 4);
        this.f21534k0 = intExtra;
        String string = getString(C1459Rd.f7907e[intExtra]);
        Toolbar toolbar = this.f10545c0;
        if (toolbar != null) {
            toolbar.setTitle(string);
        }
        this.f21528e0 = (SelfAdaptiveView) findViewById(2131364300);
        this.f21530g0 = (EditText) findViewById(2131362487);
        this.f21531h0 = findViewById(2131362119);
        this.f21532i0 = findViewById(2131362120);
        int[] iArr = C1459Rd.f7909n;
        for (int i = 0; i < 5; i++) {
            int i2 = iArr[i];
            int dimensionPixelSize = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165974);
            TextView textView = (TextView) View.inflate(this, 2131558719, null);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            textView.setText(i2);
            textView.setOnClickListener(this);
            marginLayoutParams.setMargins(0, 0, dimensionPixelSize, dimensionPixelSize);
            textView.setGravity(17);
            this.f21528e0.addView(textView, marginLayoutParams);
        }
        ArrayList<String> arrayList = this.f21537n0;
        arrayList.add("add_photo");
        this.f21529f0 = (RecyclerView) findViewById(2131363489);
        O30 o30 = new O30();
        this.f21533j0 = o30;
        o30.m3973u(String.class, new C3763a(this));
        this.f21529f0.setLayoutManager(new GridLayoutManager(4));
        this.f21529f0.setAdapter(this.f21533j0);
        O30 o31 = this.f21533j0;
        o31.f6527c = arrayList;
        o31.m8565e();
        int i3 = 4 >> 0;
        this.f21530g0.addTextChangedListener(new C1309Pd(this, 0));
        this.f21531h0.setOnClickListener(this);
        this.f21531h0.setEnabled(false);
        this.f21532i0.setEnabled(false);
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: p1 */
    public final void mo4790p1(int i) {
    }

    @Override // com.mxtech.videoplayer.help.C3763a.a
    /* JADX INFO: renamed from: v */
    public final void mo11001v(int i) {
        ArrayList<String> arrayList = this.f21537n0;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.remove(i);
        this.f21536m0.remove(i);
        if (arrayList2.size() == 5 && !arrayList2.contains("add_photo")) {
            arrayList2.add("add_photo");
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.f21533j0.m8565e();
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: w1 */
    public final /* synthetic */ void mo4791w1(String str) {
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: w2 */
    public final int mo5945w2() {
        return 2131558431;
    }

    /* JADX INFO: renamed from: y2 */
    public final void m11374y2(View view) {
        if (view == null) {
            return;
        }
        view.setSelected(!view.isSelected());
        ((TextView) view).setTextColor(view.isSelected() ? ((C5614uV) getResources()).f32068a.getColor(2131101265) : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131100129));
    }

    /* JADX INFO: renamed from: z2 */
    public final void m11375z2() {
        if (TextUtils.isEmpty(this.f21530g0.getText().toString()) || this.f21535l0 == -1) {
            this.f21531h0.setEnabled(false);
            this.f21532i0.setEnabled(false);
        } else {
            this.f21531h0.setEnabled(true);
            this.f21532i0.setEnabled(true);
        }
    }
}
