package com.mxtech.videoplayer.mxtransfer.p018ui.fragment;

import android.content.IntentFilter;
import android.net.wifi.ScanResult;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import p000.AG0;
import p000.AbstractApplicationC4841lV;
import p000.C1098N1;
import p000.C4375gM;
import p000.C5460sm;
import p000.C5941yV;
import p000.C6784Zh0;
import p000.C7301gn0;
import p000.C8103rq0;
import p000.C8247tq0;
import p000.C8643zG0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class SimplifyChooseFragment extends C6784Zh0 implements C7301gn0.InterfaceC4415e {

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ int f22157z = 0;

    /* JADX INFO: renamed from: t */
    public RecyclerView f22158t;

    /* JADX INFO: renamed from: x */
    public C8247tq0 f22159x;

    /* JADX INFO: renamed from: y */
    public C7301gn0 f22160y;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.fragment.SimplifyChooseFragment$a */
    public interface InterfaceC3858a {
        /* JADX INFO: renamed from: F */
        void mo11618F(boolean z);

        /* JADX INFO: renamed from: s1 */
        void mo11622s1(String str);
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.fragment.SimplifyChooseFragment$b */
    public static class C3859b extends C2652j.b {

        /* JADX INFO: renamed from: a */
        public final ArrayList f22161a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f22162b;

        public C3859b(ArrayList arrayList, ArrayList arrayList2) {
            this.f22162b = arrayList2;
            this.f22161a = arrayList;
        }

        @Override // androidx.recyclerview.widget.C2652j.b
        /* JADX INFO: renamed from: a */
        public final boolean mo5305a(int i, int i2) {
            return true;
        }

        @Override // androidx.recyclerview.widget.C2652j.b
        /* JADX INFO: renamed from: b */
        public final boolean mo5306b(int i, int i2) {
            return ((String) this.f22161a.get(i)).equals(this.f22162b.get(i2));
        }

        @Override // androidx.recyclerview.widget.C2652j.b
        /* JADX INFO: renamed from: c */
        public final int mo5307c() {
            return this.f22162b.size();
        }

        @Override // androidx.recyclerview.widget.C2652j.b
        /* JADX INFO: renamed from: d */
        public final int mo5308d() {
            return this.f22161a.size();
        }
    }

    @Override // p000.C6784Zh0
    /* JADX INFO: renamed from: M1 */
    public final void mo6727M1() {
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(2114191425);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(2114191559);
        this.f22158t.m8537g(new C8103rq0(dimensionPixelOffset2, dimensionPixelOffset2, dimensionPixelOffset2, dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset), -1);
        this.f22159x = new C8247tq0(new C4375gM(this));
        getContext();
        this.f22158t.setLayoutManager(new GridLayoutManager(4, 0));
        this.f22158t.setAdapter(this.f22159x);
        C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
        this.f22160y = c7301gn0;
        c7301gn0.m12869g(this);
        C7301gn0 c7301gn1 = this.f22160y;
        if (c7301gn1.f25597b == null) {
            AbstractApplicationC4841lV abstractApplicationC4841lV = c7301gn1.f25596a;
            AG0 ag0 = new AG0(abstractApplicationC4841lV, c7301gn1);
            c7301gn1.f25597b = ag0;
            if (ag0.f103r == null) {
                ag0.f103r = new C8643zG0(ag0);
                IntentFilter intentFilter = new IntentFilter();
                ag0.f104t = intentFilter;
                intentFilter.addAction("android.net.wifi.SCAN_RESULTS");
                ag0.f104t.addAction("android.net.wifi.WIFI_STATE_CHANGED");
                ag0.f104t.addAction("android.net.wifi.RSSI_CHANGED");
            }
            C5460sm.m15090a(abstractApplicationC4841lV, ag0.f103r, ag0.f104t, true);
            ag0.f98e.post(ag0);
            Log.i("WifiReceiverScanner", "start");
        }
    }

    @Override // p000.C7301gn0.InterfaceC4415e
    /* JADX INFO: renamed from: N0 */
    public final void mo2866N0(List<ScanResult> list) {
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (ScanResult scanResult : list) {
                if (scanResult.SSID.startsWith("AndroidShare") || scanResult.SSID.startsWith("MxShare")) {
                    arrayList.add(scanResult.SSID);
                }
            }
            boolean z = !arrayList.isEmpty();
            C1098N1.f fVarM8076n0 = m8076n0();
            if (fVarM8076n0 instanceof InterfaceC3858a) {
                ((InterfaceC3858a) fVarM8076n0).mo11618F(z);
            }
            C8247tq0 c8247tq0 = this.f22159x;
            ArrayList arrayList2 = c8247tq0.f31693d;
            c8247tq0.f31693d = arrayList;
            C2652j.m8766a(new C3859b(arrayList2, arrayList)).m8769b(this.f22159x);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453552, viewGroup, false);
        this.f22158t = (RecyclerView) viewInflate.findViewById(2114322722);
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C7301gn0 c7301gn0 = this.f22160y;
        if (c7301gn0 != null) {
            c7301gn0.m12874l();
            this.f22160y.m12883u(this);
        }
    }
}
