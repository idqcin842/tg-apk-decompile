package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ky6 implements dcb {

    /* renamed from: A */
    public ly6 f38013A;

    /* renamed from: B */
    public MenuItem.OnActionExpandListener f38014B;

    /* renamed from: a */
    public final int f38016a;

    /* renamed from: b */
    public final int f38017b;

    /* renamed from: c */
    public final int f38018c;

    /* renamed from: d */
    public final int f38019d;

    /* renamed from: e */
    public CharSequence f38020e;

    /* renamed from: f */
    public CharSequence f38021f;

    /* renamed from: g */
    public Intent f38022g;

    /* renamed from: h */
    public char f38023h;

    /* renamed from: j */
    public char f38025j;

    /* renamed from: l */
    public Drawable f38027l;

    /* renamed from: n */
    public final gy6 f38029n;

    /* renamed from: o */
    public jab f38030o;

    /* renamed from: p */
    public MenuItem.OnMenuItemClickListener f38031p;

    /* renamed from: q */
    public CharSequence f38032q;

    /* renamed from: r */
    public CharSequence f38033r;

    /* renamed from: y */
    public int f38040y;

    /* renamed from: z */
    public View f38041z;

    /* renamed from: i */
    public int f38024i = TLObject.FLAG_12;

    /* renamed from: k */
    public int f38026k = TLObject.FLAG_12;

    /* renamed from: m */
    public int f38028m = 0;

    /* renamed from: s */
    public ColorStateList f38034s = null;

    /* renamed from: t */
    public PorterDuff.Mode f38035t = null;

    /* renamed from: u */
    public boolean f38036u = false;

    /* renamed from: v */
    public boolean f38037v = false;

    /* renamed from: w */
    public boolean f38038w = false;

    /* renamed from: x */
    public int f38039x = 16;

    /* renamed from: C */
    public boolean f38015C = false;

    public ky6(gy6 gy6Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.f38029n = gy6Var;
        this.f38016a = i2;
        this.f38017b = i;
        this.f38018c = i3;
        this.f38019d = i4;
        this.f38020e = charSequence;
        this.f38040y = i5;
    }

    /* renamed from: c */
    public static void m14510c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // p000.dcb
    /* renamed from: a */
    public final dcb mo5503a(ly6 ly6Var) {
        this.f38041z = null;
        this.f38013A = ly6Var;
        this.f38029n.m9941p(true);
        ly6 ly6Var2 = this.f38013A;
        if (ly6Var2 != null) {
            ly6Var2.f40735b = new iu3((Object) this, (byte) 19);
            ly6Var2.f40734a.setVisibilityListener(ly6Var2);
        }
        return this;
    }

    @Override // p000.dcb
    /* renamed from: b */
    public final ly6 mo5504b() {
        return this.f38013A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f38040y & 8) == 0) {
            return false;
        }
        if (this.f38041z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f38014B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f38029n.mo9929d(this);
        }
        return false;
    }

    /* renamed from: d */
    public final Drawable m14511d(Drawable drawable) {
        if (drawable != null && this.f38038w && (this.f38036u || this.f38037v)) {
            drawable = drawable.mutate();
            if (this.f38036u) {
                drawable.setTintList(this.f38034s);
            }
            if (this.f38037v) {
                drawable.setTintMode(this.f38035t);
            }
            this.f38038w = false;
        }
        return drawable;
    }

    /* renamed from: e */
    public final boolean m14512e() {
        ly6 ly6Var;
        if ((this.f38040y & 8) != 0) {
            View view = this.f38041z;
            if (view == null && (ly6Var = this.f38013A) != null) {
                view = ly6Var.f40734a.onCreateActionView(this);
                this.f38041z = view;
            }
            if (view != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!m14512e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f38014B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f38029n.mo9931f(this);
        }
        return false;
    }

    /* renamed from: f */
    public final void m14513f(boolean z) {
        int i = this.f38039x;
        if (z) {
            this.f38039x = i | 32;
        } else {
            this.f38039x = i & (-33);
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f38041z;
        if (view != null) {
            return view;
        }
        ly6 ly6Var = this.f38013A;
        if (ly6Var == null) {
            return null;
        }
        View onCreateActionView = ly6Var.f40734a.onCreateActionView(this);
        this.f38041z = onCreateActionView;
        return onCreateActionView;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f38026k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f38025j;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f38032q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f38017b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f38027l;
        if (drawable != null) {
            return m14511d(drawable);
        }
        int i = this.f38028m;
        if (i == 0) {
            return null;
        }
        Drawable m15777a = mmd.m15777a(this.f38029n.f25328a, i);
        this.f38028m = 0;
        this.f38027l = m15777a;
        return m14511d(m15777a);
    }

    @Override // p000.dcb, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f38034s;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f38035t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f38022g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f38016a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f38024i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f38023h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f38018c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f38030o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f38020e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f38021f;
        return charSequence != null ? charSequence : this.f38020e;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f38033r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f38030o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f38015C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f38039x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f38039x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f38039x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        ly6 ly6Var = this.f38013A;
        return (ly6Var == null || !ly6Var.f40734a.overridesItemVisibility()) ? (this.f38039x & 8) == 0 : (this.f38039x & 8) == 0 && this.f38013A.f40734a.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        gy6 gy6Var = this.f38029n;
        Context context = gy6Var.f25328a;
        View inflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f38041z = inflate;
        this.f38013A = null;
        if (inflate != null && inflate.getId() == -1 && (i2 = this.f38016a) > 0) {
            inflate.setId(i2);
        }
        gy6Var.f25338k = true;
        gy6Var.m9941p(true);
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f38025j == c && this.f38026k == i) {
            return this;
        }
        this.f38025j = Character.toLowerCase(c);
        this.f38026k = KeyEvent.normalizeMetaState(i);
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.f38039x;
        int i2 = (i & (-2)) | (z ? 1 : 0);
        this.f38039x = i2;
        if (i != i2) {
            this.f38029n.m9941p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.f38039x;
        int i2 = i & 4;
        gy6 gy6Var = this.f38029n;
        if (i2 == 0) {
            int i3 = (i & (-3)) | (z ? 2 : 0);
            this.f38039x = i3;
            if (i != i3) {
                gy6Var.m9941p(false);
            }
            return this;
        }
        ArrayList arrayList = gy6Var.f25333f;
        int size = arrayList.size();
        gy6Var.m9948w();
        for (int i4 = 0; i4 < size; i4++) {
            ky6 ky6Var = (ky6) arrayList.get(i4);
            if (ky6Var.f38017b == this.f38017b && (ky6Var.f38039x & 4) != 0 && ky6Var.isCheckable()) {
                boolean z2 = ky6Var == this;
                int i5 = ky6Var.f38039x;
                int i6 = (i5 & (-3)) | (z2 ? 2 : 0);
                ky6Var.f38039x = i6;
                if (i5 != i6) {
                    ky6Var.f38029n.m9941p(false);
                }
            }
        }
        gy6Var.m9947v();
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final dcb setContentDescription(CharSequence charSequence) {
        this.f38032q = charSequence;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.f38039x;
        if (z) {
            this.f38039x = i | 16;
        } else {
            this.f38039x = i & (-17);
        }
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f38027l = null;
        this.f38028m = i;
        this.f38038w = true;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f38034s = colorStateList;
        this.f38036u = true;
        this.f38038w = true;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f38035t = mode;
        this.f38037v = true;
        this.f38038w = true;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f38022g = intent;
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f38023h == c && this.f38024i == i) {
            return this;
        }
        this.f38023h = c;
        this.f38024i = KeyEvent.normalizeMetaState(i);
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f38014B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f38031p = onMenuItemClickListener;
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f38023h = c;
        this.f38024i = KeyEvent.normalizeMetaState(i);
        this.f38025j = Character.toLowerCase(c2);
        this.f38026k = KeyEvent.normalizeMetaState(i2);
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            ix5.m12226k("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.f38040y = i;
        gy6 gy6Var = this.f38029n;
        gy6Var.f25338k = true;
        gy6Var.m9941p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f38020e = charSequence;
        this.f38029n.m9941p(false);
        jab jabVar = this.f38030o;
        if (jabVar != null) {
            jabVar.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f38021f = charSequence;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // p000.dcb, android.view.MenuItem
    public final dcb setTooltipText(CharSequence charSequence) {
        this.f38033r = charSequence;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.f38039x;
        int i2 = (i & (-9)) | (z ? 0 : 8);
        this.f38039x = i2;
        if (i != i2) {
            gy6 gy6Var = this.f38029n;
            gy6Var.f25335h = true;
            gy6Var.m9941p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f38020e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f38028m = 0;
        this.f38027l = drawable;
        this.f38038w = true;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.f38029n.f25328a.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.f38023h == c) {
            return this;
        }
        this.f38023h = c;
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f38023h = c;
        this.f38025j = Character.toLowerCase(c2);
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f38025j == c) {
            return this;
        }
        this.f38025j = Character.toLowerCase(c);
        this.f38029n.m9941p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.f38041z = view;
        this.f38013A = null;
        if (view != null && view.getId() == -1 && (i = this.f38016a) > 0) {
            view.setId(i);
        }
        gy6 gy6Var = this.f38029n;
        gy6Var.f25338k = true;
        gy6Var.m9941p(true);
        return this;
    }
}
