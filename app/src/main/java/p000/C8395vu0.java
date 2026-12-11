package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: vu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8395vu0 extends MenuInflater {

    /* JADX INFO: renamed from: e */
    public static final Class<?>[] f32724e;

    /* JADX INFO: renamed from: f */
    public static final Class<?>[] f32725f;

    /* JADX INFO: renamed from: a */
    public final Object[] f32726a;

    /* JADX INFO: renamed from: b */
    public final Object[] f32727b;

    /* JADX INFO: renamed from: c */
    public final Context f32728c;

    /* JADX INFO: renamed from: d */
    public Object f32729d;

    /* JADX INFO: renamed from: vu0$a */
    public static class MenuItemOnMenuItemClickListenerC5727a implements MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: c */
        public static final Class<?>[] f32730c = {MenuItem.class};

        /* JADX INFO: renamed from: a */
        public Object f32731a;

        /* JADX INFO: renamed from: b */
        public Method f32732b;

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public final boolean onMenuItemClick(MenuItem menuItem) {
            Method method = this.f32732b;
            try {
                Class<?> returnType = method.getReturnType();
                Class<?> cls = Boolean.TYPE;
                Object obj = this.f32731a;
                if (returnType == cls) {
                    return ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                }
                method.invoke(obj, menuItem);
                return true;
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: vu0$b */
    public class C5728b {

        /* JADX INFO: renamed from: A */
        public CharSequence f32733A;

        /* JADX INFO: renamed from: B */
        public CharSequence f32734B;

        /* JADX INFO: renamed from: a */
        public final Menu f32738a;

        /* JADX INFO: renamed from: h */
        public boolean f32745h;

        /* JADX INFO: renamed from: i */
        public int f32746i;

        /* JADX INFO: renamed from: j */
        public int f32747j;

        /* JADX INFO: renamed from: k */
        public CharSequence f32748k;

        /* JADX INFO: renamed from: l */
        public CharSequence f32749l;

        /* JADX INFO: renamed from: m */
        public int f32750m;

        /* JADX INFO: renamed from: n */
        public char f32751n;

        /* JADX INFO: renamed from: o */
        public int f32752o;

        /* JADX INFO: renamed from: p */
        public char f32753p;

        /* JADX INFO: renamed from: q */
        public int f32754q;

        /* JADX INFO: renamed from: r */
        public int f32755r;

        /* JADX INFO: renamed from: s */
        public boolean f32756s;

        /* JADX INFO: renamed from: t */
        public boolean f32757t;

        /* JADX INFO: renamed from: u */
        public boolean f32758u;

        /* JADX INFO: renamed from: v */
        public int f32759v;

        /* JADX INFO: renamed from: w */
        public int f32760w;

        /* JADX INFO: renamed from: x */
        public String f32761x;

        /* JADX INFO: renamed from: y */
        public String f32762y;

        /* JADX INFO: renamed from: z */
        public AbstractC5891y1 f32763z;

        /* JADX INFO: renamed from: C */
        public ColorStateList f32735C = null;

        /* JADX INFO: renamed from: D */
        public PorterDuff.Mode f32736D = null;

        /* JADX INFO: renamed from: b */
        public int f32739b = 0;

        /* JADX INFO: renamed from: c */
        public int f32740c = 0;

        /* JADX INFO: renamed from: d */
        public int f32741d = 0;

        /* JADX INFO: renamed from: e */
        public int f32742e = 0;

        /* JADX INFO: renamed from: f */
        public boolean f32743f = true;

        /* JADX INFO: renamed from: g */
        public boolean f32744g = true;

        public C5728b(Menu menu) {
            this.f32738a = menu;
        }

        /* JADX INFO: renamed from: a */
        public final <T> T m15655a(String str, Class<?>[] clsArr, Object[] objArr) {
            try {
                Constructor<?> constructor = Class.forName(str, false, C8395vu0.this.f32728c.getClassLoader()).getConstructor(clsArr);
                constructor.setAccessible(true);
                return (T) constructor.newInstance(objArr);
            } catch (Exception e) {
                Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e);
                return null;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m15656b(MenuItem menuItem) {
            boolean z;
            MenuItem enabled = menuItem.setChecked(this.f32756s).setVisible(this.f32757t).setEnabled(this.f32758u);
            boolean z2 = false;
            if (this.f32755r >= 1) {
                z = true;
                int i = 7 ^ 1;
            } else {
                z = false;
            }
            enabled.setCheckable(z).setTitleCondensed(this.f32749l).setIcon(this.f32750m);
            int i2 = this.f32759v;
            if (i2 >= 0) {
                menuItem.setShowAsAction(i2);
            }
            String str = this.f32762y;
            C8395vu0 c8395vu0 = C8395vu0.this;
            if (str != null) {
                if (c8395vu0.f32728c.isRestricted()) {
                    throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
                }
                if (c8395vu0.f32729d == null) {
                    c8395vu0.f32729d = C8395vu0.m15653a(c8395vu0.f32728c);
                }
                Object obj = c8395vu0.f32729d;
                String str2 = this.f32762y;
                MenuItemOnMenuItemClickListenerC5727a menuItemOnMenuItemClickListenerC5727a = new MenuItemOnMenuItemClickListenerC5727a();
                menuItemOnMenuItemClickListenerC5727a.f32731a = obj;
                Class<?> cls = obj.getClass();
                try {
                    menuItemOnMenuItemClickListenerC5727a.f32732b = cls.getMethod(str2, MenuItemOnMenuItemClickListenerC5727a.f32730c);
                    menuItem.setOnMenuItemClickListener(menuItemOnMenuItemClickListenerC5727a);
                } catch (Exception e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Couldn't resolve menu item onClick handler ", str2, " in class ");
                    sbM13771f.append(cls.getName());
                    InflateException inflateException = new InflateException(sbM13771f.toString());
                    inflateException.initCause(e);
                    throw inflateException;
                }
            }
            if (this.f32755r >= 2) {
                if (menuItem instanceof C2281h) {
                    ((C2281h) menuItem).m7300g(true);
                } else if (menuItem instanceof MenuItemC7245g20) {
                    MenuItemC7245g20 menuItemC7245g20 = (MenuItemC7245g20) menuItem;
                    try {
                        Method method = menuItemC7245g20.f25337e;
                        InterfaceMenuItemC8467wu0 interfaceMenuItemC8467wu0 = menuItemC7245g20.f25336d;
                        if (method == null) {
                            menuItemC7245g20.f25337e = interfaceMenuItemC8467wu0.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        }
                        menuItemC7245g20.f25337e.invoke(interfaceMenuItemC8467wu0, Boolean.TRUE);
                    } catch (Exception e2) {
                        Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e2);
                    }
                }
            }
            String str3 = this.f32761x;
            if (str3 != null) {
                menuItem.setActionView((View) m15655a(str3, C8395vu0.f32724e, c8395vu0.f32726a));
                z2 = true;
            }
            int i3 = this.f32760w;
            if (i3 > 0) {
                if (z2) {
                    Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
                } else {
                    menuItem.setActionView(i3);
                }
            }
            AbstractC5891y1 abstractC5891y1 = this.f32763z;
            if (abstractC5891y1 != null) {
                if (menuItem instanceof InterfaceMenuItemC8467wu0) {
                    ((InterfaceMenuItemC8467wu0) menuItem).mo7295a(abstractC5891y1);
                } else {
                    Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
                }
            }
            CharSequence charSequence = this.f32733A;
            boolean z3 = menuItem instanceof InterfaceMenuItemC8467wu0;
            if (z3) {
                ((InterfaceMenuItemC8467wu0) menuItem).setContentDescription(charSequence);
            } else if (Build.VERSION.SDK_INT >= 26) {
                C7099e20.C4151a.m12283h(menuItem, charSequence);
            }
            CharSequence charSequence2 = this.f32734B;
            if (z3) {
                ((InterfaceMenuItemC8467wu0) menuItem).setTooltipText(charSequence2);
            } else if (Build.VERSION.SDK_INT >= 26) {
                C7099e20.C4151a.m12288m(menuItem, charSequence2);
            }
            char c = this.f32751n;
            int i4 = this.f32752o;
            if (z3) {
                ((InterfaceMenuItemC8467wu0) menuItem).setAlphabeticShortcut(c, i4);
            } else if (Build.VERSION.SDK_INT >= 26) {
                C7099e20.C4151a.m12282g(menuItem, c, i4);
            }
            char c2 = this.f32753p;
            int i5 = this.f32754q;
            if (z3) {
                ((InterfaceMenuItemC8467wu0) menuItem).setNumericShortcut(c2, i5);
            } else if (Build.VERSION.SDK_INT >= 26) {
                C7099e20.C4151a.m12286k(menuItem, c2, i5);
            }
            PorterDuff.Mode mode = this.f32736D;
            if (mode != null) {
                if (z3) {
                    ((InterfaceMenuItemC8467wu0) menuItem).setIconTintMode(mode);
                } else if (Build.VERSION.SDK_INT >= 26) {
                    C7099e20.C4151a.m12285j(menuItem, mode);
                }
            }
            ColorStateList colorStateList = this.f32735C;
            if (colorStateList != null) {
                if (z3) {
                    ((InterfaceMenuItemC8467wu0) menuItem).setIconTintList(colorStateList);
                } else if (Build.VERSION.SDK_INT >= 26) {
                    C7099e20.C4151a.m12284i(menuItem, colorStateList);
                }
            }
        }
    }

    static {
        Class<?>[] clsArr = {Context.class};
        f32724e = clsArr;
        f32725f = clsArr;
    }

    public C8395vu0(Context context) {
        super(context);
        this.f32728c = context;
        Object[] objArr = {context};
        this.f32726a = objArr;
        this.f32727b = objArr;
    }

    /* JADX INFO: renamed from: a */
    public static Object m15653a(Object obj) {
        if (obj instanceof Activity) {
            return obj;
        }
        if (obj instanceof ContextWrapper) {
            obj = m15653a(((ContextWrapper) obj).getBaseContext());
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX INFO: renamed from: b */
    public final void m15654b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        ?? r4;
        int i;
        ColorStateList colorStateList;
        C5728b c5728b = new C5728b(menu);
        int eventType = xmlResourceParser.getEventType();
        do {
            r4 = 1;
            i = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlResourceParser.next();
                break;
            }
            eventType = xmlResourceParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == r4) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType != i) {
                if (eventType == 3) {
                    String name2 = xmlResourceParser.getName();
                    if (z2 && name2.equals(str)) {
                        z2 = false;
                        str = null;
                    } else if (name2.equals("group")) {
                        c5728b.f32739b = 0;
                        c5728b.f32740c = 0;
                        c5728b.f32741d = 0;
                        c5728b.f32742e = 0;
                        c5728b.f32743f = r4;
                        c5728b.f32744g = r4;
                    } else if (name2.equals("item")) {
                        if (!c5728b.f32745h) {
                            AbstractC5891y1 abstractC5891y1 = c5728b.f32763z;
                            if (abstractC5891y1 == null || !abstractC5891y1.hasSubMenu()) {
                                c5728b.f32745h = r4;
                                c5728b.m15656b(c5728b.f32738a.add(c5728b.f32739b, c5728b.f32746i, c5728b.f32747j, c5728b.f32748k));
                            } else {
                                c5728b.f32745h = r4;
                                c5728b.m15656b(c5728b.f32738a.addSubMenu(c5728b.f32739b, c5728b.f32746i, c5728b.f32747j, c5728b.f32748k).getItem());
                            }
                        }
                    } else if (name2.equals("menu")) {
                        z = true;
                    }
                }
            } else if (!z2) {
                String name3 = xmlResourceParser.getName();
                boolean zEquals = name3.equals("group");
                C8395vu0 c8395vu0 = C8395vu0.this;
                if (zEquals) {
                    TypedArray typedArrayObtainStyledAttributes = c8395vu0.f32728c.obtainStyledAttributes(attributeSet, C7733mh0.f28247q);
                    c5728b.f32739b = typedArrayObtainStyledAttributes.getResourceId(r4, 0);
                    c5728b.f32740c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    c5728b.f32741d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    c5728b.f32742e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    c5728b.f32743f = typedArrayObtainStyledAttributes.getBoolean(2, r4);
                    c5728b.f32744g = typedArrayObtainStyledAttributes.getBoolean(0, r4);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    C6799Zw0 c6799Zw0M6803e = C6799Zw0.m6803e(c8395vu0.f32728c, attributeSet, C7733mh0.f28248r);
                    TypedArray typedArray = c6799Zw0M6803e.f11985b;
                    c5728b.f32746i = typedArray.getResourceId(2, 0);
                    c5728b.f32747j = (typedArray.getInt(5, c5728b.f32740c) & (-65536)) | (typedArray.getInt(6, c5728b.f32741d) & 65535);
                    c5728b.f32748k = typedArray.getText(7);
                    c5728b.f32749l = typedArray.getText(8);
                    c5728b.f32750m = typedArray.getResourceId(0, 0);
                    String string = typedArray.getString(9);
                    c5728b.f32751n = string == null ? (char) 0 : string.charAt(0);
                    c5728b.f32752o = typedArray.getInt(16, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                    String string2 = typedArray.getString(10);
                    c5728b.f32753p = string2 == null ? (char) 0 : string2.charAt(0);
                    c5728b.f32754q = typedArray.getInt(20, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                    if (typedArray.hasValue(11)) {
                        c5728b.f32755r = typedArray.getBoolean(11, false) ? 1 : 0;
                    } else {
                        c5728b.f32755r = c5728b.f32742e;
                    }
                    c5728b.f32756s = typedArray.getBoolean(3, false);
                    c5728b.f32757t = typedArray.getBoolean(4, c5728b.f32743f);
                    c5728b.f32758u = typedArray.getBoolean(1, c5728b.f32744g);
                    c5728b.f32759v = typedArray.getInt(21, -1);
                    c5728b.f32762y = typedArray.getString(12);
                    c5728b.f32760w = typedArray.getResourceId(13, 0);
                    c5728b.f32761x = typedArray.getString(15);
                    String string3 = typedArray.getString(14);
                    boolean z3 = string3 != null;
                    if (z3 && c5728b.f32760w == 0 && c5728b.f32761x == null) {
                        c5728b.f32763z = (AbstractC5891y1) c5728b.m15655a(string3, f32725f, c8395vu0.f32727b);
                    } else {
                        if (z3) {
                            Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                        }
                        c5728b.f32763z = null;
                    }
                    c5728b.f32733A = typedArray.getText(17);
                    c5728b.f32734B = typedArray.getText(22);
                    if (typedArray.hasValue(19)) {
                        c5728b.f32736D = C1251Ou.m4125c(typedArray.getInt(19, -1), c5728b.f32736D);
                        colorStateList = null;
                    } else {
                        colorStateList = null;
                        c5728b.f32736D = null;
                    }
                    if (typedArray.hasValue(18)) {
                        c5728b.f32735C = c6799Zw0M6803e.m6805a(18);
                    } else {
                        c5728b.f32735C = colorStateList;
                    }
                    c6799Zw0M6803e.m6809g();
                    c5728b.f32745h = false;
                } else if (name3.equals("menu")) {
                    c5728b.f32745h = true;
                    SubMenu subMenuAddSubMenu = c5728b.f32738a.addSubMenu(c5728b.f32739b, c5728b.f32746i, c5728b.f32747j, c5728b.f32748k);
                    c5728b.m15656b(subMenuAddSubMenu.getItem());
                    m15654b(xmlResourceParser, attributeSet, subMenuAddSubMenu);
                } else {
                    str = name3;
                    z2 = true;
                }
            }
            eventType = xmlResourceParser.next();
            r4 = 1;
            i = 2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof InterfaceMenuC8323uu0)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.f32728c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof C2279f) {
                    C2279f c2279f = (C2279f) menu;
                    if (!c2279f.f12677p) {
                        c2279f.m7293y();
                        z = true;
                    }
                }
                m15654b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((C2279f) menu).m7292x();
                }
                layout.close();
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((C2279f) menu).m7292x();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
