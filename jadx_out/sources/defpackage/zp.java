package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zp extends RadioButton implements dpb {
    public final zo a;
    public final cq4 b;
    public final ar c;
    public tp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        bpb.a(context);
        knb.a(getContext(), this);
        zo zoVar = new zo(this);
        this.a = zoVar;
        zoVar.e(attributeSet, R.attr.radioButtonStyle);
        cq4 cq4Var = new cq4(this);
        this.b = cq4Var;
        cq4Var.o(attributeSet, R.attr.radioButtonStyle);
        ar arVar = new ar(this);
        this.c = arVar;
        arVar.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().a(attributeSet, R.attr.radioButtonStyle);
    }

    private tp getEmojiTextViewHelper() {
        tp tpVar = this.d;
        if (tpVar != null) {
            return tpVar;
        }
        tp tpVar2 = new tp(this);
        this.d = tpVar2;
        return tpVar2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.b();
        }
        ar arVar = this.c;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        zo zoVar = this.a;
        if (zoVar != null) {
            zoVar.getClass();
        }
        return compoundPaddingLeft;
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            return cq4Var.l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            return cq4Var.m();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        zo zoVar = this.a;
        if (zoVar != null) {
            return (ColorStateList) zoVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        zo zoVar = this.a;
        if (zoVar != null) {
            return (PorterDuff.Mode) zoVar.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.r(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        zo zoVar = this.a;
        if (zoVar != null) {
            if (zoVar.e) {
                zoVar.e = false;
            } else {
                zoVar.e = true;
                zoVar.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        ar arVar = this.c;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        ar arVar = this.c;
        if (arVar != null) {
            arVar.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ree) getEmojiTextViewHelper().b.b).a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.B(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        zo zoVar = this.a;
        if (zoVar != null) {
            zoVar.a = colorStateList;
            zoVar.c = true;
            zoVar.a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        zo zoVar = this.a;
        if (zoVar != null) {
            zoVar.b = mode;
            zoVar.d = true;
            zoVar.a();
        }
    }

    @Override // defpackage.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        ar arVar = this.c;
        arVar.l(colorStateList);
        arVar.b();
    }

    @Override // defpackage.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        ar arVar = this.c;
        arVar.m(mode);
        arVar.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(mmd.a(getContext(), i));
    }
}
