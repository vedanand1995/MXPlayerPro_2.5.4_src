package com.mxtech.videoplayer.menu;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import p000.AbstractC5891y1;
import p000.C6927be0;
import p000.ViewOnClickListenerC4186eT;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MoreMenuActionProvider extends AbstractC5891y1 {
    private Context context;
    private ImageView ivBadge;
    private ImageView ivIcon;
    private View.OnClickListener onClickListener;

    public MoreMenuActionProvider(Context context) {
        super(context);
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCreateActionView$0(View view) {
        this.ivBadge.setVisibility(8);
        C6927be0.m9189m(this.context.getResources().getConfiguration().orientation, false);
        View.OnClickListener onClickListener = this.onClickListener;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // p000.AbstractC5891y1
    public View onCreateActionView() {
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131165186);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(dimensionPixelSize, dimensionPixelSize);
        int i = 0;
        View viewInflate = LayoutInflater.from(getContext()).inflate(2131558853, (ViewGroup) null, false);
        viewInflate.setLayoutParams(layoutParams);
        this.ivIcon = (ImageView) viewInflate.findViewById(2131362807);
        ImageView imageView = (ImageView) viewInflate.findViewById(2131362819);
        this.ivBadge = imageView;
        if (!C6927be0.m9177a(this.context.getResources().getConfiguration().orientation)) {
            i = 8;
        }
        imageView.setVisibility(i);
        viewInflate.setOnClickListener(new ViewOnClickListenerC4186eT(4, this));
        return viewInflate;
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.onClickListener = onClickListener;
    }
}
