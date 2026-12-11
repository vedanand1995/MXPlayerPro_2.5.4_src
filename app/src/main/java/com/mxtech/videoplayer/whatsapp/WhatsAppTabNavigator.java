package com.mxtech.videoplayer.whatsapp;

import android.content.Context;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import java.util.List;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView;
import p000.AbstractC4121dk;
import p000.C2867c6;
import p000.C8609ys0;
import p000.InterfaceC1440RK;
import p000.InterfaceC1595TK;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class WhatsAppTabNavigator extends CommonNavigator {

    /* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.WhatsAppTabNavigator$a */
    public class C3969a extends AbstractC4121dk {

        /* JADX INFO: renamed from: b */
        public final ViewPager f23092b;

        /* JADX INFO: renamed from: c */
        public final List<String> f23093c;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.WhatsAppTabNavigator$a$a */
        public class a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ int f23095d;

            public a(int i) {
                this.f23095d = i;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C3969a.this.f23092b.setCurrentItem(this.f23095d);
            }
        }

        public C3969a(ViewPager viewPager, List<String> list) {
            this.f23093c = list;
            this.f23092b = viewPager;
        }

        @Override // p000.AbstractC4121dk
        /* JADX INFO: renamed from: a */
        public final int mo6413a() {
            List<String> list = this.f23093c;
            return list == null ? 0 : list.size();
        }

        @Override // p000.AbstractC4121dk
        /* JADX INFO: renamed from: b */
        public final InterfaceC1440RK mo6414b(Context context) {
            LinePagerIndicator linePagerIndicator = new LinePagerIndicator(context);
            linePagerIndicator.setMode(0);
            linePagerIndicator.setColors(Integer.valueOf(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099891)));
            linePagerIndicator.setLineHeight(WhatsAppTabNavigator.this.getContext().getResources().getDimensionPixelSize(2131165541));
            return linePagerIndicator;
        }

        @Override // p000.AbstractC4121dk
        /* JADX INFO: renamed from: c */
        public final InterfaceC1595TK mo6415c(Context context, int i) {
            ColorTransitionPagerTitleView colorTransitionPagerTitleView = new ColorTransitionPagerTitleView(context);
            colorTransitionPagerTitleView.setNormalColor(context.getResources().getColor(C8609ys0.m16132b(context, 2130970115, 2131101261)));
            colorTransitionPagerTitleView.setTypeface(C2867c6.m9269g());
            colorTransitionPagerTitleView.setSelectedColor(context.getResources().getColor(C8609ys0.m16132b(context, 2130970114, 2131101259)));
            colorTransitionPagerTitleView.setText(this.f23093c.get(i));
            colorTransitionPagerTitleView.setTextSize(14.0f);
            colorTransitionPagerTitleView.setOnClickListener(new a(i));
            return colorTransitionPagerTitleView;
        }
    }

    public WhatsAppTabNavigator() {
        throw null;
    }

    public WhatsAppTabNavigator(Context context) {
        super(context);
    }
}
