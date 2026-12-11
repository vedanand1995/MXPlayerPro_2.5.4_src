package p000;

import android.R;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.usb.UsbClient;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: b1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2794b1 {

    /* JADX INFO: renamed from: c */
    public static int f16120c;

    /* JADX INFO: renamed from: a */
    public final AccessibilityNodeInfo f16121a;

    /* JADX INFO: renamed from: b */
    public int f16122b = -1;

    /* JADX INFO: renamed from: b1$a */
    public static class a {

        /* JADX INFO: renamed from: e */
        public static final a f16123e = new a(1);

        /* JADX INFO: renamed from: f */
        public static final a f16124f = new a(2);

        /* JADX INFO: renamed from: g */
        public static final a f16125g;

        /* JADX INFO: renamed from: h */
        public static final a f16126h;

        /* JADX INFO: renamed from: i */
        public static final a f16127i;

        /* JADX INFO: renamed from: j */
        public static final a f16128j;

        /* JADX INFO: renamed from: k */
        public static final a f16129k;

        /* JADX INFO: renamed from: l */
        public static final a f16130l;

        /* JADX INFO: renamed from: m */
        public static final a f16131m;

        /* JADX INFO: renamed from: n */
        public static final a f16132n;

        /* JADX INFO: renamed from: o */
        public static final a f16133o;

        /* JADX INFO: renamed from: a */
        public final Object f16134a;

        /* JADX INFO: renamed from: b */
        public final int f16135b;

        /* JADX INFO: renamed from: c */
        public final Class<? extends InterfaceC4068d1.a> f16136c;

        /* JADX INFO: renamed from: d */
        public final InterfaceC4068d1 f16137d;

        static {
            new a(4);
            new a(8);
            f16125g = new a(16);
            new a(32);
            new a(64);
            new a(128);
            new a(256, InterfaceC4068d1.b.class);
            new a(512, InterfaceC4068d1.b.class);
            new a(SkinViewInflater.FLAG_BUTTON_TINT, InterfaceC4068d1.c.class);
            new a(2048, InterfaceC4068d1.c.class);
            f16126h = new a(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
            f16127i = new a(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
            new a(SkinViewInflater.FLAG_ANDROID_BUTTON);
            new a(32768);
            new a(UsbClient.AVSEEK_SIZE);
            new a(131072, InterfaceC4068d1.g.class);
            f16128j = new a(262144);
            f16129k = new a(524288);
            f16130l = new a(1048576);
            new a(2097152, InterfaceC4068d1.h.class);
            int i = Build.VERSION.SDK_INT;
            new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN : null, R.id.accessibilityActionShowOnScreen, null, null, null);
            new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION : null, R.id.accessibilityActionScrollToPosition, null, null, InterfaceC4068d1.e.class);
            f16131m = new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP : null, R.id.accessibilityActionScrollUp, null, null, null);
            new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT : null, R.id.accessibilityActionScrollLeft, null, null, null);
            f16132n = new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN : null, R.id.accessibilityActionScrollDown, null, null, null);
            new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT : null, R.id.accessibilityActionScrollRight, null, null, null);
            new a(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
            new a(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
            new a(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
            new a(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
            new a(i >= 23 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK : null, R.id.accessibilityActionContextClick, null, null, null);
            f16133o = new a(i >= 24 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS : null, R.id.accessibilityActionSetProgress, null, null, InterfaceC4068d1.f.class);
            new a(i >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, InterfaceC4068d1.d.class);
            new a(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
            new a(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
            new a(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
            new a(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
            new a(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
            new a(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
            new a(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
            new a(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
            new a(i >= 34 ? d.m9068a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
        }

        public a(int i) {
            this(null, i, null, null, null);
        }

        public a(int i, Class cls) {
            this(null, i, null, null, cls);
        }

        public a(Object obj, int i, String str, InterfaceC4068d1 interfaceC4068d1, Class cls) {
            this.f16135b = i;
            this.f16137d = interfaceC4068d1;
            if (obj == null) {
                this.f16134a = new AccessibilityNodeInfo.AccessibilityAction(i, str);
            } else {
                this.f16134a = obj;
            }
            this.f16136c = cls;
        }

        /* JADX INFO: renamed from: a */
        public final int m9054a() {
            return ((AccessibilityNodeInfo.AccessibilityAction) this.f16134a).getId();
        }

        public final boolean equals(Object obj) {
            if (obj == null || !(obj instanceof a)) {
                return false;
            }
            Object obj2 = ((a) obj).f16134a;
            Object obj3 = this.f16134a;
            if (obj3 == null) {
                if (obj2 != null) {
                    return false;
                }
            } else if (!obj3.equals(obj2)) {
                return false;
            }
            return true;
        }

        public final int hashCode() {
            Object obj = this.f16134a;
            return obj != null ? obj.hashCode() : 0;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
            String strM9040d = C2794b1.m9040d(this.f16135b);
            if (strM9040d.equals("ACTION_UNKNOWN")) {
                Object obj = this.f16134a;
                if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                    strM9040d = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
                }
            }
            sb.append(strM9040d);
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: b1$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static Object m9055a(int i, float f, float f2, float f3) {
            return new AccessibilityNodeInfo.RangeInfo(i, f, f2, f3);
        }

        /* JADX INFO: renamed from: b */
        public static CharSequence m9056b(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.getStateDescription();
        }

        /* JADX INFO: renamed from: c */
        public static void m9057c(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
            accessibilityNodeInfo.setStateDescription(charSequence);
        }
    }

    /* JADX INFO: renamed from: b1$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public static f m9058a(boolean z, int i, int i2, int i3, int i4, boolean z2, String str, String str2) {
            return new f(new AccessibilityNodeInfo.CollectionItemInfo.Builder().setHeading(z).setColumnIndex(i).setRowIndex(i2).setColumnSpan(i3).setRowSpan(i4).setSelected(z2).setRowTitle(str).setColumnTitle(str2).build());
        }

        /* JADX INFO: renamed from: b */
        public static C2794b1 m9059b(AccessibilityNodeInfo accessibilityNodeInfo, int i, int i2) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i, i2);
            if (child != null) {
                return new C2794b1(child, 0);
            }
            return null;
        }

        /* JADX INFO: renamed from: c */
        public static String m9060c(Object obj) {
            return ((AccessibilityNodeInfo.CollectionItemInfo) obj).getColumnTitle();
        }

        /* JADX INFO: renamed from: d */
        public static String m9061d(Object obj) {
            return ((AccessibilityNodeInfo.CollectionItemInfo) obj).getRowTitle();
        }

        /* JADX INFO: renamed from: e */
        public static AccessibilityNodeInfo.ExtraRenderingInfo m9062e(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.getExtraRenderingInfo();
        }

        /* JADX INFO: renamed from: f */
        public static C2794b1 m9063f(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
            AccessibilityNodeInfo parent = accessibilityNodeInfo.getParent(i);
            return parent != null ? new C2794b1(parent, 0) : null;
        }

        /* JADX INFO: renamed from: g */
        public static String m9064g(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.getUniqueId();
        }

        /* JADX INFO: renamed from: h */
        public static boolean m9065h(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.isTextSelectable();
        }

        /* JADX INFO: renamed from: i */
        public static void m9066i(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
            accessibilityNodeInfo.setTextSelectable(z);
        }

        /* JADX INFO: renamed from: j */
        public static void m9067j(AccessibilityNodeInfo accessibilityNodeInfo, String str) {
            accessibilityNodeInfo.setUniqueId(str);
        }
    }

    /* JADX INFO: renamed from: b1$d */
    public static class d {
        /* JADX INFO: renamed from: a */
        public static AccessibilityNodeInfo.AccessibilityAction m9068a() {
            return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
        }

        /* JADX INFO: renamed from: b */
        public static void m9069b(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
            accessibilityNodeInfo.getBoundsInWindow(rect);
        }

        /* JADX INFO: renamed from: c */
        public static CharSequence m9070c(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.getContainerTitle();
        }

        /* JADX INFO: renamed from: d */
        public static long m9071d(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.getMinDurationBetweenContentChanges().toMillis();
        }

        /* JADX INFO: renamed from: e */
        public static boolean m9072e(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.hasRequestInitialAccessibilityFocus();
        }

        /* JADX INFO: renamed from: f */
        public static boolean m9073f(AccessibilityNodeInfo accessibilityNodeInfo) {
            return accessibilityNodeInfo.isAccessibilityDataSensitive();
        }

        /* JADX INFO: renamed from: g */
        public static void m9074g(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
            accessibilityNodeInfo.setAccessibilityDataSensitive(z);
        }

        /* JADX INFO: renamed from: h */
        public static void m9075h(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
            accessibilityNodeInfo.setBoundsInWindow(rect);
        }

        /* JADX INFO: renamed from: i */
        public static void m9076i(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
            accessibilityNodeInfo.setContainerTitle(charSequence);
        }

        /* JADX INFO: renamed from: j */
        public static void m9077j(AccessibilityNodeInfo accessibilityNodeInfo, long j) {
            accessibilityNodeInfo.setMinDurationBetweenContentChanges(Duration.ofMillis(j));
        }

        /* JADX INFO: renamed from: k */
        public static void m9078k(AccessibilityNodeInfo accessibilityNodeInfo, View view, boolean z) {
            accessibilityNodeInfo.setQueryFromAppProcessEnabled(view, z);
        }

        /* JADX INFO: renamed from: l */
        public static void m9079l(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
            accessibilityNodeInfo.setRequestInitialAccessibilityFocus(z);
        }
    }

    /* JADX INFO: renamed from: b1$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public final AccessibilityNodeInfo.CollectionInfo f16138a;

        public e(AccessibilityNodeInfo.CollectionInfo collectionInfo) {
            this.f16138a = collectionInfo;
        }

        /* JADX INFO: renamed from: a */
        public static e m9080a(int i, int i2, int i3) {
            return new e(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, false, i3));
        }
    }

    /* JADX INFO: renamed from: b1$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        public final AccessibilityNodeInfo.CollectionItemInfo f16139a;

        public f(AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo) {
            this.f16139a = collectionItemInfo;
        }

        /* JADX INFO: renamed from: a */
        public static f m9081a(boolean z, int i, int i2, int i3, int i4) {
            return new f(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
        }
    }

    public C2794b1(AccessibilityNodeInfo accessibilityNodeInfo) {
        this.f16121a = accessibilityNodeInfo;
    }

    @Deprecated
    public C2794b1(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        this.f16121a = accessibilityNodeInfo;
    }

    /* JADX INFO: renamed from: d */
    public static String m9040d(int i) {
        if (i == 1) {
            return "ACTION_FOCUS";
        }
        if (i == 2) {
            return "ACTION_CLEAR_FOCUS";
        }
        switch (i) {
            case 4:
                return "ACTION_SELECT";
            case 8:
                return "ACTION_CLEAR_SELECTION";
            case 16:
                return "ACTION_CLICK";
            case 32:
                return "ACTION_LONG_CLICK";
            case 64:
                return "ACTION_ACCESSIBILITY_FOCUS";
            case 128:
                return "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
            case 256:
                return "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
            case 512:
                return "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
            case SkinViewInflater.FLAG_BUTTON_TINT /* 1024 */:
                return "ACTION_NEXT_HTML_ELEMENT";
            case 2048:
                return "ACTION_PREVIOUS_HTML_ELEMENT";
            case SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT /* 4096 */:
                return "ACTION_SCROLL_FORWARD";
            case SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT /* 8192 */:
                return "ACTION_SCROLL_BACKWARD";
            case SkinViewInflater.FLAG_ANDROID_BUTTON /* 16384 */:
                return "ACTION_COPY";
            case 32768:
                return "ACTION_PASTE";
            case UsbClient.AVSEEK_SIZE /* 65536 */:
                return "ACTION_CUT";
            case 131072:
                return "ACTION_SET_SELECTION";
            case 262144:
                return "ACTION_EXPAND";
            case 524288:
                return "ACTION_COLLAPSE";
            case 2097152:
                return "ACTION_SET_TEXT";
            case R.id.accessibilityActionMoveWindow:
                return "ACTION_MOVE_WINDOW";
            case R.id.accessibilityActionScrollInDirection:
                return "ACTION_SCROLL_IN_DIRECTION";
            default:
                switch (i) {
                    case R.id.accessibilityActionShowOnScreen:
                        return "ACTION_SHOW_ON_SCREEN";
                    case R.id.accessibilityActionScrollToPosition:
                        return "ACTION_SCROLL_TO_POSITION";
                    case R.id.accessibilityActionScrollUp:
                        return "ACTION_SCROLL_UP";
                    case R.id.accessibilityActionScrollLeft:
                        return "ACTION_SCROLL_LEFT";
                    case R.id.accessibilityActionScrollDown:
                        return "ACTION_SCROLL_DOWN";
                    case R.id.accessibilityActionScrollRight:
                        return "ACTION_SCROLL_RIGHT";
                    case R.id.accessibilityActionContextClick:
                        return "ACTION_CONTEXT_CLICK";
                    case R.id.accessibilityActionSetProgress:
                        return "ACTION_SET_PROGRESS";
                    default:
                        switch (i) {
                            case R.id.accessibilityActionShowTooltip:
                                return "ACTION_SHOW_TOOLTIP";
                            case R.id.accessibilityActionHideTooltip:
                                return "ACTION_HIDE_TOOLTIP";
                            case R.id.accessibilityActionPageUp:
                                return "ACTION_PAGE_UP";
                            case R.id.accessibilityActionPageDown:
                                return "ACTION_PAGE_DOWN";
                            case R.id.accessibilityActionPageLeft:
                                return "ACTION_PAGE_LEFT";
                            case R.id.accessibilityActionPageRight:
                                return "ACTION_PAGE_RIGHT";
                            case R.id.accessibilityActionPressAndHold:
                                return "ACTION_PRESS_AND_HOLD";
                            default:
                                switch (i) {
                                    case R.id.accessibilityActionImeEnter:
                                        return "ACTION_IME_ENTER";
                                    case R.id.accessibilityActionDragStart:
                                        return "ACTION_DRAG_START";
                                    case R.id.accessibilityActionDragDrop:
                                        return "ACTION_DRAG_DROP";
                                    case R.id.accessibilityActionDragCancel:
                                        return "ACTION_DRAG_CANCEL";
                                    default:
                                        return "ACTION_UNKNOWN";
                                }
                        }
                }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9041a(int i) {
        this.f16121a.addAction(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m9042b(a aVar) {
        this.f16121a.addAction((AccessibilityNodeInfo.AccessibilityAction) aVar.f16134a);
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m9043c(String str) {
        AccessibilityNodeInfo accessibilityNodeInfo = this.f16121a;
        ArrayList<Integer> integerArrayList = accessibilityNodeInfo.getExtras().getIntegerArrayList(str);
        if (integerArrayList == null) {
            integerArrayList = new ArrayList<>();
            accessibilityNodeInfo.getExtras().putIntegerArrayList(str, integerArrayList);
        }
        return integerArrayList;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9044e(int i) {
        Bundle extras = this.f16121a.getExtras();
        return extras != null && (extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & i) == i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2794b1)) {
            return false;
        }
        C2794b1 c2794b1 = (C2794b1) obj;
        AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
        AccessibilityNodeInfo accessibilityNodeInfo2 = this.f16121a;
        if (accessibilityNodeInfo2 == null) {
            if (accessibilityNodeInfo != null) {
                return false;
            }
        } else if (!accessibilityNodeInfo2.equals(accessibilityNodeInfo)) {
            return false;
        }
        return this.f16122b == c2794b1.f16122b;
    }

    @Deprecated
    /* JADX INFO: renamed from: f */
    public final void m9045f(Rect rect) {
        this.f16121a.getBoundsInParent(rect);
    }

    /* JADX INFO: renamed from: g */
    public final CharSequence m9046g() {
        boolean zIsEmpty = m9043c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").isEmpty();
        AccessibilityNodeInfo accessibilityNodeInfo = this.f16121a;
        if (zIsEmpty) {
            return accessibilityNodeInfo.getText();
        }
        ArrayList arrayListM9043c = m9043c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
        ArrayList arrayListM9043c2 = m9043c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
        ArrayList arrayListM9043c3 = m9043c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
        ArrayList arrayListM9043c4 = m9043c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
        SpannableString spannableString = new SpannableString(TextUtils.substring(accessibilityNodeInfo.getText(), 0, accessibilityNodeInfo.getText().length()));
        for (int i = 0; i < arrayListM9043c.size(); i++) {
            spannableString.setSpan(new C5654v0(((Integer) arrayListM9043c4.get(i)).intValue(), this, accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY")), ((Integer) arrayListM9043c.get(i)).intValue(), ((Integer) arrayListM9043c2.get(i)).intValue(), ((Integer) arrayListM9043c3.get(i)).intValue());
        }
        return spannableString;
    }

    /* JADX INFO: renamed from: h */
    public final void m9047h(int i, boolean z) {
        Bundle extras = this.f16121a.getExtras();
        if (extras != null) {
            int i2 = extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (~i);
            if (!z) {
                i = 0;
            }
            extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i | i2);
        }
    }

    public final int hashCode() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.f16121a;
        return accessibilityNodeInfo == null ? 0 : accessibilityNodeInfo.hashCode();
    }

    @Deprecated
    /* JADX INFO: renamed from: i */
    public final void m9048i(Rect rect) {
        this.f16121a.setBoundsInParent(rect);
    }

    /* JADX INFO: renamed from: j */
    public final void m9049j(CharSequence charSequence) {
        this.f16121a.setClassName(charSequence);
    }

    /* JADX INFO: renamed from: k */
    public final void m9050k(f fVar) {
        this.f16121a.setCollectionItemInfo(fVar.f16139a);
    }

    /* JADX INFO: renamed from: l */
    public final void m9051l(CharSequence charSequence) {
        this.f16121a.setContentDescription(charSequence);
    }

    /* JADX INFO: renamed from: m */
    public final void m9052m(String str) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f16121a;
        if (i >= 26) {
            accessibilityNodeInfo.setHintText(str);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.HINT_TEXT_KEY", str);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m9053n(CharSequence charSequence) {
        this.f16121a.setText(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public final String toString() {
        ?? EmptyList;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        Rect rect = new Rect();
        m9045f(rect);
        sb.append("; boundsInParent: " + rect);
        AccessibilityNodeInfo accessibilityNodeInfo = this.f16121a;
        accessibilityNodeInfo.getBoundsInScreen(rect);
        sb.append("; boundsInScreen: " + rect);
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            d.m9069b(accessibilityNodeInfo, rect);
        } else {
            Rect rect2 = (Rect) accessibilityNodeInfo.getExtras().getParcelable("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOUNDS_IN_WINDOW_KEY");
            if (rect2 != null) {
                rect.set(rect2.left, rect2.top, rect2.right, rect2.bottom);
            }
        }
        sb.append("; boundsInWindow: " + rect);
        sb.append("; packageName: ");
        sb.append(accessibilityNodeInfo.getPackageName());
        sb.append("; className: ");
        sb.append(accessibilityNodeInfo.getClassName());
        sb.append("; text: ");
        sb.append(m9046g());
        sb.append("; error: ");
        sb.append(accessibilityNodeInfo.getError());
        sb.append("; maxTextLength: ");
        sb.append(accessibilityNodeInfo.getMaxTextLength());
        sb.append("; stateDescription: ");
        sb.append(i >= 30 ? b.m9056b(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"));
        sb.append("; contentDescription: ");
        sb.append(accessibilityNodeInfo.getContentDescription());
        sb.append("; tooltipText: ");
        sb.append(i >= 28 ? accessibilityNodeInfo.getTooltipText() : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.TOOLTIP_TEXT_KEY"));
        sb.append("; viewIdResName: ");
        sb.append(accessibilityNodeInfo.getViewIdResourceName());
        sb.append("; uniqueId: ");
        sb.append(i >= 33 ? c.m9064g(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.UNIQUE_ID_KEY"));
        sb.append("; checkable: ");
        sb.append(accessibilityNodeInfo.isCheckable());
        sb.append("; checked: ");
        sb.append(accessibilityNodeInfo.isChecked());
        sb.append("; focusable: ");
        sb.append(accessibilityNodeInfo.isFocusable());
        sb.append("; focused: ");
        sb.append(accessibilityNodeInfo.isFocused());
        sb.append("; selected: ");
        sb.append(accessibilityNodeInfo.isSelected());
        sb.append("; clickable: ");
        sb.append(accessibilityNodeInfo.isClickable());
        sb.append("; longClickable: ");
        sb.append(accessibilityNodeInfo.isLongClickable());
        sb.append("; contextClickable: ");
        int i2 = 2 >> 0;
        sb.append(i >= 23 ? accessibilityNodeInfo.isContextClickable() : false);
        sb.append("; enabled: ");
        sb.append(accessibilityNodeInfo.isEnabled());
        sb.append("; password: ");
        sb.append(accessibilityNodeInfo.isPassword());
        sb.append("; scrollable: " + accessibilityNodeInfo.isScrollable());
        sb.append("; containerTitle: ");
        sb.append(i >= 34 ? d.m9070c(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTAINER_TITLE_KEY"));
        sb.append("; granularScrollingSupported: ");
        sb.append(m9044e(67108864));
        sb.append("; importantForAccessibility: ");
        sb.append(i >= 24 ? accessibilityNodeInfo.isImportantForAccessibility() : true);
        sb.append("; visible: ");
        sb.append(accessibilityNodeInfo.isVisibleToUser());
        sb.append("; isTextSelectable: ");
        sb.append(i >= 33 ? c.m9065h(accessibilityNodeInfo) : m9044e(8388608));
        sb.append("; accessibilityDataSensitive: ");
        sb.append(i >= 34 ? d.m9073f(accessibilityNodeInfo) : m9044e(64));
        sb.append("; [");
        List<AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
        if (actionList != null) {
            EmptyList = new ArrayList();
            int size = actionList.size();
            int i3 = 2 | 0;
            for (int i4 = 0; i4 < size; i4++) {
                int i5 = 4 << 0;
                EmptyList.add(new a(actionList.get(i4), 0, null, null, null));
            }
        } else {
            EmptyList = Collections.emptyList();
        }
        for (int i6 = 0; i6 < EmptyList.size(); i6++) {
            a aVar = (a) EmptyList.get(i6);
            String strM9040d = m9040d(aVar.m9054a());
            if (strM9040d.equals("ACTION_UNKNOWN")) {
                Object obj = aVar.f16134a;
                if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                    strM9040d = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
                }
            }
            sb.append(strM9040d);
            if (i6 != EmptyList.size() - 1) {
                sb.append(", ");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
