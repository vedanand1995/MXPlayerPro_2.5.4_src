package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll.FastScroller;
import p000.C1254Ov;
import p000.C5877xr;
import p000.C5941yV;
import p000.C6171Bs0;
import p000.C7741mp0;
import p000.C7814np0;
import p000.C7886op0;
import p000.C7958pp0;
import p000.C8030qp0;
import p000.C8102rp0;
import p000.C8110rx0;
import p000.C8246tp0;
import p000.InterfaceC1367QN;
import p000.InterfaceC5099oi;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC6142Ap0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class SelectedFilesBottomView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public TextView f22375d;

    /* JADX INFO: renamed from: e */
    public Button f22376e;

    /* JADX INFO: renamed from: k */
    public InterfaceC1367QN f22377k;

    /* JADX INFO: renamed from: n */
    public ShareSelectedView f22378n;

    /* JADX INFO: renamed from: p */
    public DialogInterfaceC2268d f22379p;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.SelectedFilesBottomView$a */
    public class ViewOnClickListenerC3880a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC5099oi f22380d;

        public ViewOnClickListenerC3880a(InterfaceC5099oi interfaceC5099oi) {
            this.f22380d = interfaceC5099oi;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f22380d.mo14117b();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.SelectedFilesBottomView$b */
    public class ViewOnClickListenerC3881b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Context f22381d;

        public ViewOnClickListenerC3881b(Context context) {
            this.f22381d = context;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (C5941yV.m16067a().f33690c.m12866d() < 1) {
                Context context = this.f22381d;
                C8110rx0.m14832a(context, context.getString(2114715877));
                return;
            }
            SelectedFilesBottomView selectedFilesBottomView = SelectedFilesBottomView.this;
            Context context2 = selectedFilesBottomView.getContext();
            C5877xr c5877xr = new C5877xr();
            c5877xr.f33384a = selectedFilesBottomView;
            ShareSelectedView shareSelectedView = new ShareSelectedView(context2);
            shareSelectedView.f22385C = false;
            shareSelectedView.f22391q = c5877xr;
            View.inflate(shareSelectedView.getContext(), 2114453612, shareSelectedView);
            shareSelectedView.findViewById(2114322498).setOnClickListener(new ViewOnClickListenerC6142Ap0(shareSelectedView));
            int i = shareSelectedView.getContext().getResources().getDisplayMetrics().heightPixels;
            shareSelectedView.f22392r = i - (i / 3);
            shareSelectedView.f22390p = (TextView) shareSelectedView.findViewById(2114322549);
            shareSelectedView.f22386d = (RecyclerView) shareSelectedView.findViewById(2114322733);
            shareSelectedView.f22387e = (FastScroller) shareSelectedView.findViewById(2114322542);
            RecyclerView recyclerView = shareSelectedView.f22386d;
            shareSelectedView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            C6171Bs0 c6171Bs0 = new C6171Bs0();
            shareSelectedView.f22388k = c6171Bs0;
            shareSelectedView.getContext();
            C1254Ov c1254Ov = new C1254Ov();
            c1254Ov.f6878b = c5877xr;
            c6171Bs0.m3973u(C8030qp0.class, c1254Ov);
            C6171Bs0 c6171Bs1 = shareSelectedView.f22388k;
            C7814np0 c7814np0 = new C7814np0();
            c7814np0.f28775b = 2114256909;
            c7814np0.f28776c = c5877xr;
            c6171Bs1.m3973u(C7958pp0.class, c7814np0);
            C6171Bs0 c6171Bs2 = shareSelectedView.f22388k;
            C7741mp0 c7741mp0 = new C7741mp0();
            c7741mp0.f28294b = 2114256909;
            c7741mp0.f28295c = c5877xr;
            c6171Bs2.m3973u(C7886op0.class, c7741mp0);
            C6171Bs0 c6171Bs3 = shareSelectedView.f22388k;
            C8102rp0 c8102rp0 = new C8102rp0();
            c8102rp0.f30633b = 2114256909;
            c8102rp0.f30634c = c5877xr;
            c6171Bs3.m3973u(C8246tp0.class, c8102rp0);
            shareSelectedView.f22386d.setAdapter(shareSelectedView.f22388k);
            shareSelectedView.f22387e.setRecyclerView(shareSelectedView.f22386d);
            shareSelectedView.m11680a();
            selectedFilesBottomView.f22378n = shareSelectedView;
            Context context3 = selectedFilesBottomView.getContext();
            ShareSelectedView shareSelectedView2 = selectedFilesBottomView.f22378n;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context3);
            aVar.m7236l(shareSelectedView2);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            dialogInterfaceC2268dM7225a.show();
            selectedFilesBottomView.f22379p = dialogInterfaceC2268dM7225a;
        }
    }

    public SelectedFilesBottomView(Context context) {
        super(context);
    }

    public SelectedFilesBottomView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public SelectedFilesBottomView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m11678a(Context context, InterfaceC5099oi interfaceC5099oi, InterfaceC1367QN interfaceC1367QN) {
        this.f22377k = interfaceC1367QN;
        ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(2114453615, this);
        this.f22375d = (TextView) findViewById(2114322550);
        this.f22376e = (Button) findViewById(2114322467);
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j()) {
            this.f22376e.setTextColor(getContext().getResources().getColor(2114126046));
            this.f22376e.setBackgroundResource(2114257069);
            this.f22375d.setBackgroundResource(2131232090);
            this.f22375d.setTextColor(Color.parseColor("#96a2ba"));
        } else {
            this.f22376e.setTextColor(getContext().getResources().getColor(2114126045));
            this.f22376e.setBackgroundResource(2114257068);
            this.f22375d.setBackgroundResource(2131232089);
            this.f22375d.setTextColor(getContext().getResources().getColor(2114125981));
        }
        this.f22376e.setOnClickListener(new ViewOnClickListenerC3880a(interfaceC5099oi));
        this.f22375d.setOnClickListener(new ViewOnClickListenerC3881b(context));
    }

    /* JADX INFO: renamed from: b */
    public final void m11679b() {
        int iM12866d = C5941yV.m16067a().f33690c.m12866d();
        if (iM12866d > 0) {
            this.f22375d.setText(String.valueOf(iM12866d));
            this.f22375d.setBackgroundResource(2114256917);
            this.f22375d.setTextColor(getContext().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126032)));
            this.f22376e.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257089));
            this.f22376e.setTextColor(getContext().getResources().getColor(2114126127));
            this.f22376e.setEnabled(true);
            return;
        }
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j()) {
            this.f22376e.setTextColor(getContext().getResources().getColor(2114126046));
            this.f22376e.setBackgroundResource(2114257069);
            this.f22375d.setBackgroundResource(2131232090);
            this.f22375d.setTextColor(Color.parseColor("#96a2ba"));
        } else {
            this.f22376e.setTextColor(getContext().getResources().getColor(2114126045));
            this.f22376e.setBackgroundResource(2114257068);
            this.f22375d.setBackgroundResource(2131232089);
            this.f22375d.setTextColor(getContext().getResources().getColor(2114125981));
        }
        this.f22375d.setText(SchemaConstants.Value.FALSE);
        this.f22376e.setEnabled(false);
    }

    public void setButtonText(CharSequence charSequence) {
        this.f22376e.setText(charSequence);
    }

    public void setSelectedButtonClickable(boolean z) {
        TextView textView = this.f22375d;
        if (textView != null) {
            textView.setClickable(z);
        }
    }
}
