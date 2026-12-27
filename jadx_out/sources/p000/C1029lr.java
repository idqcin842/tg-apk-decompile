package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lr */
/* loaded from: classes.dex */
public final class C1029lr extends ToggleButton implements dpb {

    /* renamed from: a */
    public final cq4 f40051a;

    /* renamed from: b */
    public final C0067ar f40052b;

    /* renamed from: c */
    public C1585tp f40053c;

    public C1029lr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        knb.m14252a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.f40051a = cq4Var;
        cq4Var.m4549o(attributeSet, R.attr.buttonStyleToggle);
        C0067ar c0067ar = new C0067ar(this);
        this.f40052b = c0067ar;
        c0067ar.m1701f(attributeSet, R.attr.buttonStyleToggle);
        getEmojiTextViewHelper().m26001a(attributeSet, R.attr.buttonStyleToggle);
    }

    private C1585tp getEmojiTextViewHelper() {
        C1585tp c1585tp = this.f40053c;
        if (c1585tp != null) {
            return c1585tp;
        }
        C1585tp c1585tp2 = new C1585tp(this);
        this.f40053c = c1585tp2;
        return c1585tp2;
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C0067ar c0067ar = this.f40052b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f40052b.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f40052b.m1700e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m26002b(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f40052b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f40052b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m26003c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ree) getEmojiTextViewHelper().f71022b.f31254b).mo9851a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f40051a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f40052b;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f40052b;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }
}
