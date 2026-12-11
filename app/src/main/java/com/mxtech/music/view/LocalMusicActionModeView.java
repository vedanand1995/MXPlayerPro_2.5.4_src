package com.mxtech.music.view;

import android.R;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.util.List;
import p000.AbstractApplicationC4841lV;
import p000.C6289Gg0;
import p000.C6289Gg0.C0559b;
import p000.C6315Hg0;
import p000.C6341Ig0;
import p000.C6698Vz0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0716Ii;
import p000.ViewOnClickListenerC5892y2;
import p000.ViewOnClickListenerC6035zi;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LocalMusicActionModeView extends RelativeLayout implements C6289Gg0.InterfaceC0560c {

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ int f20363x = 0;

    /* JADX INFO: renamed from: d */
    public TextView f20364d;

    /* JADX INFO: renamed from: e */
    public TextView f20365e;

    /* JADX INFO: renamed from: k */
    public ImageView f20366k;

    /* JADX INFO: renamed from: n */
    public ImageView f20367n;

    /* JADX INFO: renamed from: p */
    public ImageView f20368p;

    /* JADX INFO: renamed from: q */
    public LinearLayout f20369q;

    /* JADX INFO: renamed from: r */
    public CheckBox f20370r;

    /* JADX INFO: renamed from: t */
    public C6289Gg0 f20371t;

    /* JADX INFO: renamed from: com.mxtech.music.view.LocalMusicActionModeView$a */
    public class ViewOnClickListenerC3625a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ List f20372d;

        public ViewOnClickListenerC3625a(List list) {
            this.f20372d = list;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i = LocalMusicActionModeView.f20363x;
            LocalMusicActionModeView localMusicActionModeView = LocalMusicActionModeView.this;
            localMusicActionModeView.getClass();
            List list = this.f20372d;
            int size = list.size() - 2;
            String[] strArr = new String[size];
            for (int i2 = 2; i2 < list.size(); i2++) {
                String str = (String) list.get(i2);
                str.getClass();
                switch (str) {
                    case "ID_SHARE_NOW":
                        strArr[i2 - 2] = "ID_SHARE_NOW";
                        break;
                    case "ID_SAVE_TO_M-CLOUD":
                        strArr[i2 - 2] = "ID_SAVE_TO_M-CLOUD";
                        break;
                    case "ID_ADD_TO_FAVOURITES":
                        strArr[i2 - 2] = "ID_ADD_TO_FAVOURITES";
                        break;
                    case "ID_SHARE_OFFLINE":
                        strArr[i2 - 2] = "ID_SHARE_OFFLINE";
                        break;
                    case "ID_PROPERTIES":
                        strArr[i2 - 2] = "ID_PROPERTIES";
                        break;
                }
            }
            int length = 0;
            for (int i3 = 0; i3 < size; i3++) {
                if (length < strArr[i3].length()) {
                    length = strArr[i3].length();
                }
            }
            if (localMusicActionModeView.f20371t == null) {
                C6289Gg0 c6289Gg0 = new C6289Gg0();
                c6289Gg0.f3164a = C6698Vz0.m5807b(AbstractApplicationC4841lV.f27703y, 167);
                c6289Gg0.f3165b = false;
                c6289Gg0.f3164a = C6698Vz0.m5807b(AbstractApplicationC4841lV.f27703y, length * 10);
                localMusicActionModeView.f20371t = c6289Gg0;
            }
            C6289Gg0 c6289Gg1 = localMusicActionModeView.f20371t;
            ImageView imageView = localMusicActionModeView.f20366k;
            c6289Gg1.getClass();
            if (size > 0) {
                C6289Gg0.f3163e = new C6289Gg0.C0558a[size];
                for (int i4 = 0; i4 < size; i4++) {
                    C6289Gg0.C0558a[] c0558aArr = C6289Gg0.f3163e;
                    String str2 = strArr[i4];
                    C6289Gg0.C0558a c0558a = new C6289Gg0.C0558a();
                    if ("Popularity".equals(str2)) {
                        c0558a.f3168a = 2131887550;
                        c0558a.f3169b = "popularity";
                    }
                    if ("Recency".equals(str2)) {
                        c0558a.f3168a = 2131887711;
                        c0558a.f3169b = "recency";
                    }
                    if ("id_title".equals(str2)) {
                        c0558a.f3168a = 2131888147;
                        c0558a.f3169b = "id_title";
                    }
                    if ("id_duration".equals(str2)) {
                        c0558a.f3168a = 2131886718;
                        c0558a.f3169b = "id_duration";
                    }
                    if ("id_date_added".equals(str2)) {
                        c0558a.f3168a = 2131886586;
                        c0558a.f3169b = "id_date_added";
                    }
                    if ("ID_SHARE_NOW".equals(str2)) {
                        c0558a.f3168a = 2131887842;
                        c0558a.f3169b = "ID_SHARE_NOW";
                    }
                    if ("ID_SHARE_OFFLINE".equals(str2)) {
                        c0558a.f3168a = 2131886866;
                        c0558a.f3169b = "ID_SHARE_OFFLINE";
                    }
                    if ("ID_PROPERTIES".equals(str2)) {
                        c0558a.f3168a = 2131887226;
                        c0558a.f3169b = "ID_PROPERTIES";
                    }
                    if ("ID_ADD_TO_FAVOURITES".equals(str2)) {
                        c0558a.f3168a = 2131886137;
                        c0558a.f3169b = "ID_ADD_TO_FAVOURITES";
                    }
                    if ("ID_SAVE_TO_M-CLOUD".equals(str2)) {
                        c0558a.f3168a = 2131887768;
                        c0558a.f3169b = "ID_SAVE_TO_M-CLOUD";
                    }
                    c0558aArr[i4] = c0558a;
                }
            }
            Context context = imageView.getContext();
            if (c6289Gg1.f3166c == null && C6289Gg0.f3163e != null) {
                C6289Gg0.C0559b c0559b = c6289Gg1.new C0559b();
                c6289Gg1.f3166c = c0559b;
                C6289Gg0.C0558a[] c0558aArr2 = C6289Gg0.f3163e;
                c0559b.f3171b = new C6315Hg0(c0559b, c0558aArr2, context);
                FrameLayout frameLayout = new FrameLayout(context);
                ListView listView = new ListView(context);
                listView.setLayoutParams(new ViewGroup.LayoutParams(c6289Gg1.f3164a, -2));
                listView.setDivider(new ColorDrawable(context.getResources().getColor(R.color.transparent)));
                if (c6289Gg1.f3165b) {
                    listView.setPadding(0, C6698Vz0.m5807b(context, 8), C6698Vz0.m5807b(context, 16), C6698Vz0.m5807b(context, 8));
                    listView.setDividerHeight(C6698Vz0.m5807b(context, 0));
                } else {
                    listView.setPadding(0, C6698Vz0.m5807b(context, 16), C6698Vz0.m5807b(context, 16), C6698Vz0.m5807b(context, 16));
                    listView.setDividerHeight(C6698Vz0.m5807b(context, 8));
                }
                listView.setAdapter((ListAdapter) c0559b.f3171b);
                listView.setOnItemClickListener(new C6341Ig0(c0559b, c0558aArr2));
                CardView cardView = new CardView(context);
                cardView.setCardBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2131099887));
                cardView.setRadius(C6698Vz0.m5807b(context, 4));
                int iM5807b = C6698Vz0.m5807b(context, 8);
                cardView.setCardElevation(iM5807b);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.leftMargin = iM5807b;
                layoutParams.rightMargin = iM5807b;
                layoutParams.topMargin = iM5807b;
                layoutParams.bottomMargin = iM5807b;
                cardView.setLayoutParams(layoutParams);
                cardView.addView(listView);
                frameLayout.addView(cardView);
                c0559b.setContentView(frameLayout);
                c6289Gg1.f3166c.setOutsideTouchable(true);
                c6289Gg1.f3166c.setTouchable(true);
                c6289Gg1.f3166c.setFocusable(true);
                c6289Gg1.f3166c.setBackgroundDrawable(new BitmapDrawable());
                c6289Gg1.f3167d = localMusicActionModeView;
            }
            c6289Gg1.f3166c.showAsDropDown(imageView, (-c6289Gg1.f3164a) + 42, C6698Vz0.m5807b(imageView.getContext(), 5));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.LocalMusicActionModeView$b */
    public class ViewOnClickListenerC3626b implements View.OnClickListener {
        public ViewOnClickListenerC3626b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            LocalMusicActionModeView localMusicActionModeView = LocalMusicActionModeView.this;
            CheckBox checkBox = localMusicActionModeView.f20370r;
            checkBox.setChecked(!checkBox.isChecked());
            localMusicActionModeView.getClass();
            localMusicActionModeView.f20370r.isChecked();
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.LocalMusicActionModeView$c */
    public interface InterfaceC3627c {
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.LocalMusicActionModeView$d */
    public interface InterfaceC3628d {
    }

    public LocalMusicActionModeView(Context context) {
        super(context);
        m10775a(context);
    }

    public LocalMusicActionModeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m10775a(context);
    }

    public LocalMusicActionModeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m10775a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m10775a(Context context) {
        LayoutInflater.from(context).inflate(2131559127, (ViewGroup) this, true);
        this.f20365e = (TextView) findViewById(2131364164);
        this.f20364d = (TextView) findViewById(2131364165);
        this.f20366k = (ImageView) findViewById(2131363045);
        this.f20367n = (ImageView) findViewById(2131363046);
        this.f20368p = (ImageView) findViewById(2131363047);
        this.f20369q = (LinearLayout) findViewById(2131362977);
        this.f20370r = (CheckBox) findViewById(2131362219);
    }

    /* JADX INFO: renamed from: b */
    public final void m10776b(ImageView imageView, String str) {
        str.getClass();
        switch (str) {
            case "ID_SHARE_NOW":
                imageView.setImageResource(2131232634);
                break;
            case "ID_SAVE_TO_M-CLOUD":
                imageView.setImageResource(2131232858);
                break;
            case "ID_SHARE_OFFLINE":
                imageView.setImageResource(2131232400);
                break;
            case "ID_DELETE":
                imageView.setImageResource(2131232388);
                break;
            case "ID_ADD_TO_PLAYLIST":
                imageView.setImageResource(2131232385);
                break;
            case "ID_PROPERTIES":
                imageView.setImageResource(2131232398);
                break;
        }
        imageView.setOnClickListener(new ViewOnClickListenerC6035zi(this, str));
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return false;
    }

    public void setData(List<String> list) {
        if (list.contains("ID_PLAY_NEXT")) {
            this.f20364d.setVisibility(0);
            this.f20364d.setOnClickListener(new ViewOnClickListenerC0716Ii(2, this));
        } else {
            this.f20364d.setVisibility(8);
            this.f20364d.setOnClickListener(null);
        }
        if (list.contains("ID_PLAY_LATER")) {
            this.f20365e.setVisibility(0);
            this.f20365e.setOnClickListener(new ViewOnClickListenerC5892y2(4, this));
        } else {
            this.f20365e.setVisibility(8);
            this.f20365e.setOnClickListener(null);
        }
        list.remove("ID_PLAY_NEXT");
        list.remove("ID_PLAY_LATER");
        if (list.size() >= 1) {
            this.f20368p.setVisibility(0);
            m10776b(this.f20368p, list.get(0));
        }
        if (list.size() >= 2) {
            this.f20367n.setVisibility(0);
            m10776b(this.f20367n, list.get(1));
        }
        if (list.size() >= 3) {
            this.f20366k.setVisibility(0);
            m10776b(this.f20366k, list.get(2));
        }
        if (list.size() >= 4) {
            this.f20366k.setVisibility(0);
            this.f20366k.setImageResource(2131232390);
            this.f20366k.setOnClickListener(new ViewOnClickListenerC3625a(list));
        }
        this.f20369q.setOnClickListener(new ViewOnClickListenerC3626b());
    }

    public void setOnMenuClickListener(InterfaceC3627c interfaceC3627c) {
    }

    public void setOnSelectAllClickListener(InterfaceC3628d interfaceC3628d) {
    }

    public void setSelectAll(boolean z) {
        CheckBox checkBox = this.f20370r;
        if (checkBox != null) {
            checkBox.setChecked(z);
        }
    }
}
