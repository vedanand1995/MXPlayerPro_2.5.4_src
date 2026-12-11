package p000;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView;

/* JADX INFO: renamed from: YH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2006YH extends AbstractC4121dk {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C2083ZH f11281b;

    /* JADX INFO: renamed from: YH$a */
    public class a implements CommonPagerTitleView.InterfaceC5016b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ TextView f11282a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ImageView f11283b;

        public a(TextView textView, ImageView imageView) {
            this.f11282a = textView;
            this.f11283b = imageView;
        }

        @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView.InterfaceC5016b
        /* JADX INFO: renamed from: a */
        public final void mo6416a(int i) {
            C2006YH c2006yh = C2006YH.this;
            this.f11282a.setTextColor(c2006yh.f11281b.f11710z[0]);
            this.f11283b.setImageResource(c2006yh.f11281b.f11708x[i]);
        }

        @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView.InterfaceC5016b
        /* JADX INFO: renamed from: b */
        public final void mo6417b(int i) {
            C2006YH c2006yh = C2006YH.this;
            this.f11282a.setTextColor(c2006yh.f11281b.f11710z[1]);
            this.f11283b.setImageResource(c2006yh.f11281b.f11709y[i]);
        }
    }

    /* JADX INFO: renamed from: YH$b */
    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f11285d;

        public b(int i) {
            this.f11285d = i;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C2006YH c2006yh = C2006YH.this;
            c2006yh.f11281b.m6625O1(false);
            c2006yh.f11281b.f11698A.setCurrentItem(this.f11285d);
        }
    }

    public C2006YH(C2083ZH c2083zh) {
        this.f11281b = c2083zh;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: a */
    public final int mo6413a() {
        String[] strArr = this.f11281b.f11707t;
        if (strArr == null) {
            return 0;
        }
        return strArr.length;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: b */
    public final InterfaceC1440RK mo6414b(Context context) {
        LinePagerIndicator linePagerIndicator = new LinePagerIndicator(context);
        C2083ZH c2083zh = this.f11281b;
        linePagerIndicator.setColors(Integer.valueOf(c2083zh.getResources().getColor(2114126127)));
        linePagerIndicator.setLineHeight(c2083zh.getResources().getDimension(2131166223));
        linePagerIndicator.setMode(0);
        return linePagerIndicator;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: c */
    public final InterfaceC1595TK mo6415c(Context context, int i) {
        CommonPagerTitleView commonPagerTitleView = new CommonPagerTitleView(context);
        commonPagerTitleView.setContentView(2114453560);
        ImageView imageView = (ImageView) commonPagerTitleView.findViewById(2114322568);
        TextView textView = (TextView) commonPagerTitleView.findViewById(2114322591);
        C2083ZH c2083zh = this.f11281b;
        textView.setText(c2083zh.f11707t[i]);
        textView.setTextSize(0, c2083zh.getResources().getDimension(2131167377));
        textView.setTypeface(C2867c6.m9269g());
        textView.setLetterSpacing(0.09f);
        textView.setMinWidth(c2083zh.getResources().getDimensionPixelOffset(2131166480));
        commonPagerTitleView.setOnPagerTitleChangeListener(new a(textView, imageView));
        commonPagerTitleView.setOnClickListener(new b(i));
        return commonPagerTitleView;
    }
}
