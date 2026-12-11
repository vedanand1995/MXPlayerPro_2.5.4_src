package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AbsListView;
import android.widget.ExpandableListAdapter;
import android.widget.ExpandableListView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import p000.AbstractC6284Gb0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class PinnedExpandableListView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public AbstractC6284Gb0 f22327d;

    /* JADX INFO: renamed from: e */
    public ExpandableListView f22328e;

    /* JADX INFO: renamed from: k */
    public LinearLayout f22329k;

    /* JADX INFO: renamed from: n */
    public int f22330n;

    /* JADX INFO: renamed from: p */
    public int f22331p;

    /* JADX INFO: renamed from: q */
    public AbsListView.OnScrollListener f22332q;

    /* JADX INFO: renamed from: r */
    public boolean f22333r;

    /* JADX INFO: renamed from: t */
    public int f22334t;

    /* JADX INFO: renamed from: x */
    public final ExpandableListView.OnGroupClickListener f22335x;

    /* JADX INFO: renamed from: y */
    public final View.OnClickListener f22336y;

    /* JADX INFO: renamed from: z */
    public final AbsListView.OnScrollListener f22337z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.PinnedExpandableListView$a */
    public class C3873a implements ExpandableListView.OnGroupClickListener {
        public C3873a() {
        }

        @Override // android.widget.ExpandableListView.OnGroupClickListener
        public final boolean onGroupClick(ExpandableListView expandableListView, View view, int i, long j) {
            PinnedExpandableListView pinnedExpandableListView = PinnedExpandableListView.this;
            pinnedExpandableListView.f22334t = i;
            pinnedExpandableListView.m11667b(i);
            if (i == pinnedExpandableListView.f22330n) {
                pinnedExpandableListView.m11666a(i, true, -1);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.PinnedExpandableListView$b */
    public class ViewOnClickListenerC3874b implements View.OnClickListener {
        public ViewOnClickListenerC3874b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int id = view.getId();
            PinnedExpandableListView pinnedExpandableListView = PinnedExpandableListView.this;
            pinnedExpandableListView.f22334t = id;
            pinnedExpandableListView.m11667b(id);
            if (id != pinnedExpandableListView.f22330n) {
                return;
            }
            pinnedExpandableListView.m11666a(id, true, -1);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.PinnedExpandableListView$c */
    public class C3875c implements AbsListView.OnScrollListener {
        public C3875c() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
            PinnedExpandableListView pinnedExpandableListView = PinnedExpandableListView.this;
            AbsListView.OnScrollListener onScrollListener = pinnedExpandableListView.f22332q;
            if (onScrollListener != null) {
                onScrollListener.onScroll(absListView, i, i2, i3);
            }
            long expandableListPosition = pinnedExpandableListView.f22328e.getExpandableListPosition(i);
            pinnedExpandableListView.m11666a(ExpandableListView.getPackedPositionGroup(expandableListPosition), false, ExpandableListView.getPackedPositionChild(expandableListPosition));
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScrollStateChanged(AbsListView absListView, int i) {
            PinnedExpandableListView pinnedExpandableListView = PinnedExpandableListView.this;
            AbsListView.OnScrollListener onScrollListener = pinnedExpandableListView.f22332q;
            if (onScrollListener != null) {
                onScrollListener.onScrollStateChanged(absListView, i);
            }
            pinnedExpandableListView.f22327d.getClass();
        }
    }

    public PinnedExpandableListView(Context context) {
        super(context);
        this.f22330n = -1;
        this.f22331p = 0;
        this.f22332q = null;
        this.f22333r = false;
        this.f22334t = -1;
        this.f22335x = new C3873a();
        this.f22336y = new ViewOnClickListenerC3874b();
        this.f22337z = new C3875c();
        m11668c(context, null, -1);
    }

    public PinnedExpandableListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22330n = -1;
        this.f22331p = 0;
        this.f22332q = null;
        this.f22333r = false;
        this.f22334t = -1;
        this.f22335x = new C3873a();
        this.f22336y = new ViewOnClickListenerC3874b();
        this.f22337z = new C3875c();
        m11668c(context, attributeSet, -1);
    }

    public PinnedExpandableListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22330n = -1;
        this.f22331p = 0;
        this.f22332q = null;
        this.f22333r = false;
        this.f22334t = -1;
        this.f22335x = new C3873a();
        this.f22336y = new ViewOnClickListenerC3874b();
        this.f22337z = new C3875c();
        m11668c(context, attributeSet, i);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m11666a(int i, boolean z, int i2) {
        char c;
        int i3;
        View childAt;
        int height;
        int i4;
        int bottom;
        View childAt2;
        if (this.f22329k == null) {
            return;
        }
        AbstractC6284Gb0 abstractC6284Gb0 = this.f22327d;
        if (abstractC6284Gb0 == null || abstractC6284Gb0.getGroupCount() <= 0 || i < 0 || i >= this.f22327d.getGroupCount() || this.f22333r) {
            this.f22329k.setVisibility(8);
            return;
        }
        this.f22330n = i;
        AbstractC6284Gb0 abstractC6284Gb1 = this.f22327d;
        if (i >= 0) {
            if (abstractC6284Gb1.f3149a.getListView() != null && (i2 >= 0 || ((childAt2 = abstractC6284Gb1.f3149a.getListView().getChildAt(0)) != null && childAt2.getTop() != 0))) {
                c = 1;
                int packedPositionGroup = ExpandableListView.getPackedPositionGroup(abstractC6284Gb1.f3149a.getListView().getExpandableListPosition(abstractC6284Gb1.f3149a.getListView().getFlatListPosition(i2 < 0 ? ExpandableListView.getPackedPositionForGroup(i) : ExpandableListView.getPackedPositionForChild(i, i2)) + 1));
                if (packedPositionGroup >= 0 && packedPositionGroup != i) {
                    c = 2;
                }
            }
            if (c != 0) {
                i3 = 0;
            } else {
                i3 = 8;
            }
            if (i3 != 8 && !z) {
                if (i3 != this.f22329k.getVisibility()) {
                    this.f22329k.setVisibility(i3);
                    return;
                }
                return;
            }
            childAt = this.f22329k.getChildAt(0);
            if (z || childAt == null || childAt.getId() != i) {
                this.f22327d.getClass();
                if (childAt != null) {
                    this.f22329k.removeAllViews();
                }
                this.f22329k.setId(i);
            }
            height = this.f22329k.getHeight();
            if (c == 2 || (bottom = this.f22328e.getChildAt(0).getBottom()) >= height) {
                i4 = 0;
            } else {
                i4 = bottom - height;
            }
            if (this.f22329k.getTop() != i4) {
                LinearLayout linearLayout = this.f22329k;
                linearLayout.layout(0, i4, linearLayout.getWidth(), height + i4);
            }
            if (i3 != this.f22329k.getVisibility()) {
                this.f22329k.setVisibility(i3);
            }
        }
        abstractC6284Gb1.getClass();
        c = 0;
        if (c != 0) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        if (i3 != 8) {
        }
        childAt = this.f22329k.getChildAt(0);
        if (z) {
            this.f22327d.getClass();
            if (childAt != null) {
                this.f22329k.removeAllViews();
            }
            this.f22329k.setId(i);
        } else {
            this.f22327d.getClass();
            if (childAt != null) {
                this.f22329k.removeAllViews();
            }
            this.f22329k.setId(i);
        }
        height = this.f22329k.getHeight();
        if (c == 2) {
            i4 = 0;
        } else {
            i4 = 0;
        }
        if (this.f22329k.getTop() != i4) {
            LinearLayout linearLayout2 = this.f22329k;
            linearLayout2.layout(0, i4, linearLayout2.getWidth(), height + i4);
        }
        if (i3 != this.f22329k.getVisibility()) {
            this.f22329k.setVisibility(i3);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11667b(int i) {
        if (i < 0 || i >= this.f22327d.getGroupCount()) {
            return;
        }
        int i2 = this.f22331p;
        int i3 = 0;
        if (i2 == 1) {
            if (this.f22328e.isGroupExpanded(i)) {
                this.f22333r = true;
                while (i3 < this.f22327d.getGroupCount()) {
                    this.f22328e.collapseGroup(i3);
                    i3++;
                }
                m11669d(i);
                return;
            }
            this.f22333r = false;
            while (i3 < this.f22327d.getGroupCount()) {
                this.f22328e.expandGroup(i3);
                i3++;
            }
            m11669d(i);
            return;
        }
        if (i2 == 2) {
            if (this.f22328e.isGroupExpanded(i)) {
                this.f22328e.collapseGroup(i);
                return;
            }
            while (i3 < this.f22327d.getGroupCount()) {
                if (this.f22328e.isGroupExpanded(i3)) {
                    this.f22328e.collapseGroup(i3);
                    break;
                }
                i3++;
            }
            this.f22328e.expandGroup(i);
            return;
        }
        if (i2 != 3) {
            if (this.f22328e.isGroupExpanded(i)) {
                this.f22328e.collapseGroup(i);
                return;
            } else {
                this.f22328e.expandGroup(i);
                return;
            }
        }
        if (this.f22328e.isGroupExpanded(i)) {
            return;
        }
        this.f22333r = false;
        while (i3 < this.f22327d.getGroupCount()) {
            this.f22328e.expandGroup(i3);
            i3++;
        }
        m11669d(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m11668c(Context context, AttributeSet attributeSet, int i) {
        this.f22329k = new LinearLayout(context);
        if (attributeSet == null) {
            this.f22328e = new ExpandableListView(context);
        } else if (i == -1) {
            this.f22328e = new ExpandableListView(context, attributeSet);
        } else {
            this.f22328e = new ExpandableListView(context, attributeSet, i);
        }
        addView(this.f22328e, new FrameLayout.LayoutParams(-1, -1));
        addView(this.f22329k, new FrameLayout.LayoutParams(-1, -2));
        this.f22329k.setOnClickListener(this.f22336y);
        this.f22329k.setVisibility(8);
        this.f22328e.setOnScrollListener(this.f22337z);
    }

    /* JADX INFO: renamed from: d */
    public final void m11669d(int i) {
        if (i < 0 || i >= this.f22327d.getGroupCount()) {
            return;
        }
        this.f22328e.setSelection(this.f22328e.getFlatListPosition(ExpandableListView.getPackedPositionForGroup(i)));
    }

    public int getClickedGroupPosition() {
        return this.f22334t;
    }

    public int getFirstVisibleChildPosition() {
        return ExpandableListView.getPackedPositionChild(this.f22328e.getExpandableListPosition(this.f22328e.getFirstVisiblePosition()));
    }

    public int getFirstVisibleGroupPosition() {
        return ExpandableListView.getPackedPositionGroup(this.f22328e.getExpandableListPosition(this.f22328e.getFirstVisiblePosition()));
    }

    public int getLastVisibleChildPosition() {
        return ExpandableListView.getPackedPositionChild(this.f22328e.getExpandableListPosition(this.f22328e.getLastVisiblePosition()));
    }

    public int getLastVisibleGroupPosition() {
        return ExpandableListView.getPackedPositionGroup(this.f22328e.getExpandableListPosition(this.f22328e.getLastVisiblePosition()));
    }

    public ExpandableListView getListView() {
        return this.f22328e;
    }

    public int getPinnedHeaderVisibility() {
        LinearLayout linearLayout = this.f22329k;
        if (linearLayout == null) {
            return 8;
        }
        return linearLayout.getVisibility();
    }

    public int getPinnerHeaderPosition() {
        return this.f22330n;
    }

    public int getSelectedGroupPosition() {
        return ExpandableListView.getPackedPositionGroup(this.f22328e.getSelectedPosition());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f22329k != null) {
            long expandableListPosition = this.f22328e.getExpandableListPosition(this.f22328e.getFirstVisiblePosition());
            m11666a(ExpandableListView.getPackedPositionGroup(expandableListPosition), false, ExpandableListView.getPackedPositionChild(expandableListPosition));
        }
    }

    public void setAdapter(ExpandableListAdapter expandableListAdapter) {
        this.f22328e.setAdapter(expandableListAdapter);
        AbstractC6284Gb0 abstractC6284Gb0 = (AbstractC6284Gb0) expandableListAdapter;
        this.f22327d = abstractC6284Gb0;
        abstractC6284Gb0.f3149a = this;
    }

    public void setExpandType(int i) {
        this.f22331p = i;
        if (i != 0) {
            this.f22328e.setOnGroupClickListener(this.f22335x);
        } else {
            this.f22328e.setOnGroupClickListener(null);
        }
    }

    public void setOnScrollListener(AbsListView.OnScrollListener onScrollListener) {
        this.f22332q = onScrollListener;
    }
}
