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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yz6 implements pcb {

    /* renamed from: A */
    public zz6 f91624A;

    /* renamed from: B */
    public MenuItem.OnActionExpandListener f91625B;

    /* renamed from: a */
    public final int f91627a;

    /* renamed from: b */
    public final int f91628b;

    /* renamed from: c */
    public final int f91629c;

    /* renamed from: d */
    public final int f91630d;

    /* renamed from: e */
    public CharSequence f91631e;

    /* renamed from: f */
    public CharSequence f91632f;

    /* renamed from: g */
    public Intent f91633g;

    /* renamed from: h */
    public char f91634h;

    /* renamed from: j */
    public char f91636j;

    /* renamed from: l */
    public Drawable f91638l;

    /* renamed from: n */
    public final uz6 f91640n;

    /* renamed from: o */
    public uab f91641o;

    /* renamed from: p */
    public MenuItem.OnMenuItemClickListener f91642p;

    /* renamed from: q */
    public CharSequence f91643q;

    /* renamed from: r */
    public CharSequence f91644r;

    /* renamed from: y */
    public int f91651y;

    /* renamed from: z */
    public View f91652z;

    /* renamed from: i */
    public int f91635i = TLObject.FLAG_12;

    /* renamed from: k */
    public int f91637k = TLObject.FLAG_12;

    /* renamed from: m */
    public int f91639m = 0;

    /* renamed from: s */
    public ColorStateList f91645s = null;

    /* renamed from: t */
    public PorterDuff.Mode f91646t = null;

    /* renamed from: u */
    public boolean f91647u = false;

    /* renamed from: v */
    public boolean f91648v = false;

    /* renamed from: w */
    public boolean f91649w = false;

    /* renamed from: x */
    public int f91650x = 16;

    /* renamed from: C */
    public boolean f91626C = false;

    public yz6(uz6 uz6Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.f91640n = uz6Var;
        this.f91627a = i2;
        this.f91628b = i;
        this.f91629c = i3;
        this.f91630d = i4;
        this.f91631e = charSequence;
        this.f91651y = i5;
    }

    /* renamed from: c */
    public static void m33351c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // p000.pcb
    /* renamed from: a */
    public final pcb mo22616a(zz6 zz6Var) {
        this.f91652z = null;
        this.f91624A = zz6Var;
        this.f91640n.m29506p(true);
        zz6 zz6Var2 = this.f91624A;
        if (zz6Var2 != null) {
            zz6Var2.f94673b = new dn4(this);
            zz6Var2.f94672a.setVisibilityListener(zz6Var2);
        }
        return this;
    }

    @Override // p000.pcb
    /* renamed from: b */
    public final zz6 mo22617b() {
        return this.f91624A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f91651y & 8) == 0) {
            return false;
        }
        if (this.f91652z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f91625B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f91640n.mo28789d(this);
        }
        return false;
    }

    /* renamed from: d */
    public final Drawable m33352d(Drawable drawable) {
        if (drawable != null && this.f91649w && (this.f91647u || this.f91648v)) {
            drawable = drawable.mutate();
            if (this.f91647u) {
                drawable.setTintList(this.f91645s);
            }
            if (this.f91648v) {
                drawable.setTintMode(this.f91646t);
            }
            this.f91649w = false;
        }
        return drawable;
    }

    /* renamed from: e */
    public final boolean m33353e() {
        zz6 zz6Var;
        if ((this.f91651y & 8) != 0) {
            View view = this.f91652z;
            if (view == null && (zz6Var = this.f91624A) != null) {
                view = zz6Var.f94672a.onCreateActionView(this);
                this.f91652z = view;
            }
            if (view != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!m33353e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f91625B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f91640n.mo28791f(this);
        }
        return false;
    }

    /* renamed from: f */
    public final void m33354f(boolean z) {
        int i = this.f91650x;
        if (z) {
            this.f91650x = i | 32;
        } else {
            this.f91650x = i & (-33);
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f91652z;
        if (view != null) {
            return view;
        }
        zz6 zz6Var = this.f91624A;
        if (zz6Var == null) {
            return null;
        }
        View onCreateActionView = zz6Var.f94672a.onCreateActionView(this);
        this.f91652z = onCreateActionView;
        return onCreateActionView;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f91637k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f91636j;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f91643q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f91628b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f91638l;
        if (drawable != null) {
            return m33352d(drawable);
        }
        int i = this.f91639m;
        if (i == 0) {
            return null;
        }
        Drawable m24660a = qcg.m24660a(this.f91640n.f76989a, i);
        this.f91639m = 0;
        this.f91638l = m24660a;
        return m33352d(m24660a);
    }

    @Override // p000.pcb, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f91645s;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f91646t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f91633g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f91627a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f91635i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f91634h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f91629c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f91641o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f91631e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f91632f;
        return charSequence != null ? charSequence : this.f91631e;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f91644r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f91641o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f91626C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f91650x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f91650x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f91650x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        zz6 zz6Var = this.f91624A;
        return (zz6Var == null || !zz6Var.f94672a.overridesItemVisibility()) ? (this.f91650x & 8) == 0 : (this.f91650x & 8) == 0 && this.f91624A.f94672a.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        uz6 uz6Var = this.f91640n;
        Context context = uz6Var.f76989a;
        View inflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f91652z = inflate;
        this.f91624A = null;
        if (inflate != null && inflate.getId() == -1 && (i2 = this.f91627a) > 0) {
            inflate.setId(i2);
        }
        uz6Var.f76999k = true;
        uz6Var.m29506p(true);
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f91636j == c && this.f91637k == i) {
            return this;
        }
        this.f91636j = Character.toLowerCase(c);
        this.f91637k = KeyEvent.normalizeMetaState(i);
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.f91650x;
        int i2 = (i & (-2)) | (z ? 1 : 0);
        this.f91650x = i2;
        if (i != i2) {
            this.f91640n.m29506p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.f91650x;
        int i2 = i & 4;
        uz6 uz6Var = this.f91640n;
        if (i2 == 0) {
            int i3 = (i & (-3)) | (z ? 2 : 0);
            this.f91650x = i3;
            if (i != i3) {
                uz6Var.m29506p(false);
            }
            return this;
        }
        ArrayList arrayList = uz6Var.f76994f;
        int size = arrayList.size();
        uz6Var.m29513w();
        for (int i4 = 0; i4 < size; i4++) {
            yz6 yz6Var = (yz6) arrayList.get(i4);
            if (yz6Var.f91628b == this.f91628b && (yz6Var.f91650x & 4) != 0 && yz6Var.isCheckable()) {
                boolean z2 = yz6Var == this;
                int i5 = yz6Var.f91650x;
                int i6 = (i5 & (-3)) | (z2 ? 2 : 0);
                yz6Var.f91650x = i6;
                if (i5 != i6) {
                    yz6Var.f91640n.m29506p(false);
                }
            }
        }
        uz6Var.m29512v();
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final pcb setContentDescription(CharSequence charSequence) {
        this.f91643q = charSequence;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.f91650x;
        if (z) {
            this.f91650x = i | 16;
        } else {
            this.f91650x = i & (-17);
        }
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f91638l = null;
        this.f91639m = i;
        this.f91649w = true;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f91645s = colorStateList;
        this.f91647u = true;
        this.f91649w = true;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f91646t = mode;
        this.f91648v = true;
        this.f91649w = true;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f91633g = intent;
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f91634h == c && this.f91635i == i) {
            return this;
        }
        this.f91634h = c;
        this.f91635i = KeyEvent.normalizeMetaState(i);
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f91625B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f91642p = onMenuItemClickListener;
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f91634h = c;
        this.f91635i = KeyEvent.normalizeMetaState(i);
        this.f91636j = Character.toLowerCase(c2);
        this.f91637k = KeyEvent.normalizeMetaState(i2);
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            kp5.m14729j("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.f91651y = i;
        uz6 uz6Var = this.f91640n;
        uz6Var.f76999k = true;
        uz6Var.m29506p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f91631e = charSequence;
        this.f91640n.m29506p(false);
        uab uabVar = this.f91641o;
        if (uabVar != null) {
            uabVar.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f91632f = charSequence;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // p000.pcb, android.view.MenuItem
    public final pcb setTooltipText(CharSequence charSequence) {
        this.f91644r = charSequence;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.f91650x;
        int i2 = (i & (-9)) | (z ? 0 : 8);
        this.f91650x = i2;
        if (i != i2) {
            uz6 uz6Var = this.f91640n;
            uz6Var.f76996h = true;
            uz6Var.m29506p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f91631e;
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
        this.f91639m = 0;
        this.f91638l = drawable;
        this.f91649w = true;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.f91640n.f76989a.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.f91634h == c) {
            return this;
        }
        this.f91634h = c;
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f91634h = c;
        this.f91636j = Character.toLowerCase(c2);
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f91636j == c) {
            return this;
        }
        this.f91636j = Character.toLowerCase(c);
        this.f91640n.m29506p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.f91652z = view;
        this.f91624A = null;
        if (view != null && view.getId() == -1 && (i = this.f91627a) > 0) {
            view.setId(i);
        }
        uz6 uz6Var = this.f91640n;
        uz6Var.f76999k = true;
        uz6Var.m29506p(true);
        return this;
    }
}
