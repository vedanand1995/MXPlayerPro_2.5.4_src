package p000;

import android.content.res.Resources;
import android.os.AsyncTask;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistoryBottomView;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistoryViewPager;
import java.util.HashMap;
import net.lucode.hackware.magicindicator.MagicIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;

/* JADX INFO: renamed from: ZH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C2083ZH extends ViewOnTouchListenerC4562ib {

    /* JADX INFO: renamed from: A */
    public HistoryViewPager f11698A;

    /* JADX INFO: renamed from: B */
    public C5331rI f11699B;

    /* JADX INFO: renamed from: C */
    public AbstractC1511SH f11700C;

    /* JADX INFO: renamed from: D */
    public Toolbar f11701D;

    /* JADX INFO: renamed from: E */
    public View f11702E;

    /* JADX INFO: renamed from: F */
    public int f11703F = 0;

    /* JADX INFO: renamed from: G */
    public int f11704G = 0;

    /* JADX INFO: renamed from: H */
    public boolean f11705H;

    /* JADX INFO: renamed from: r */
    public View f11706r;

    /* JADX INFO: renamed from: t */
    public String[] f11707t;

    /* JADX INFO: renamed from: x */
    public int[] f11708x;

    /* JADX INFO: renamed from: y */
    public int[] f11709y;

    /* JADX INFO: renamed from: z */
    public int[] f11710z;

    /* JADX INFO: renamed from: M1 */
    public final void m6623M1() {
        Menu menu;
        MenuItem menuItemFindItem;
        this.f11703F = 0;
        Toolbar toolbar = this.f11701D;
        if (toolbar != null) {
            toolbar.setNavigationIcon(2131232713);
        }
        AbstractC1511SH abstractC1511SH = this.f11700C;
        if (abstractC1511SH != null && abstractC1511SH.isVisible()) {
            this.f11700C.m4878L1();
        }
        C5344rV.a.f30520a.f30519a.m9419a();
        Toolbar toolbar2 = this.f11701D;
        if (toolbar2 != null && (menu = toolbar2.getMenu()) != null && (menuItemFindItem = menu.findItem(2114322571)) != null) {
            if (this.f11705H) {
                menuItemFindItem.setVisible(true);
            } else {
                menuItemFindItem.setVisible(false);
            }
        }
        m6625O1(false);
    }

    /* JADX INFO: renamed from: N1 */
    public final void m6624N1() {
        Menu menu;
        MenuItem menuItemFindItem;
        this.f11703F = 1;
        Toolbar toolbar = this.f11701D;
        if (toolbar != null) {
            toolbar.setNavigationIcon(2114256953);
        }
        AbstractC1511SH abstractC1511SH = this.f11700C;
        if (abstractC1511SH != null && abstractC1511SH.isVisible()) {
            AbstractC1511SH abstractC1511SH2 = this.f11700C;
            int i = this.f11703F;
            if (abstractC1511SH2.f8348d != null && abstractC1511SH2.isVisible() && abstractC1511SH2.f8342E) {
                abstractC1511SH2.f8345H = i;
                abstractC1511SH2.m4885V1(true);
                C6646Tz0.m5250b(abstractC1511SH2.f8356x, 0);
                HistoryBottomView historyBottomView = abstractC1511SH2.f8355t;
                if (historyBottomView != null) {
                    historyBottomView.setVisibility(0);
                    abstractC1511SH2.f8355t.setEditTransferType(abstractC1511SH2.f8346I);
                }
            }
        }
        Toolbar toolbar2 = this.f11701D;
        if (toolbar2 != null && (menu = toolbar2.getMenu()) != null && (menuItemFindItem = menu.findItem(2114322571)) != null) {
            menuItemFindItem.setVisible(false);
        }
        m6625O1(true);
    }

    /* JADX INFO: renamed from: O1 */
    public final void m6625O1(boolean z) {
        TextView textView;
        if (this.f11701D == null || !isVisible() || (textView = (TextView) this.f11701D.findViewById(2114322664)) == null) {
            return;
        }
        if (z) {
            textView.setText(getResources().getString(2114715772, Integer.valueOf(C5344rV.a.f30520a.f30519a.f16728b.f24049a.size())));
        } else {
            textView.setText(getResources().getString(2114715651));
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        if (this.f11704G != 1) {
            if (this.f11703F != 0) {
                m6623M1();
                return true;
            }
            C5941yV.m16067a().f33690c.m12864b();
            NavigatorUtils.m11633j(m8076n0());
            return true;
        }
        this.f11704G = 0;
        C6646Tz0.m5250b(this.f11702E, 8);
        AbstractC1511SH abstractC1511SH = this.f11700C;
        AsyncTask asyncTask = abstractC1511SH.f8347J;
        if (asyncTask != null && !asyncTask.isCancelled()) {
            asyncTask.cancel(true);
        }
        C6646Tz0.m5250b(abstractC1511SH.f8339B, 8);
        C6646Tz0.m5250b(abstractC1511SH.f8358z, 8);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453531, viewGroup, false);
        this.f11706r = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        m13146L1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        AbstractC1511SH abstractC1511SH = this.f11700C;
        if (abstractC1511SH == null || !abstractC1511SH.isVisible()) {
            return;
        }
        this.f11700C.mo1531P1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Toolbar toolbar = (Toolbar) this.f11706r.findViewById(2114322672);
        this.f11701D = toolbar;
        toolbar.setNavigationIcon(2131232713);
        ((TextView) this.f11701D.findViewById(2114322664)).setText(getResources().getString(2114715651));
        this.f11701D.setNavigationOnClickListener(new ViewOnClickListenerC1753VH(this));
        this.f11701D.m7414n(2114519041);
        this.f11701D.setOnMenuItemClickListener(new C1837WH(this));
        m6625O1(false);
        Resources resources = getResources();
        this.f11707t = new String[]{resources.getString(2114715775), resources.getString(2114715778), resources.getString(2114715781), resources.getString(2114715777), resources.getString(2114715779), resources.getString(2114715776)};
        this.f11708x = new int[]{2114256922, 2114256925, 2114256927, 2114256924, 2114256926, 2114256923};
        this.f11709y = new int[]{2114256928, 2114256931, 2114256933, 2114256930, 2114256932, 2114256929};
        this.f11710z = new int[]{resources.getColor(2114126127), resources.getColor(2114126115)};
        if (m8076n0() == null) {
            return;
        }
        this.f11702E = this.f11706r.findViewById(2114322657);
        HistoryViewPager historyViewPager = (HistoryViewPager) this.f11706r.findViewById(2114322594);
        this.f11698A = historyViewPager;
        historyViewPager.setOffscreenPageLimit(6);
        C5331rI c5331rI = new C5331rI(getChildFragmentManager());
        c5331rI.f30450g = new HashMap();
        this.f11699B = c5331rI;
        this.f11698A.setAdapter(c5331rI);
        this.f11700C = this.f11699B.mo8188k(0);
        this.f11698A.m8957b(new C1930XH(this));
        MagicIndicator magicIndicator = (MagicIndicator) this.f11706r.findViewById(2114322656);
        CommonNavigator commonNavigator = new CommonNavigator(m8076n0());
        commonNavigator.setAdjustMode(false);
        commonNavigator.setAdapter(new C2006YH(this));
        magicIndicator.setNavigator(commonNavigator);
        C8497xE0.m15884a(magicIndicator, this.f11698A);
        C7750my0.m13901a().getClass();
    }
}
