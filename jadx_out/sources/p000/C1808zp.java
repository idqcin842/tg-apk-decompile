package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zp */
/* loaded from: classes.dex */
public final class C1808zp extends RadioButton implements dpb {

    /* renamed from: a */
    public final C1807zo f91084a;

    /* renamed from: b */
    public final cq4 f91085b;

    /* renamed from: c */
    public final C0067ar f91086c;

    /* renamed from: d */
    public C1585tp f91087d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1808zp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        bpb.m3131a(context);
        knb.m14252a(getContext(), this);
        C1807zo c1807zo = new C1807zo(this);
        this.f91084a = c1807zo;
        c1807zo.m32539e(attributeSet, R.attr.radioButtonStyle);
        cq4 cq4Var = new cq4(this);
        this.f91085b = cq4Var;
        cq4Var.m4549o(attributeSet, R.attr.radioButtonStyle);
        C0067ar c0067ar = new C0067ar(this);
        this.f91086c = c0067ar;
        c0067ar.m1701f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().m26001a(attributeSet, R.attr.radioButtonStyle);
    }

    private C1585tp getEmojiTextViewHelper() {
        C1585tp c1585tp = this.f91087d;
        if (c1585tp != null) {
            return c1585tp;
        }
        C1585tp c1585tp2 = new C1585tp(this);
        this.f91087d = c1585tp2;
        return c1585tp2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C0067ar c0067ar = this.f91086c;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        C1807zo c1807zo = this.f91084a;
        if (c1807zo != null) {
            c1807zo.getClass();
        }
        return compoundPaddingLeft;
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        C1807zo c1807zo = this.f91084a;
        if (c1807zo != null) {
            return (ColorStateList) c1807zo.f91036a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C1807zo c1807zo = this.f91084a;
        if (c1807zo != null) {
            return (PorterDuff.Mode) c1807zo.f91037b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f91086c.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f91086c.m1700e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m26002b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C1807zo c1807zo = this.f91084a;
        if (c1807zo != null) {
            if (c1807zo.f91040e) {
                c1807zo.f91040e = false;
            } else {
                c1807zo.f91040e = true;
                c1807zo.m32535a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f91086c;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f91086c;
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
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f91085b;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C1807zo c1807zo = this.f91084a;
        if (c1807zo != null) {
            c1807zo.f91036a = colorStateList;
            c1807zo.f91038c = true;
            c1807zo.m32535a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C1807zo c1807zo = this.f91084a;
        if (c1807zo != null) {
            c1807zo.f91037b = mode;
            c1807zo.f91039d = true;
            c1807zo.m32535a();
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f91086c;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f91086c;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(mmd.m15777a(getContext(), i));
    }
}
