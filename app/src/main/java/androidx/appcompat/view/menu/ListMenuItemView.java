package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.usb.UsbClient;
import p000.C6799Zw0;
import p000.C7733mh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ListMenuItemView extends LinearLayout implements InterfaceC2284k.a, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: A */
    public final Context f12586A;

    /* JADX INFO: renamed from: B */
    public boolean f12587B;

    /* JADX INFO: renamed from: C */
    public final Drawable f12588C;

    /* JADX INFO: renamed from: D */
    public final boolean f12589D;

    /* JADX INFO: renamed from: E */
    public LayoutInflater f12590E;

    /* JADX INFO: renamed from: F */
    public boolean f12591F;

    /* JADX INFO: renamed from: d */
    public C2281h f12592d;

    /* JADX INFO: renamed from: e */
    public ImageView f12593e;

    /* JADX INFO: renamed from: k */
    public RadioButton f12594k;

    /* JADX INFO: renamed from: n */
    public TextView f12595n;

    /* JADX INFO: renamed from: p */
    public CheckBox f12596p;

    /* JADX INFO: renamed from: q */
    public TextView f12597q;

    /* JADX INFO: renamed from: r */
    public ImageView f12598r;

    /* JADX INFO: renamed from: t */
    public ImageView f12599t;

    /* JADX INFO: renamed from: x */
    public LinearLayout f12600x;

    /* JADX INFO: renamed from: y */
    public final Drawable f12601y;

    /* JADX INFO: renamed from: z */
    public final int f12602z;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969382);
    }

    public ListMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(getContext(), attributeSet, C7733mh0.f28249s, i);
        this.f12601y = c6799Zw0M6804f.m6806b(5);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        this.f12602z = typedArray.getResourceId(1, -1);
        this.f12587B = typedArray.getBoolean(7, false);
        this.f12586A = context;
        this.f12588C = c6799Zw0M6804f.m6806b(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.divider}, 2130969027, 0);
        this.f12589D = typedArrayObtainStyledAttributes.hasValue(0);
        c6799Zw0M6804f.m6809g();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f12590E == null) {
            this.f12590E = LayoutInflater.from(getContext());
        }
        return this.f12590E;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f12598r;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f12599t;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f12599t.getLayoutParams();
        rect.top = this.f12599t.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    /* JADX INFO: renamed from: d */
    public final void mo7246d(C2281h c2281h) {
        boolean z;
        int i;
        String string;
        boolean z2;
        this.f12592d = c2281h;
        setVisibility(c2281h.isVisible() ? 0 : 8);
        setTitle(c2281h.f12696e);
        setCheckable(c2281h.isCheckable());
        if (c2281h.f12705n.mo7284o()) {
            if ((c2281h.f12705n.mo7283n() ? c2281h.f12701j : c2281h.f12699h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c2281h.f12705n.mo7283n();
        if (z) {
            C2281h c2281h2 = this.f12592d;
            if (c2281h2.f12705n.mo7284o()) {
                if ((c2281h2.f12705n.mo7283n() ? c2281h2.f12701j : c2281h2.f12699h) != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            i = z2 ? 0 : 8;
        }
        if (i == 0) {
            TextView textView = this.f12597q;
            C2281h c2281h3 = this.f12592d;
            char c = c2281h3.f12705n.mo7283n() ? c2281h3.f12701j : c2281h3.f12699h;
            if (c == 0) {
                string = "";
            } else {
                C2279f c2279f = c2281h3.f12705n;
                Resources resources = c2279f.f12662a.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(c2279f.f12662a).hasPermanentMenuKey()) {
                    sb.append(resources.getString(2131886109));
                }
                int i2 = c2279f.mo7283n() ? c2281h3.f12702k : c2281h3.f12700i;
                C2281h.m7294c(i2, UsbClient.AVSEEK_SIZE, resources.getString(2131886105), sb);
                C2281h.m7294c(i2, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT, resources.getString(2131886101), sb);
                C2281h.m7294c(i2, 2, resources.getString(2131886100), sb);
                C2281h.m7294c(i2, 1, resources.getString(2131886106), sb);
                C2281h.m7294c(i2, 4, resources.getString(2131886108), sb);
                C2281h.m7294c(i2, 8, resources.getString(2131886104), sb);
                if (c == '\b') {
                    sb.append(resources.getString(2131886102));
                } else if (c == '\n') {
                    sb.append(resources.getString(2131886103));
                } else if (c != ' ') {
                    sb.append(c);
                } else {
                    sb.append(resources.getString(2131886107));
                }
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.f12597q.getVisibility() != i) {
            this.f12597q.setVisibility(i);
        }
        setIcon(c2281h.getIcon());
        setEnabled(c2281h.isEnabled());
        setSubMenuArrowVisible(c2281h.hasSubMenu());
        setContentDescription(c2281h.f12708q);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    public C2281h getItemData() {
        return this.f12592d;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.f12601y);
        TextView textView = (TextView) findViewById(2131363886);
        this.f12595n = textView;
        int i = this.f12602z;
        if (i != -1) {
            textView.setTextAppearance(this.f12586A, i);
        }
        this.f12597q = (TextView) findViewById(2131363568);
        ImageView imageView = (ImageView) findViewById(2131363703);
        this.f12598r = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f12588C);
        }
        this.f12599t = (ImageView) findViewById(2131362636);
        this.f12600x = (LinearLayout) findViewById(2131362298);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f12593e != null && this.f12587B) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f12593e.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.f12594k == null && this.f12596p == null) {
            return;
        }
        if ((this.f12592d.f12715x & 4) != 0) {
            if (this.f12594k == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(2131558417, (ViewGroup) this, false);
                this.f12594k = radioButton;
                LinearLayout linearLayout = this.f12600x;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f12594k;
            view = this.f12596p;
        } else {
            if (this.f12596p == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(2131558414, (ViewGroup) this, false);
                this.f12596p = checkBox;
                LinearLayout linearLayout2 = this.f12600x;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f12596p;
            view = this.f12594k;
        }
        if (z) {
            compoundButton.setChecked(this.f12592d.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f12596p;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f12594k;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.f12592d.f12715x & 4) != 0) {
            if (this.f12594k == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(2131558417, (ViewGroup) this, false);
                this.f12594k = radioButton;
                LinearLayout linearLayout = this.f12600x;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f12594k;
        } else {
            if (this.f12596p == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(2131558414, (ViewGroup) this, false);
                this.f12596p = checkBox;
                LinearLayout linearLayout2 = this.f12600x;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f12596p;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f12591F = z;
        this.f12587B = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f12599t;
        if (imageView != null) {
            imageView.setVisibility((this.f12589D || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        this.f12592d.f12705n.getClass();
        boolean z = this.f12591F;
        if (z || this.f12587B) {
            ImageView imageView = this.f12593e;
            if (imageView == null && drawable == null && !this.f12587B) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(2131558415, (ViewGroup) this, false);
                this.f12593e = imageView2;
                LinearLayout linearLayout = this.f12600x;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f12587B) {
                this.f12593e.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f12593e;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f12593e.getVisibility() != 0) {
                this.f12593e.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f12595n.getVisibility() != 8) {
                this.f12595n.setVisibility(8);
            }
        } else {
            this.f12595n.setText(charSequence);
            if (this.f12595n.getVisibility() != 0) {
                this.f12595n.setVisibility(0);
            }
        }
    }
}
