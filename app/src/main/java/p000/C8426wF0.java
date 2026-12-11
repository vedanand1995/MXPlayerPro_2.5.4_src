package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.ShareService;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.folder.FolderActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.FileTransferProgressBarHalfCircle;
import java.util.ArrayList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: wF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8426wF0 extends ViewOnTouchListenerC4562ib implements InterfaceC8345v80 {

    /* JADX INFO: renamed from: A */
    public View f32896A;

    /* JADX INFO: renamed from: B */
    public Button f32897B;

    /* JADX INFO: renamed from: C */
    public TextView f32898C;

    /* JADX INFO: renamed from: D */
    public TextView f32899D;

    /* JADX INFO: renamed from: E */
    public TextView f32900E;

    /* JADX INFO: renamed from: F */
    public TextView f32901F;

    /* JADX INFO: renamed from: G */
    public TextView f32902G;

    /* JADX INFO: renamed from: H */
    public TextView f32903H;

    /* JADX INFO: renamed from: I */
    public TextView f32904I;

    /* JADX INFO: renamed from: J */
    public TextView f32905J;

    /* JADX INFO: renamed from: K */
    public ImageView f32906K;

    /* JADX INFO: renamed from: L */
    public View f32907L;

    /* JADX INFO: renamed from: M */
    public View f32908M;

    /* JADX INFO: renamed from: O */
    public C5756c f32910O;

    /* JADX INFO: renamed from: t */
    public FileTransferProgressBarHalfCircle f32912t;

    /* JADX INFO: renamed from: y */
    public RecyclerView f32914y;

    /* JADX INFO: renamed from: z */
    public O30 f32915z;

    /* JADX INFO: renamed from: r */
    public final ArrayList f32911r = new ArrayList();

    /* JADX INFO: renamed from: x */
    public final SparseIntArray f32913x = new SparseIntArray();

    /* JADX INFO: renamed from: N */
    public boolean f32909N = true;

    /* JADX INFO: renamed from: wF0$a */
    public class C5754a implements C5037nt.a {
        public C5754a() {
        }

        @Override // p000.C5037nt.a
        /* JADX INFO: renamed from: a */
        public final void mo771a() {
            C8426wF0 c8426wF0 = C8426wF0.this;
            c8426wF0.mo15140M1();
            c8426wF0.m15702S1();
            NavigatorUtils.m11633j(c8426wF0.m8076n0());
        }
    }

    /* JADX INFO: renamed from: wF0$b */
    public class C5755b extends GridLayoutManager.AbstractC2606b {
        public C5755b() {
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            C8426wF0 c8426wF0 = C8426wF0.this;
            return (i < c8426wF0.f32911r.size() && !(c8426wF0.f32911r.get(i) instanceof C8327uy0)) ? 5 : 1;
        }
    }

    /* JADX INFO: renamed from: wF0$c */
    public class C5756c extends BroadcastReceiver {
        public C5756c() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            O30 o30;
            if (intent == null || !intent.getAction().equals("android.intent.action.PACKAGE_ADDED") || (o30 = C8426wF0.this.f32915z) == null) {
                return;
            }
            o30.m8565e();
        }
    }

    /* JADX INFO: renamed from: M1 */
    public void mo15140M1() {
    }

    /* JADX INFO: renamed from: N1 */
    public final void m15697N1() {
        this.f32897B.setEnabled(false);
        this.f32897B.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231369));
    }

    /* JADX INFO: renamed from: O1 */
    public final void m15698O1(AbstractC1487S abstractC1487S) {
        ArrayList arrayList = C7287ga0.f25532a;
        int iM6925g = C2157aB.m6925g(abstractC1487S.f8196p);
        String strMo4803c = abstractC1487S.mo4803c();
        if (iM6925g == 1) {
            String strM12832c = abstractC1487S.f8202z;
            if (TextUtils.isEmpty(strM12832c)) {
                strM12832c = C7287ga0.m12832c(abstractC1487S.mo4803c());
            }
            if (!C7287ga0.m12834e(m8076n0(), strM12832c)) {
                C7287ga0.m12833d(m8076n0(), strMo4803c);
                return;
            } else if (C7287ga0.m12835f(m8076n0(), strM12832c, strMo4803c)) {
                C7287ga0.m12833d(m8076n0(), strMo4803c);
                return;
            } else {
                C7287ga0.m12836g(m8076n0(), strM12832c);
                return;
            }
        }
        if (iM6925g == 2) {
            W80.m5865c(m8076n0(), Uri.parse(strMo4803c));
            return;
        }
        if (iM6925g == 3) {
            Uri.parse(strMo4803c);
            m8076n0();
            W80.m5864b();
        } else if (iM6925g == 5) {
            W80.m5863a(m8076n0(), strMo4803c);
        } else if (iM6925g == 4) {
            NavigatorUtils.m11626c(m8076n0(), strMo4803c, 0, 0);
        }
    }

    /* JADX INFO: renamed from: P1 */
    public final void m15699P1(AbstractC1487S abstractC1487S) {
        if (abstractC1487S.f8201y == 4) {
            NavigatorUtils.m11626c(m8076n0(), abstractC1487S.mo4803c(), abstractC1487S.f8193e, 3);
            return;
        }
        if (abstractC1487S instanceof C5412sC) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            String str = ((C5412sC) abstractC1487S).f30826J;
            int i = FolderActivity.f22148K;
            Intent intent = new Intent(activityC2523mM8076n0, (Class<?>) FolderActivity.class);
            intent.putExtra("folder_path", str);
            activityC2523mM8076n0.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m15700Q1() {
        this.f32897B.setEnabled(true);
        this.f32897B.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257089));
        this.f32903H.setText(2114715822);
        this.f32903H.setTextColor(C5120om.m14179b(getContext(), 2114126120));
        this.f32903H.setBackgroundColor(C5120om.m14179b(getContext(), 2114126121));
    }

    /* JADX INFO: renamed from: R1 */
    public final void m15701R1(int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i + UsbFile.separator + i2);
        this.f32902G.setText(sb.toString());
    }

    /* JADX INFO: renamed from: S1 */
    public final void m15702S1() {
        if (this.f32910O != null) {
            if (m8076n0() != null) {
                m8076n0().unregisterReceiver(this.f32910O);
            }
            this.f32910O = null;
        }
    }

    /* JADX INFO: renamed from: c1 */
    public void mo15147c1(AbstractC1487S abstractC1487S) {
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public boolean mo639g() {
        if (!this.f32909N) {
            C5037nt.m13988a(m8076n0(), new C5754a());
            return true;
        }
        m15702S1();
        NavigatorUtils.m11633j(m8076n0());
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453557, viewGroup, false);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        abstractApplicationC4841lV.stopService(new Intent(abstractApplicationC4841lV, (Class<?>) ShareService.class));
        ArrayList arrayList = C7287ga0.f25532a;
        m15702S1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f32914y = (RecyclerView) this.f26381d.findViewById(2114322544);
        this.f32912t = (FileTransferProgressBarHalfCircle) this.f26381d.findViewById(2114322695);
        this.f32896A = this.f26381d.findViewById(2114322460);
        Button button = (Button) this.f26381d.findViewById(2114322747);
        this.f32897B = button;
        button.setOnClickListener(new C8354vF0(this));
        this.f32898C = (TextView) this.f26381d.findViewById(2114322790);
        this.f32899D = (TextView) this.f26381d.findViewById(2114322791);
        this.f32900E = (TextView) this.f26381d.findViewById(2114322736);
        this.f32901F = (TextView) this.f26381d.findViewById(2114322641);
        this.f32902G = (TextView) this.f26381d.findViewById(2114322807);
        this.f32908M = this.f26381d.findViewById(2114322508);
        this.f32907L = this.f26381d.findViewById(2114322751);
        this.f32903H = (TextView) this.f26381d.findViewById(2114322838);
        this.f32904I = (TextView) this.f26381d.findViewById(2114322749);
        this.f32905J = (TextView) this.f26381d.findViewById(2114322750);
        this.f32906K = (ImageView) this.f26381d.findViewById(2114322748);
        this.f32896A.setVisibility(0);
        this.f32907L.setVisibility(0);
        this.f32908M.setVisibility(4);
        m8076n0();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(5);
        gridLayoutManager.f15108Z = new C5755b();
        RecyclerView recyclerView = this.f32914y;
        Context context = getContext();
        int iM4338b = C1324Pq.m4338b(context, 2131166157);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166334);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2131166457);
        C1324Pq.a aVar = new C1324Pq.a();
        aVar.f7225b = dimensionPixelSize2;
        aVar.f7227d = dimensionPixelSize;
        aVar.f7226c = dimensionPixelSize2;
        aVar.f7228e = dimensionPixelSize;
        aVar.f7224a = iM4338b;
        recyclerView.m8537g(aVar, -1);
        this.f32914y.setLayoutManager(gridLayoutManager);
        O30 o30 = new O30();
        this.f32915z = o30;
        o30.m3973u(C4091dH.class, new C7819nu0());
        O30 o31 = this.f32915z;
        C4251f c4251f = new C4251f();
        c4251f.f24739b = this;
        o31.m3973u(C4336g.class, c4251f);
        O30 o32 = this.f32915z;
        C5672vC c5672vC = new C5672vC();
        c5672vC.f32432c = this;
        o32.m3973u(C5412sC.class, c5672vC);
        O30 o33 = this.f32915z;
        C7036d70 c7036d70 = new C7036d70();
        c7036d70.f23954c = this;
        o33.m3973u(C7109e70.class, c7036d70);
        O30 o34 = this.f32915z;
        C8424wD0 c8424wD0 = new C8424wD0();
        c8424wD0.f32874c = this;
        o34.m3973u(AbstractC1487S.class, c8424wD0);
        this.f32915z.m3973u(C2058Yz.class, new C2138Zz());
        O30 o35 = this.f32915z;
        C1596TL c1596tl = new C1596TL();
        c1596tl.f8806b = this;
        o35.m3973u(C8327uy0.class, c1596tl);
        this.f32914y.setAdapter(this.f32915z);
        ((AbstractC2601B) this.f32914y.getItemAnimator()).f15084g = false;
        this.f32910O = new C5756c();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addDataScheme("package");
        C5460sm.m15090a(m8076n0(), this.f32910O, intentFilter, true);
        C5941yV.m16067a().f33690c.m12874l();
    }
}
