package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.CollapsibleActionView;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: g20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MenuItemC7245g20 extends AbstractC5947yb implements MenuItem {

    /* JADX INFO: renamed from: d */
    public final InterfaceMenuItemC8467wu0 f25336d;

    /* JADX INFO: renamed from: e */
    public Method f25337e;

    /* JADX INFO: renamed from: g20$a */
    public class ActionProviderVisibilityListenerC4341a extends AbstractC5891y1 implements ActionProvider.VisibilityListener {

        /* JADX INFO: renamed from: d */
        public AbstractC5891y1.b f25338d;

        /* JADX INFO: renamed from: e */
        public final ActionProvider f25339e;

        public ActionProviderVisibilityListenerC4341a(Context context, ActionProvider actionProvider) {
            super(context);
            this.f25339e = actionProvider;
        }

        @Override // p000.AbstractC5891y1
        public final boolean hasSubMenu() {
            return this.f25339e.hasSubMenu();
        }

        @Override // p000.AbstractC5891y1
        public final boolean isVisible() {
            return this.f25339e.isVisible();
        }

        @Override // android.view.ActionProvider.VisibilityListener
        public final void onActionProviderVisibilityChanged(boolean z) {
            AbstractC5891y1.b bVar = this.f25338d;
            if (bVar != null) {
                C2279f c2279f = C2281h.this.f12705n;
                int i = 7 >> 1;
                c2279f.f12669h = true;
                c2279f.mo6341p(true);
            }
        }

        @Override // p000.AbstractC5891y1
        public final View onCreateActionView() {
            return this.f25339e.onCreateActionView();
        }

        @Override // p000.AbstractC5891y1
        public final View onCreateActionView(MenuItem menuItem) {
            return this.f25339e.onCreateActionView(menuItem);
        }

        @Override // p000.AbstractC5891y1
        public final boolean onPerformDefaultAction() {
            return this.f25339e.onPerformDefaultAction();
        }

        @Override // p000.AbstractC5891y1
        public final void onPrepareSubMenu(SubMenu subMenu) {
            this.f25339e.onPrepareSubMenu(MenuItemC7245g20.this.m16090e(subMenu));
        }

        @Override // p000.AbstractC5891y1
        public final boolean overridesItemVisibility() {
            return this.f25339e.overridesItemVisibility();
        }

        @Override // p000.AbstractC5891y1
        public final void refreshVisibility() {
            this.f25339e.refreshVisibility();
        }

        @Override // p000.AbstractC5891y1
        public final void setVisibilityListener(AbstractC5891y1.b bVar) {
            this.f25338d = bVar;
            this.f25339e.setVisibilityListener(bVar != null ? this : null);
        }
    }

    /* JADX INFO: renamed from: g20$b */
    public static class C4342b extends FrameLayout implements InterfaceC5555tj {

        /* JADX INFO: renamed from: d */
        public final CollapsibleActionView f25341d;

        /* JADX WARN: Multi-variable type inference failed */
        public C4342b(View view) {
            super(view.getContext());
            this.f25341d = (CollapsibleActionView) view;
            addView(view);
        }

        @Override // p000.InterfaceC5555tj
        /* JADX INFO: renamed from: c */
        public final void mo7375c() {
            this.f25341d.onActionViewExpanded();
        }

        @Override // p000.InterfaceC5555tj
        /* JADX INFO: renamed from: e */
        public final void mo7376e() {
            this.f25341d.onActionViewCollapsed();
        }
    }

    /* JADX INFO: renamed from: g20$c */
    public class MenuItemOnActionExpandListenerC4343c implements MenuItem.OnActionExpandListener {

        /* JADX INFO: renamed from: a */
        public final MenuItem.OnActionExpandListener f25342a;

        public MenuItemOnActionExpandListenerC4343c(MenuItem.OnActionExpandListener onActionExpandListener) {
            this.f25342a = onActionExpandListener;
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
            return this.f25342a.onMenuItemActionCollapse(MenuItemC7245g20.this.m16089d(menuItem));
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public final boolean onMenuItemActionExpand(MenuItem menuItem) {
            return this.f25342a.onMenuItemActionExpand(MenuItemC7245g20.this.m16089d(menuItem));
        }
    }

    /* JADX INFO: renamed from: g20$d */
    public class MenuItemOnMenuItemClickListenerC4344d implements MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: a */
        public final MenuItem.OnMenuItemClickListener f25344a;

        public MenuItemOnMenuItemClickListenerC4344d(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
            this.f25344a = onMenuItemClickListener;
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public final boolean onMenuItemClick(MenuItem menuItem) {
            return this.f25344a.onMenuItemClick(MenuItemC7245g20.this.m16089d(menuItem));
        }
    }

    public MenuItemC7245g20(Context context, InterfaceMenuItemC8467wu0 interfaceMenuItemC8467wu0) {
        super(context);
        if (interfaceMenuItemC8467wu0 == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f25336d = interfaceMenuItemC8467wu0;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return this.f25336d.collapseActionView();
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return this.f25336d.expandActionView();
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        AbstractC5891y1 abstractC5891y1Mo7296b = this.f25336d.mo7296b();
        if (abstractC5891y1Mo7296b instanceof ActionProviderVisibilityListenerC4341a) {
            return ((ActionProviderVisibilityListenerC4341a) abstractC5891y1Mo7296b).f25339e;
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View actionView = this.f25336d.getActionView();
        if (actionView instanceof C4342b) {
            actionView = (View) ((C4342b) actionView).f25341d;
        }
        return actionView;
    }

    @Override // android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f25336d.getAlphabeticModifiers();
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f25336d.getAlphabeticShortcut();
    }

    @Override // android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f25336d.getContentDescription();
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f25336d.getGroupId();
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f25336d.getIcon();
    }

    @Override // android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f25336d.getIconTintList();
    }

    @Override // android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f25336d.getIconTintMode();
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f25336d.getIntent();
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f25336d.getItemId();
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return this.f25336d.getMenuInfo();
    }

    @Override // android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f25336d.getNumericModifiers();
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f25336d.getNumericShortcut();
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f25336d.getOrder();
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return m16090e(this.f25336d.getSubMenu());
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f25336d.getTitle();
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        return this.f25336d.getTitleCondensed();
    }

    @Override // android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f25336d.getTooltipText();
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f25336d.hasSubMenu();
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f25336d.isActionViewExpanded();
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return this.f25336d.isCheckable();
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return this.f25336d.isChecked();
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return this.f25336d.isEnabled();
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return this.f25336d.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        ActionProviderVisibilityListenerC4341a actionProviderVisibilityListenerC4341a = new ActionProviderVisibilityListenerC4341a((Context) this.f33740a, actionProvider);
        if (actionProvider == null) {
            actionProviderVisibilityListenerC4341a = null;
        }
        this.f25336d.mo7295a(actionProviderVisibilityListenerC4341a);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        InterfaceMenuItemC8467wu0 interfaceMenuItemC8467wu0 = this.f25336d;
        interfaceMenuItemC8467wu0.setActionView(i);
        View actionView = interfaceMenuItemC8467wu0.getActionView();
        if (actionView instanceof CollapsibleActionView) {
            interfaceMenuItemC8467wu0.setActionView(new C4342b(actionView));
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        if (view instanceof CollapsibleActionView) {
            view = new C4342b(view);
        }
        this.f25336d.setActionView(view);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f25336d.setAlphabeticShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f25336d.setAlphabeticShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f25336d.setCheckable(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f25336d.setChecked(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f25336d.setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f25336d.setEnabled(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f25336d.setIcon(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f25336d.setIcon(drawable);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f25336d.setIconTintList(colorStateList);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f25336d.setIconTintMode(mode);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f25336d.setIntent(intent);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f25336d.setNumericShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f25336d.setNumericShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f25336d.setOnActionExpandListener(onActionExpandListener != null ? new MenuItemOnActionExpandListenerC4343c(onActionExpandListener) : null);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f25336d.setOnMenuItemClickListener(onMenuItemClickListener != null ? new MenuItemOnMenuItemClickListenerC4344d(onMenuItemClickListener) : null);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f25336d.setShortcut(c, c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f25336d.setShortcut(c, c2, i, i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        this.f25336d.setShowAsAction(i);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        this.f25336d.setShowAsActionFlags(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f25336d.setTitle(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f25336d.setTitle(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f25336d.setTitleCondensed(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f25336d.setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        return this.f25336d.setVisible(z);
    }
}
