package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v8 */
/* loaded from: classes.dex */
public final class C1642v8 implements dcb {

    /* renamed from: a */
    public CharSequence f75398a;

    /* renamed from: b */
    public CharSequence f75399b;

    /* renamed from: c */
    public Intent f75400c;

    /* renamed from: d */
    public char f75401d;

    /* renamed from: e */
    public int f75402e;

    /* renamed from: f */
    public char f75403f;

    /* renamed from: g */
    public int f75404g;

    /* renamed from: h */
    public Drawable f75405h;

    /* renamed from: i */
    public Context f75406i;

    /* renamed from: j */
    public CharSequence f75407j;

    /* renamed from: k */
    public CharSequence f75408k;

    /* renamed from: l */
    public ColorStateList f75409l;

    /* renamed from: m */
    public PorterDuff.Mode f75410m;

    /* renamed from: n */
    public boolean f75411n;

    /* renamed from: o */
    public boolean f75412o;

    /* renamed from: p */
    public int f75413p;

    @Override // p000.dcb
    /* renamed from: a */
    public final dcb mo5503a(ly6 ly6Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.dcb
    /* renamed from: b */
    public final ly6 mo5504b() {
        return null;
    }

    /* renamed from: c */
    public final void m27362c() {
        Drawable drawable = this.f75405h;
        if (drawable != null) {
            if (this.f75411n || this.f75412o) {
                this.f75405h = drawable;
                Drawable mutate = drawable.mutate();
                this.f75405h = mutate;
                if (this.f75411n) {
                    mutate.setTintList(this.f75409l);
                }
                if (this.f75412o) {
                    this.f75405h.setTintMode(this.f75410m);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f75404g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f75403f;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f75407j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f75405h;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f75409l;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f75410m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f75400c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f75402e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f75401d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f75398a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f75399b;
        return charSequence != null ? charSequence : this.f75398a;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f75408k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f75413p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f75413p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f75413p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f75413p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f75403f = Character.toLowerCase(c);
        this.f75404g = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f75413p = (this.f75413p & (-2)) | (z ? 1 : 0);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f75413p = (this.f75413p & (-3)) | (z ? 2 : 0);
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final dcb setContentDescription(CharSequence charSequence) {
        this.f75407j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f75413p = (this.f75413p & (-17)) | (z ? 16 : 0);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f75405h = this.f75406i.getDrawable(i);
        m27362c();
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f75409l = colorStateList;
        this.f75411n = true;
        m27362c();
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f75410m = mode;
        this.f75412o = true;
        m27362c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f75400c = intent;
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f75401d = c;
        this.f75402e = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f75401d = c;
        this.f75402e = KeyEvent.normalizeMetaState(i);
        this.f75403f = Character.toLowerCase(c2);
        this.f75404g = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f75398a = this.f75406i.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f75399b = charSequence;
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final dcb setTooltipText(CharSequence charSequence) {
        this.f75408k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f75413p = (this.f75413p & 8) | (z ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f75407j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f75408k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f75401d = c;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f75405h = drawable;
        m27362c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f75403f = Character.toLowerCase(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f75398a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f75401d = c;
        this.f75403f = Character.toLowerCase(c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }
}
