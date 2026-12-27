package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1716x8;
import p000.C0255dr;
import p000.C1679w8;
import p000.InterfaceC0122c9;
import p000.cz6;
import p000.cz8;
import p000.fy6;
import p000.gy6;
import p000.ky6;
import p000.lve;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ActionMenuItemView extends C0255dr implements cz6, View.OnClickListener, InterfaceC0122c9 {

    /* renamed from: E */
    public boolean f2519E;

    /* renamed from: F */
    public boolean f2520F;

    /* renamed from: G */
    public final int f2521G;

    /* renamed from: H */
    public int f2522H;

    /* renamed from: I */
    public final int f2523I;

    /* renamed from: n */
    public ky6 f2524n;

    /* renamed from: r */
    public CharSequence f2525r;

    /* renamed from: s */
    public Drawable f2526s;

    /* renamed from: w */
    public fy6 f2527w;

    /* renamed from: x */
    public C1679w8 f2528x;

    /* renamed from: y */
    public AbstractC1716x8 f2529y;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f2519E = m1309f();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10580c, 0, 0);
        this.f2521G = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.recycle();
        this.f2523I = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f2522H = -1;
        setSaveEnabled(false);
    }

    @Override // p000.cz6
    /* renamed from: a */
    public final void mo1308a(ky6 ky6Var) {
        this.f2524n = ky6Var;
        setIcon(ky6Var.getIcon());
        setTitle(ky6Var.getTitleCondensed());
        setId(ky6Var.f38016a);
        setVisibility(ky6Var.isVisible() ? 0 : 8);
        setEnabled(ky6Var.isEnabled());
        if (ky6Var.hasSubMenu() && this.f2528x == null) {
            this.f2528x = new C1679w8(this);
        }
    }

    @Override // p000.InterfaceC0122c9
    /* renamed from: b */
    public final boolean mo486b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p000.InterfaceC0122c9
    /* renamed from: c */
    public final boolean mo487c() {
        return !TextUtils.isEmpty(getText()) && this.f2524n.getIcon() == null;
    }

    /* renamed from: f */
    public final boolean m1309f() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    /* renamed from: g */
    public final void m1310g() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f2525r);
        if (this.f2526s != null && ((this.f2524n.f38040y & 4) != 4 || (!this.f2519E && !this.f2520F))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f2525r : null);
        CharSequence charSequence = this.f2524n.f38032q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.f2524n.f38020e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f2524n.f38033r;
        if (TextUtils.isEmpty(charSequence2)) {
            lve.m15182a(this, z3 ? null : this.f2524n.f38020e);
        } else {
            lve.m15182a(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p000.cz6
    public ky6 getItemData() {
        return this.f2524n;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        fy6 fy6Var = this.f2527w;
        if (fy6Var != null) {
            fy6Var.mo1311a(this.f2524n);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f2519E = m1309f();
        m1310g();
    }

    @Override // p000.C0255dr, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean isEmpty = TextUtils.isEmpty(getText());
        if (!isEmpty && (i3 = this.f2522H) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f2521G;
        int min = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < min) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), i2);
        }
        if (!isEmpty || this.f2526s == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f2526s.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1679w8 c1679w8;
        if (this.f2524n.hasSubMenu() && (c1679w8 = this.f2528x) != null && c1679w8.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z) {
        if (this.f2520F != z) {
            this.f2520F = z;
            ky6 ky6Var = this.f2524n;
            if (ky6Var != null) {
                gy6 gy6Var = ky6Var.f38029n;
                gy6Var.f25338k = true;
                gy6Var.m9941p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f2526s = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.f2523I;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        m1310g();
    }

    public void setItemInvoker(fy6 fy6Var) {
        this.f2527w = fy6Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f2522H = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC1716x8 abstractC1716x8) {
        this.f2529y = abstractC1716x8;
    }

    public void setTitle(CharSequence charSequence) {
        this.f2525r = charSequence;
        m1310g();
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public ActionMenuItemView(Context context) {
        this(context, null);
    }
}
