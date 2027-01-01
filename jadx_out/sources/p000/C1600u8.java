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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u8 */
/* loaded from: classes.dex */
public final class C1600u8 implements pcb {

    /* renamed from: a */
    public CharSequence f74740a;

    /* renamed from: b */
    public CharSequence f74741b;

    /* renamed from: c */
    public Intent f74742c;

    /* renamed from: d */
    public char f74743d;

    /* renamed from: e */
    public int f74744e;

    /* renamed from: f */
    public char f74745f;

    /* renamed from: g */
    public int f74746g;

    /* renamed from: h */
    public Drawable f74747h;

    /* renamed from: i */
    public Context f74748i;

    /* renamed from: j */
    public CharSequence f74749j;

    /* renamed from: k */
    public CharSequence f74750k;

    /* renamed from: l */
    public ColorStateList f74751l;

    /* renamed from: m */
    public PorterDuff.Mode f74752m;

    /* renamed from: n */
    public boolean f74753n;

    /* renamed from: o */
    public boolean f74754o;

    /* renamed from: p */
    public int f74755p;

    @Override // p000.pcb
    /* renamed from: a */
    public final pcb mo22616a(zz6 zz6Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.pcb
    /* renamed from: b */
    public final zz6 mo22617b() {
        return null;
    }

    /* renamed from: c */
    public final void m28710c() {
        Drawable drawable = this.f74747h;
        if (drawable != null) {
            if (this.f74753n || this.f74754o) {
                this.f74747h = drawable;
                Drawable mutate = drawable.mutate();
                this.f74747h = mutate;
                if (this.f74753n) {
                    mutate.setTintList(this.f74751l);
                }
                if (this.f74754o) {
                    this.f74747h.setTintMode(this.f74752m);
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

    @Override // p000.pcb, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f74746g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f74745f;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f74749j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f74747h;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f74751l;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f74752m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f74742c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f74744e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f74743d;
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
        return this.f74740a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f74741b;
        return charSequence != null ? charSequence : this.f74740a;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f74750k;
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
        return (this.f74755p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f74755p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f74755p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f74755p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f74745f = Character.toLowerCase(c);
        this.f74746g = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f74755p = (this.f74755p & (-2)) | (z ? 1 : 0);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f74755p = (this.f74755p & (-3)) | (z ? 2 : 0);
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final pcb setContentDescription(CharSequence charSequence) {
        this.f74749j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f74755p = (this.f74755p & (-17)) | (z ? 16 : 0);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f74747h = this.f74748i.getDrawable(i);
        m28710c();
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f74751l = colorStateList;
        this.f74753n = true;
        m28710c();
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f74752m = mode;
        this.f74754o = true;
        m28710c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f74742c = intent;
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f74743d = c;
        this.f74744e = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f74743d = c;
        this.f74744e = KeyEvent.normalizeMetaState(i);
        this.f74745f = Character.toLowerCase(c2);
        this.f74746g = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f74740a = this.f74748i.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f74741b = charSequence;
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final pcb setTooltipText(CharSequence charSequence) {
        this.f74750k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f74755p = (this.f74755p & 8) | (z ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f74749j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f74750k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f74743d = c;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f74747h = drawable;
        m28710c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f74745f = Character.toLowerCase(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f74740a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f74743d = c;
        this.f74745f = Character.toLowerCase(c2);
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
