package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import android.widget.TextView;
import p000.InterfaceC5603uK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class SimplePagerTitleView extends TextView implements InterfaceC5603uK {

    /* JADX INFO: renamed from: d */
    public int f28677d;

    /* JADX INFO: renamed from: e */
    public int f28678e;

    public SimplePagerTitleView(Context context) {
        super(context, null);
        setGravity(17);
        int iM3830l = NR0.m3830l(context, 10.0d);
        setPadding(iM3830l, 0, iM3830l, 0);
        setSingleLine();
        setEllipsize(TextUtils.TruncateAt.END);
    }

    /* JADX INFO: renamed from: a */
    public void mo5116a(int i, int i2) {
        setTextColor(this.f28678e);
    }

    /* JADX INFO: renamed from: b */
    public void mo5117b(int i, int i2, float f, boolean z) {
    }

    /* JADX INFO: renamed from: c */
    public void mo5118c(int i, int i2) {
        setTextColor(this.f28677d);
    }

    /* JADX INFO: renamed from: d */
    public void mo5119d(int i, int i2, float f, boolean z) {
    }

    @Override // p000.InterfaceC5603uK
    public int getContentBottom() {
        Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
        return (int) (((fontMetrics.bottom - fontMetrics.top) / 2.0f) + (getHeight() / 2));
    }

    @Override // p000.InterfaceC5603uK
    public int getContentLeft() {
        String string;
        Rect rect = new Rect();
        if (getText().toString().contains("\n")) {
            string = "";
            for (String str : getText().toString().split("\\n")) {
                if (str.length() > string.length()) {
                    string = str;
                }
            }
        } else {
            string = getText().toString();
        }
        getPaint().getTextBounds(string, 0, string.length(), rect);
        return ((getWidth() / 2) + getLeft()) - (rect.width() / 2);
    }

    @Override // p000.InterfaceC5603uK
    public int getContentRight() {
        String string;
        Rect rect = new Rect();
        if (getText().toString().contains("\n")) {
            string = "";
            for (String str : getText().toString().split("\\n")) {
                if (str.length() > string.length()) {
                    string = str;
                }
            }
        } else {
            string = getText().toString();
        }
        getPaint().getTextBounds(string, 0, string.length(), rect);
        return (rect.width() / 2) + (getWidth() / 2) + getLeft();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentTop() {
        Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
        return (int) ((getHeight() / 2) - ((fontMetrics.bottom - fontMetrics.top) / 2.0f));
    }

    public int getNormalColor() {
        return this.f28678e;
    }

    public int getSelectedColor() {
        return this.f28677d;
    }

    public void setNormalColor(int i) {
        this.f28678e = i;
    }

    public void setSelectedColor(int i) {
        this.f28677d = i;
    }
}
