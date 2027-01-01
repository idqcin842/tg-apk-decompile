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
import p000.AbstractC1674w8;
import p000.C1637v8;
import p000.C1730xr;
import p000.InterfaceC0086b9;
import p000.omh;
import p000.p09;
import p000.q07;
import p000.tz6;
import p000.uz6;
import p000.yz6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ActionMenuItemView extends C1730xr implements q07, View.OnClickListener, InterfaceC0086b9 {

    /* renamed from: H */
    public boolean f2195H;

    /* renamed from: I */
    public boolean f2196I;

    /* renamed from: J */
    public final int f2197J;

    /* renamed from: K */
    public int f2198K;

    /* renamed from: L */
    public final int f2199L;

    /* renamed from: n */
    public yz6 f2200n;

    /* renamed from: r */
    public CharSequence f2201r;

    /* renamed from: s */
    public Drawable f2202s;

    /* renamed from: w */
    public tz6 f2203w;

    /* renamed from: x */
    public C1637v8 f2204x;

    /* renamed from: y */
    public AbstractC1674w8 f2205y;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f2195H = m1044f();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57649c, 0, 0);
        this.f2197J = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.recycle();
        this.f2199L = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f2198K = -1;
        setSaveEnabled(false);
    }

    @Override // p000.q07
    /* renamed from: a */
    public final void mo1041a(yz6 yz6Var) {
        this.f2200n = yz6Var;
        setIcon(yz6Var.getIcon());
        setTitle(yz6Var.getTitleCondensed());
        setId(yz6Var.f91627a);
        setVisibility(yz6Var.isVisible() ? 0 : 8);
        setEnabled(yz6Var.isEnabled());
        if (yz6Var.hasSubMenu() && this.f2204x == null) {
            this.f2204x = new C1637v8(this);
        }
    }

    @Override // p000.InterfaceC0086b9
    /* renamed from: b */
    public final boolean mo1042b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p000.InterfaceC0086b9
    /* renamed from: c */
    public final boolean mo1043c() {
        return !TextUtils.isEmpty(getText()) && this.f2200n.getIcon() == null;
    }

    /* renamed from: f */
    public final boolean m1044f() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    /* renamed from: g */
    public final void m1045g() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f2201r);
        if (this.f2202s != null && ((this.f2200n.f91651y & 4) != 4 || (!this.f2195H && !this.f2196I))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f2201r : null);
        CharSequence charSequence = this.f2200n.f91643q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.f2200n.f91631e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f2200n.f91644r;
        if (TextUtils.isEmpty(charSequence2)) {
            omh.m18733a(this, z3 ? null : this.f2200n.f91631e);
        } else {
            omh.m18733a(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p000.q07
    public yz6 getItemData() {
        return this.f2200n;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        tz6 tz6Var = this.f2203w;
        if (tz6Var != null) {
            tz6Var.mo1046a(this.f2200n);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f2195H = m1044f();
        m1045g();
    }

    @Override // p000.C1730xr, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean isEmpty = TextUtils.isEmpty(getText());
        if (!isEmpty && (i3 = this.f2198K) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f2197J;
        int min = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < min) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), i2);
        }
        if (!isEmpty || this.f2202s == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f2202s.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1637v8 c1637v8;
        if (this.f2200n.hasSubMenu() && (c1637v8 = this.f2204x) != null && c1637v8.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z) {
        if (this.f2196I != z) {
            this.f2196I = z;
            yz6 yz6Var = this.f2200n;
            if (yz6Var != null) {
                uz6 uz6Var = yz6Var.f91640n;
                uz6Var.f76999k = true;
                uz6Var.m29506p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f2202s = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.f2199L;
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
        m1045g();
    }

    public void setItemInvoker(tz6 tz6Var) {
        this.f2203w = tz6Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f2198K = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC1674w8 abstractC1674w8) {
        this.f2205y = abstractC1674w8;
    }

    public void setTitle(CharSequence charSequence) {
        this.f2201r = charSequence;
        m1045g();
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public ActionMenuItemView(Context context) {
        this(context, null);
    }
}
