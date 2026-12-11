package p000;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView;

/* JADX INFO: renamed from: yh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5962yh extends AbstractC4121dk {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5627uh f33847b;

    /* JADX INFO: renamed from: yh$a */
    public class a implements CommonPagerTitleView.InterfaceC5016b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ TextView f33848a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ImageView f33849b;

        public a(TextView textView, ImageView imageView) {
            this.f33848a = textView;
            this.f33849b = imageView;
        }

        @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView.InterfaceC5016b
        /* JADX INFO: renamed from: a */
        public final void mo6416a(int i) {
            C5962yh c5962yh = C5962yh.this;
            this.f33848a.setTextColor(c5962yh.f33847b.f32161y[1]);
            this.f33849b.setImageResource(c5962yh.f33847b.f32159t[i]);
        }

        @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView.InterfaceC5016b
        /* JADX INFO: renamed from: b */
        public final void mo6417b(int i) {
            C5962yh c5962yh = C5962yh.this;
            this.f33848a.setTextColor(c5962yh.f33847b.f32161y[0]);
            this.f33849b.setImageResource(c5962yh.f33847b.f32160x[i]);
        }
    }

    /* JADX INFO: renamed from: yh$b */
    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f33851d;

        public b(int i) {
            this.f33851d = i;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C5962yh c5962yh = C5962yh.this;
            c5962yh.f33847b.f32162z.setCurrentItem(this.f33851d);
            c5962yh.f33847b.getClass();
        }
    }

    public C5962yh(C5627uh c5627uh) {
        this.f33847b = c5627uh;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: a */
    public final int mo6413a() {
        String[] strArr = this.f33847b.f32158r;
        if (strArr == null) {
            return 0;
        }
        return strArr.length;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: b */
    public final InterfaceC1440RK mo6414b(Context context) {
        LinePagerIndicator linePagerIndicator = new LinePagerIndicator(context);
        C5627uh c5627uh = this.f33847b;
        linePagerIndicator.setColors(Integer.valueOf(c5627uh.f32161y[1]));
        linePagerIndicator.setLineHeight(c5627uh.getResources().getDimension(2131166223));
        linePagerIndicator.setMode(0);
        return null;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: c */
    public final InterfaceC1595TK mo6415c(Context context, int i) {
        CommonPagerTitleView commonPagerTitleView = new CommonPagerTitleView(context);
        commonPagerTitleView.setContentView(2114453613);
        ImageView imageView = (ImageView) commonPagerTitleView.findViewById(2114322769);
        TextView textView = (TextView) commonPagerTitleView.findViewById(2114322770);
        C5627uh c5627uh = this.f33847b;
        textView.setText(c5627uh.f32158r[i]);
        textView.setTextSize(0, c5627uh.getResources().getDimension(2131167377));
        textView.setTypeface(C2867c6.m9269g());
        textView.setLetterSpacing(0.09f);
        commonPagerTitleView.setOnPagerTitleChangeListener(new a(textView, imageView));
        commonPagerTitleView.setOnClickListener(new b(i));
        return commonPagerTitleView;
    }
}
