package com.mxtech.music;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.C3593a;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p000.AsyncTaskC2821bS;
import p000.C0048Ab;
import p000.C2094ZS;
import p000.C5120om;
import p000.C5256qV;
import p000.C5365rl;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0904Km;
import p000.ViewOnClickListenerC4186eT;
import p000.ViewOnClickListenerC4303fg;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.o */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3615o extends C0048Ab {

    /* JADX INFO: renamed from: G */
    public a f20211G;

    /* JADX INFO: renamed from: H */
    public String[] f20212H;

    /* JADX INFO: renamed from: J */
    public String f20214J;

    /* JADX INFO: renamed from: K */
    public String f20215K;

    /* JADX INFO: renamed from: L */
    public int f20216L;

    /* JADX INFO: renamed from: M */
    public TextView f20217M;

    /* JADX INFO: renamed from: N */
    public TextView f20218N;

    /* JADX INFO: renamed from: O */
    public TextView f20219O;

    /* JADX INFO: renamed from: P */
    public ImageView f20220P;

    /* JADX INFO: renamed from: Q */
    public ImageView f20221Q;

    /* JADX INFO: renamed from: R */
    public ImageView f20222R;

    /* JADX INFO: renamed from: S */
    public ConstraintLayout f20223S;

    /* JADX INFO: renamed from: T */
    public View f20224T;

    /* JADX INFO: renamed from: U */
    public RecyclerView f20225U;

    /* JADX INFO: renamed from: V */
    public b f20226V;

    /* JADX INFO: renamed from: X */
    public List<C2094ZS> f20228X;

    /* JADX INFO: renamed from: I */
    public final HashMap<String, Boolean> f20213I = new HashMap<>();

    /* JADX INFO: renamed from: W */
    public int f20227W = -1;

    /* JADX INFO: renamed from: com.mxtech.music.o$a */
    public class a extends RecyclerView.AbstractC2616e<C6107a> {

        /* JADX INFO: renamed from: c */
        public boolean f20229c = false;

        /* JADX INFO: renamed from: com.mxtech.music.o$a$a, reason: collision with other inner class name */
        public class C6107a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f20231I;

            /* JADX INFO: renamed from: J */
            public ImageView f20232J;
        }

        public a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return C3615o.this.f20212H.length;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            int i2 = 1;
            int i3 = 0;
            C6107a c6107a = (C6107a) abstractC2637z;
            C3615o c3615o = C3615o.this;
            String str = c3615o.f20212H[i];
            str.getClass();
            switch (str) {
                case "ID_SLEEP_TIMER":
                    c6107a.f20231I.setText(2131887839);
                    c6107a.f20232J.setImageResource(2131231413);
                    break;
                case "ID_PLAY_NEXT":
                    c6107a.f20231I.setText(2131887518);
                    c6107a.f20232J.setImageResource(2131232396);
                    break;
                case "ID_SHARE_NOW":
                    c6107a.f20231I.setText(2131887842);
                    c6107a.f20232J.setImageResource(2131232637);
                    break;
                case "ID_CLEAR_ALL":
                    c6107a.f20231I.setText(2131887726);
                    c6107a.f20232J.setImageResource(2131232595);
                    break;
                case "ID_SAVE_TO_M-CLOUD":
                    c6107a.f20231I.setText(2131887768);
                    c6107a.f20232J.setImageResource(2131232858);
                    break;
                case "ID_ADD_TO_FAVOURITES":
                    if (!this.f20229c) {
                        c6107a.f20231I.setText(2131886137);
                        c6107a.f20232J.setImageResource(2131232384);
                        break;
                    } else {
                        c6107a.f20231I.setText(2131886147);
                        c6107a.f20232J.setImageResource(2131232386);
                        break;
                    }
                    break;
                case "ID_SHARE_OFFLINE":
                    c6107a.f20231I.setText(2131886866);
                    c6107a.f20232J.setImageResource(2131232400);
                    break;
                case "ID_ARTIST":
                    String str2 = c3615o.f20228X.get(0).f11779p;
                    if (TextUtils.isEmpty(str2)) {
                        c6107a.f20231I.setText(c3615o.getResources().getString(2131886201, "N/A"));
                    } else {
                        c6107a.f20231I.setText(c3615o.getResources().getString(2131886201, str2));
                    }
                    c6107a.f20232J.setImageResource(2131232145);
                    break;
                case "ID_DELETE":
                case "ID_DELETE_PLAYLIST":
                    c6107a.f20231I.setText(2131887221);
                    c6107a.f20232J.setImageResource(2131232388);
                    break;
                case "ID_REMOVE":
                    c6107a.f20231I.setText(2131887725);
                    c6107a.f20232J.setImageResource(2131232595);
                    break;
                case "ID_RENAME":
                    c6107a.f20231I.setText(2131887227);
                    c6107a.f20232J.setImageResource(2131232399);
                    break;
                case "ID_SELECT":
                    c6107a.f20231I.setText(2131887818);
                    c6107a.f20232J.setImageResource(2131232380);
                    break;
                case "ID_PLAY_LATER":
                    c6107a.f20231I.setText(2131887513);
                    c6107a.f20232J.setImageResource(2131232395);
                    break;
                case "ID_ADD_TO_PLAYLIST":
                    c6107a.f20231I.setText(2131886143);
                    c6107a.f20232J.setImageResource(2131232385);
                    break;
                case "ID_PROPERTIES":
                    c6107a.f20231I.setText(2131887226);
                    c6107a.f20232J.setImageResource(2131232398);
                    break;
                case "ADD_TO_HOME_SCREEN":
                    c6107a.f20231I.setText(2131886138);
                    c6107a.f20232J.setImageResource(2131232140);
                    break;
                case "ID_ADD_SONG":
                    c6107a.f20231I.setText(2131886135);
                    c6107a.f20232J.setImageResource(2131231135);
                    break;
                case "ID_ALBUM":
                    String str3 = c3615o.f20228X.get(0).f11778n;
                    if (TextUtils.isEmpty(str3)) {
                        c6107a.f20231I.setText(c3615o.getResources().getString(2131886161, "N/A"));
                    } else {
                        c6107a.f20231I.setText(c3615o.getResources().getString(2131886161, str3));
                    }
                    c6107a.f20232J.setImageResource(2131232142);
                    break;
                case "ID_ADD_TO_RINGTONE":
                    c6107a.f20231I.setText(2131887836);
                    c6107a.f20232J.setImageResource(2131231359);
                    break;
            }
            c6107a.f20231I.setTextColor((str == "ID_DELETE" || str == "ID_DELETE_PLAYLIST") ? C5120om.m14179b(c3615o.getContext(), 2131100805) : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(c3615o.getContext(), 2131100441));
            int iM14179b = (str == "ID_DELETE" || str == "ID_DELETE_PLAYLIST" || (str == "ID_ADD_TO_FAVOURITES" && this.f20229c)) ? C5120om.m14179b(c3615o.getContext(), 2131100805) : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(c3615o.getContext(), 2131100441);
            ImageView imageView = c6107a.f20232J;
            imageView.setColorFilter(iM14179b);
            Boolean bool = c3615o.f20213I.get(str);
            TextView textView = c6107a.f20231I;
            View view = c6107a.f15328d;
            if (bool == null || bool.booleanValue()) {
                textView.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
                if (str != "ID_ADD_TO_FAVOURITES") {
                    view.setOnClickListener(new ViewOnClickListenerC4303fg(this, i2, str));
                } else {
                    view.setOnClickListener(new ViewOnClickListenerC4186eT(i3, this));
                }
            } else {
                if (str != "ID_DELETE_PLAYLIST") {
                    view.setOnClickListener(null);
                } else {
                    view.setOnClickListener(new ViewOnClickListenerC0904Km(this, i2, str));
                }
                textView.setAlpha(0.3f);
                imageView.setAlpha(0.3f);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558702, viewGroup, false);
            C6107a c6107a = new C6107a(viewM14809c);
            c6107a.f20231I = (TextView) viewM14809c.findViewById(2131362298);
            c6107a.f20232J = (ImageView) viewM14809c.findViewById(2131362684);
            return c6107a;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.o$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo10708a(String str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Q1 */
    public static C3615o m10761Q1(String str, String str2, int i, ArrayList<C2094ZS> arrayList, String[] strArr, FromStack fromStack) {
        C3615o c3615o = new C3615o();
        Bundle bundle = new Bundle();
        bundle.putString("PARAM_TITLE", str);
        bundle.putString("PARAM_SUBTITLE", str2);
        bundle.putInt("PARAM_TYPE", i);
        bundle.putSerializable("PARAM_CONTENT", strArr);
        bundle.putSerializable("PARAM_LIST", arrayList);
        bundle.putParcelable("fromList", fromStack);
        c3615o.setArguments(bundle);
        return c3615o;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        RecyclerView recyclerView = this.f20225U;
        if (recyclerView != null) {
            int i = 7 | 0;
            recyclerView.m8540h0(0);
        }
        super.mo3335N1(fragmentManager, str);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            if (this.f20212H == null) {
                this.f20212H = (String[]) getArguments().getSerializable("PARAM_CONTENT");
            }
            int i = getArguments().getInt("PARAM_TYPE");
            this.f20216L = i;
            if (i != 6) {
                this.f20214J = getArguments().getString("PARAM_TITLE");
                this.f20215K = getArguments().getString("PARAM_SUBTITLE");
                this.f20228X = (List) getArguments().getSerializable("PARAM_LIST");
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558637, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        List<C2094ZS> list;
        super.onViewCreated(view, bundle);
        this.f20217M = (TextView) view.findViewById(2131363886);
        this.f20218N = (TextView) view.findViewById(2131363706);
        this.f20219O = (TextView) view.findViewById(2131364059);
        this.f20222R = (ImageView) view.findViewById(2131362779);
        this.f20220P = (ImageView) view.findViewById(2131363871);
        this.f20225U = (RecyclerView) view.findViewById(2131362935);
        this.f20223S = (ConstraintLayout) view.findViewById(2131362252);
        this.f20221Q = (ImageView) view.findViewById(2131364301);
        this.f20224T = view.findViewById(2131364296);
        if (this.f20216L == 6) {
            this.f20223S.setVisibility(8);
            this.f20224T.setVisibility(8);
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f20225U.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = getResources().getDimensionPixelSize(2131165974);
            this.f20225U.setLayoutParams(layoutParams);
        } else {
            this.f20217M.setText(this.f20214J);
            String str = this.f20215K;
            if (str == null || str.isEmpty()) {
                this.f20218N.setVisibility(8);
            } else {
                this.f20218N.setText(this.f20215K);
                this.f20218N.setVisibility(0);
            }
            int i = this.f20216L;
            if (i == 1) {
                this.f20220P.setImageResource(2131232548);
                ImageView imageView = this.f20220P;
                List<C2094ZS> list2 = this.f20228X;
                W40.f10219a.getClass();
                W40.C1818a.m5849c(0, imageView, list2, null);
            } else if (i == 2) {
                this.f20220P.setImageResource(2131232539);
                ImageView imageView2 = this.f20220P;
                List<C2094ZS> list3 = this.f20228X;
                W40.f10219a.getClass();
                W40.C1818a.m5849c(0, imageView2, list3, null);
            } else if (i == 3) {
                this.f20220P.setVisibility(8);
                if (getString(2131888247).equals(this.f20214J)) {
                    this.f20219O.setText("");
                    this.f20219O.setVisibility(8);
                    this.f20222R.setVisibility(0);
                } else {
                    this.f20219O.setText(String.valueOf(this.f20214J.charAt(0)));
                    this.f20219O.setVisibility(0);
                    this.f20222R.setVisibility(8);
                }
            } else if (i == 4) {
                this.f20220P.setImageResource(2131231517);
                this.f20220P.setColorFilter(C5120om.m14179b(getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100275)));
            } else if (i == 5) {
                this.f20220P.setImageResource(2131232548);
                ImageView imageView3 = this.f20220P;
                List<C2094ZS> list4 = this.f20228X;
                W40.f10219a.getClass();
                W40.C1818a.m5849c(0, imageView3, list4, null);
                this.f20221Q.setVisibility(0);
            }
        }
        RecyclerView recyclerView = this.f20225U;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        a aVar = new a();
        this.f20211G = aVar;
        this.f20225U.setAdapter(aVar);
        int i2 = 0;
        while (true) {
            String[] strArr = this.f20212H;
            if (i2 >= strArr.length) {
                break;
            }
            if (strArr[i2].equals("ID_ADD_TO_FAVOURITES")) {
                this.f20227W = i2;
                break;
            }
            i2++;
        }
        if (this.f20227W >= 0 && (list = this.f20228X) != null && list.size() == 1) {
            new AsyncTaskC2821bS(new C3593a(this.f20228X.get(0)), new C3613m(this)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        }
    }
}
