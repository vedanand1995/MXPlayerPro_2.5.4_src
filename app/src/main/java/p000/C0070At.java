package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.format.Formatter;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.list.MediaListItemLayout;
import com.mxtech.videoplayer.widget.CheckableConstraintLayout;
import com.mxtech.widget.CheckableRelativeLayout;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: renamed from: At */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0070At extends AbstractC1940XR implements ActivityC3741d.g {

    /* JADX INFO: renamed from: B */
    public final MediaFile f318B;

    /* JADX INFO: renamed from: C */
    public long f319C;

    /* JADX INFO: renamed from: D */
    public int f320D;

    /* JADX INFO: renamed from: E */
    public int f321E;

    /* JADX INFO: renamed from: F */
    public int f322F;

    /* JADX INFO: renamed from: G */
    public final boolean f323G;

    /* JADX INFO: renamed from: At$a */
    public class a implements CheckableRelativeLayout.InterfaceC3999a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ CheckableConstraintLayout f324a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ImageView f325b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ ImageView f326c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ImageView f327d;

        public a(CheckableConstraintLayout checkableConstraintLayout, ImageView imageView, ImageView imageView2, ImageView imageView3) {
            this.f324a = checkableConstraintLayout;
            this.f325b = imageView;
            this.f326c = imageView2;
            this.f327d = imageView3;
        }

        @Override // com.mxtech.widget.CheckableRelativeLayout.InterfaceC3999a
        /* JADX INFO: renamed from: a */
        public final void mo393a(boolean z) {
            this.f324a.setChecked(z);
            ImageView imageView = this.f326c;
            ImageView imageView2 = this.f325b;
            ImageView imageView3 = this.f327d;
            C0070At c0070At = C0070At.this;
            if (z) {
                imageView2.setVisibility(0);
                C1295PR c1295pr = c0070At.f5672e.f21703k;
                c1295pr.getClass();
                Drawable drawable = imageView.getDrawable();
                if (drawable != null) {
                    drawable.mutate().setColorFilter(c1295pr.f7050h);
                }
                imageView3.setVisibility(8);
                return;
            }
            imageView2.setVisibility(4);
            C1295PR c1295pr2 = c0070At.f5672e.f21703k;
            c1295pr2.getClass();
            Drawable drawable2 = imageView.getDrawable();
            if (drawable2 != null) {
                drawable2.mutate().setColorFilter(c1295pr2.f7049g);
            }
            c0070At.m380I(imageView3.getContext(), imageView3);
        }
    }

    public C0070At(MediaFile mediaFile, MediaListFragment mediaListFragment, boolean z) {
        super(mediaFile.m10629k(), mediaListFragment, (z ? 512 : 0) | 1882259532);
        this.f318B = mediaFile;
        this.f323G = mediaFile.f19910d.equals(mediaListFragment.f21703k.f7053k);
    }

    @Override // p000.AbstractC1940XR
    /* JADX INFO: renamed from: H */
    public final CharSequence mo379H(boolean z) {
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        if (z) {
            i = this.f10903y;
            i2 = this.f320D;
        } else {
            i = this.f322F;
            i2 = this.f321E;
        }
        if (i > 0) {
            if (V90.f9732R0) {
                sb.append(C8322ut0.m15456j(2131755023, i, Integer.valueOf(i)));
            } else {
                sb.append(C8322ut0.m15456j(2131755025, i, Integer.valueOf(i)));
            }
        }
        if (i2 > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(C8322ut0.m15456j(2131755018, i2, Integer.valueOf(i2)));
        }
        if (i == 0 && i2 == 0) {
            if (V90.f9732R0) {
                sb.append(C8322ut0.m15456j(2131755023, i, Integer.valueOf(i)));
            } else {
                sb.append(C8322ut0.m15456j(2131755025, i, Integer.valueOf(i)));
            }
        }
        return sb;
    }

    /* JADX INFO: renamed from: I */
    public final void m380I(Context context, ImageView imageView) {
        Integer num;
        String str = this.f318B.f19910d;
        HashMap<String, Integer> map = C4896mC.f28065a;
        int iIntValue = (str == null || str.length() == 0 || (num = C4896mC.f28065a.get(str)) == null) ? 0 : num.intValue();
        if (iIntValue <= 0) {
            imageView.setVisibility(8);
        } else {
            imageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(context, iIntValue));
            imageView.setVisibility(0);
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d.g
    /* JADX INFO: renamed from: c */
    public final void mo381c(int i, int i2) {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f5672e.f21703k.f7055m;
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        C3735L.m11256a(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131886722), 2131886728);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d.g
    /* JADX INFO: renamed from: d */
    public final void mo382d() {
        this.f5672e.f21703k.f7055m.getClass();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: f */
    public final String mo383f() {
        String strM10627i = this.f318B.m10627i();
        return strM10627i != null ? strM10627i : "";
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: g */
    public final String mo384g() {
        boolean z = this.f323G;
        MediaListFragment mediaListFragment = this.f5672e;
        return z ? mediaListFragment.f21703k.f7056n.getString(2131887043) : C7316h10.m12936b(this.f318B.m10626h(), mediaListFragment.f21703k.f7059q);
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: i */
    public final long mo385i() {
        return this.f319C;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: k */
    public final long mo386k() {
        return this.f318B.m10623e();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: l */
    public final MediaFile mo387l() {
        return this.f318B;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: n */
    public final int mo388n() {
        return 1;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: r */
    public final MediaFile[] mo389r() {
        int i = V90.f9732R0 ? 3 : 2;
        if ((this.f5671d & 512) != 0) {
            i |= 64;
        }
        return C3735L.f21327s.m5391a().m10606d(i, this.f318B.f19910d, null, null, null);
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: s */
    public final Uri[] mo390s() {
        MediaFile[] mediaFileArrMo389r = mo389r();
        Uri[] uriArr = new Uri[mediaFileArrMo389r.length];
        int length = mediaFileArrMo389r.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            uriArr[i2] = mediaFileArrMo389r[i].m10629k();
            i++;
            i2++;
        }
        return uriArr;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: y */
    public final boolean mo391y(String str) {
        MediaFile mediaFile = this.f318B;
        String strM10626h = mediaFile.m10626h();
        if (str.length() > 0 && !str.equals(strM10626h)) {
            MediaListFragment mediaListFragment = this.f5672e;
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = mediaListFragment.f21703k.f7055m;
            File fileM10620b = mediaFile.m10620b();
            File parentFile = fileM10620b.getParentFile();
            if (parentFile != null) {
                File file = new File(parentFile, str);
                if (file.exists()) {
                    try {
                        if (!Files.isSameFile(file.getPath(), mediaFile.f19910d)) {
                            C4955mt.m13888b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131886722) + ' ' + viewOnClickListenerC3737a.getString(2131886792), viewOnClickListenerC3737a.getString(2131886728), 2131887419);
                            return false;
                        }
                    } catch (IOException e) {
                        Log.e("MX.List.Entry", "", e);
                        return false;
                    }
                }
                if (Files.m10429I(fileM10620b, file)) {
                    InterfaceC7589kj0 interfaceC7589kj0 = (InterfaceC7589kj0) C7689m50.f28001k.m13812a(InterfaceC7589kj0.class);
                    if (interfaceC7589kj0 != null) {
                        interfaceC7589kj0.m13587a();
                    }
                    mediaListFragment.m11473O1();
                    C7316h10.m12945k(fileM10620b, file);
                    return true;
                }
                viewOnClickListenerC3737a.m11322s2(1, 1, this);
            }
        }
        return false;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: z */
    public final void mo392z(View view) {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        int i;
        MediaListItemLayout mediaListItemLayout = (MediaListItemLayout) view.findViewById(2131362937);
        CheckableConstraintLayout checkableConstraintLayout = (CheckableConstraintLayout) view.findViewById(2131363267);
        ImageView imageView = (ImageView) view.findViewById(2131362684);
        ImageView imageView2 = (ImageView) view.findViewById(2131362691);
        ImageView imageView3 = (ImageView) view.findViewById(2131362848);
        TextView textView = (TextView) view.findViewById(2131363886);
        TextView textView2 = (TextView) view.findViewById(2131362321);
        TextView textView3 = (TextView) view.findViewById(2131362039);
        ImageView imageView4 = (ImageView) view.findViewById(2131362823);
        TextView textView4 = (TextView) view.findViewById(2131362738);
        TextView textView5 = (TextView) view.findViewById(2131362739);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m3477F());
        mediaListItemLayout.setOnViewCheckedListener(new a(checkableConstraintLayout, imageView3, imageView, imageView2));
        if ((this.f5675p & 2) != 0) {
            textView3.setVisibility(0);
            StringBuilder sb = new StringBuilder();
            int i2 = this.f10904z;
            if (i2 > 99) {
                i2 = 99;
            }
            sb.append(i2);
            sb.append(this.f10904z > 99 ? "+" : "");
            textView3.setText(sb.toString());
            imageView4.setVisibility(8);
        } else {
            textView3.setVisibility(8);
            imageView4.setVisibility(8);
        }
        MediaListFragment mediaListFragment = this.f5672e;
        C1295PR c1295pr = mediaListFragment.f21703k;
        int i3 = this.f5675p;
        View[] viewArr = {imageView};
        if (textView == null) {
            c1295pr.getClass();
        } else {
            if ((1 & i3) != 0) {
                i = V90.f9776j;
                colorStateList = c1295pr.f7045c;
                colorStateList2 = colorStateList;
            } else {
                if ((i3 & 4) != 0) {
                    colorStateList = c1295pr.f7044b;
                    colorStateList2 = colorStateList;
                } else {
                    colorStateList = c1295pr.f7043a;
                    colorStateList2 = c1295pr.f7046d;
                }
                i = 0;
            }
            textView.setTextColor(colorStateList);
            textView.setTypeface(textView.getTypeface(), i);
            View view2 = viewArr[0];
            if (view2 instanceof ImageView) {
                Drawable drawable = ((ImageView) view2).getDrawable();
                if (drawable != null) {
                    drawable.mutate().setColorFilter(c1295pr.f7049g);
                }
            } else if (view2 instanceof TextView) {
                ((TextView) view2).setTextColor(colorStateList2);
            }
        }
        textView.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        CharSequence charSequenceMo379H = mo379H(false);
        TextView.BufferType bufferType = TextView.BufferType.NORMAL;
        textView2.setText(charSequenceMo379H, bufferType);
        m380I(view.getContext(), imageView2);
        if (mediaListFragment.f21668A.f21759i) {
            return;
        }
        if (textView4 == null) {
            C7239fy0.m12695c(new IllegalStateException("view shouldn't be null dir."));
        } else if ((V90.f9761e & 8) == 0 || (mediaListFragment.f21707r.f9385d & 256) != 0) {
            textView4.setVisibility(8);
        } else {
            if (this.f5677r == null) {
                this.f5677r = mo383f();
            }
            textView4.setText(this.f5677r, bufferType);
            textView4.setVisibility(0);
        }
        if (textView5 == null) {
            C7239fy0.m12695c(new IllegalStateException("view shouldn't be null dir 2."));
        } else if ((V90.f9761e & 2) == 0) {
            textView5.setVisibility(8);
        } else {
            textView5.setVisibility(0);
            textView5.setText(Formatter.formatShortFileSize(mediaListFragment.f21703k.f7055m, m3476D()), bufferType);
        }
    }
}
