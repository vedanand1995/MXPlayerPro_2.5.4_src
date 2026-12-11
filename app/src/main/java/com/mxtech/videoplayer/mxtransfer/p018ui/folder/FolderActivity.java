package com.mxtech.videoplayer.mxtransfer.p018ui.folder;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.ScrollingMovementMethod;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.AbstractApplicationC4841lV;
import p000.ActivityC4555iV;
import p000.C4663jC;
import p000.C4748kC;
import p000.C5158pC;
import p000.C5642us;
import p000.C6378Jr0;
import p000.C7894ox0;
import p000.O30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class FolderActivity extends ActivityC4555iV implements View.OnClickListener {

    /* JADX INFO: renamed from: K */
    public static final /* synthetic */ int f22148K = 0;

    /* JADX INFO: renamed from: C */
    public String f22149C;

    /* JADX INFO: renamed from: D */
    public String f22150D;

    /* JADX INFO: renamed from: E */
    public RecyclerView f22151E;

    /* JADX INFO: renamed from: F */
    public O30 f22152F;

    /* JADX INFO: renamed from: G */
    public TextView f22153G;

    /* JADX INFO: renamed from: H */
    public TextView f22154H;

    /* JADX INFO: renamed from: I */
    public ImageView f22155I;

    /* JADX INFO: renamed from: J */
    public final C4748kC f22156J = new C4748kC(this);

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        C6378Jr0.m2977a(this);
    }

    /* JADX INFO: renamed from: b2 */
    public final void m11640b2(String str) {
        this.f22150D = str;
        if (TextUtils.equals(str, this.f22149C)) {
            this.f22155I.setVisibility(8);
        } else {
            this.f22155I.setVisibility(0);
        }
        List<?> arrayList = new ArrayList<>();
        File file = new File(str);
        this.f22154H.setText(file.getName());
        this.f22153G.setText(this.f22150D);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            arrayList = Arrays.asList(fileArrListFiles);
        }
        Collections.sort(arrayList, new C4663jC());
        O30 o30 = this.f22152F;
        o30.f6527c = arrayList;
        o30.m8565e();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (TextUtils.equals(this.f22150D, this.f22149C)) {
            super.onBackPressed();
            return;
        }
        File parentFile = new File(this.f22150D).getParentFile();
        if (parentFile == null) {
            C7894ox0.m14228e(getString(2114715745), false);
        } else {
            m11640b2(parentFile.getPath());
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == 2114322443) {
            finish();
        }
        if (view.getId() != 2114322683 || TextUtils.equals(this.f22150D, this.f22149C)) {
            return;
        }
        File parentFile = new File(this.f22150D).getParentFile();
        if (parentFile == null) {
            C7894ox0.m14228e(getString(2114715745), false);
        } else {
            m11640b2(parentFile.getPath());
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2114453507);
        int iMo11353c = AbstractApplicationC4841lV.f27703y.mo11353c();
        if (iMo11353c != 0) {
            setTheme(iMo11353c);
        }
        findViewById(2114322443).setOnClickListener(this);
        ImageView imageView = (ImageView) findViewById(2114322683);
        this.f22155I = imageView;
        imageView.setOnClickListener(this);
        TextView textView = (TextView) findViewById(2114322686);
        this.f22153G = textView;
        textView.setMovementMethod(ScrollingMovementMethod.getInstance());
        this.f22154H = (TextView) findViewById(2114322787);
        RecyclerView recyclerView = (RecyclerView) findViewById(2114322555);
        this.f22151E = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f22152F = o30;
        C4748kC c4748kC = this.f22156J;
        C5158pC c5158pC = new C5158pC();
        c5158pC.f29492b = c4748kC;
        c5158pC.f29493c = this;
        o30.m3973u(File.class, c5158pC);
        this.f22151E.setAdapter(this.f22152F);
        String stringExtra = getIntent().getStringExtra("folder_path");
        this.f22149C = stringExtra;
        this.f22150D = stringExtra;
        if (TextUtils.isEmpty(stringExtra)) {
            finish();
        } else {
            m11640b2(this.f22149C);
        }
        AbstractApplicationC4841lV.f27703y.mo11363s(this);
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        C5642us.m15445b(this);
    }
}
