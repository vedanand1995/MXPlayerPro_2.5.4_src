package com.mxtech.widget;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatImageButton;
import com.mxtech.app.Apps;
import p000.AbstractApplicationC4841lV;
import p000.C6679Vg0;
import p000.VE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ActionButton extends AppCompatImageButton implements View.OnLongClickListener {

    /* JADX INFO: renamed from: n */
    public CharSequence f23341n;

    public ActionButton(Context context) {
        super(context);
        m11920a(context, null, 0);
    }

    public ActionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11920a(context, attributeSet, 0);
    }

    public ActionButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11920a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m11920a(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10021a, i, 0);
        this.f23341n = typedArrayObtainStyledAttributes.getString(0);
        typedArrayObtainStyledAttributes.recycle();
        if (this.f23341n != null) {
            setOnLongClickListener(this);
        }
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), this.f23341n, 0);
        if (Build.VERSION.SDK_INT >= 30) {
            toastMakeText.show();
            return true;
        }
        Activity activityM10341e = Apps.m10341e(getContext(), Activity.class);
        if (activityM10341e != null) {
            VE0.m5651c(toastMakeText, activityM10341e, this);
        }
        toastMakeText.show();
        return true;
    }

    public void setTitle(int i) {
        this.f23341n = getContext().getString(i);
    }

    public void setTitle(CharSequence charSequence) {
        this.f23341n = charSequence;
    }
}
