package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tq */
/* loaded from: classes.dex */
public final class C1581tq extends RadioButton implements xce {

    /* renamed from: a */
    public final C1580tp f72936a;

    /* renamed from: b */
    public final ds4 f72937b;

    /* renamed from: c */
    public final C1619ur f72938c;

    /* renamed from: d */
    public C1102nq f72939d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1581tq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        vce.m30027a(context);
        abe.m457a(getContext(), this);
        C1580tp c1580tp = new C1580tp(this);
        this.f72936a = c1580tp;
        c1580tp.m28052e(attributeSet, R.attr.radioButtonStyle);
        ds4 ds4Var = new ds4(this);
        this.f72937b = ds4Var;
        ds4Var.m5431o(attributeSet, R.attr.radioButtonStyle);
        C1619ur c1619ur = new C1619ur(this);
        this.f72938c = c1619ur;
        c1619ur.m29347f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().m17874a(attributeSet, R.attr.radioButtonStyle);
    }

    private C1102nq getEmojiTextViewHelper() {
        C1102nq c1102nq = this.f72939d;
        if (c1102nq != null) {
            return c1102nq;
        }
        C1102nq c1102nq2 = new C1102nq(this);
        this.f72939d = c1102nq2;
        return c1102nq2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1619ur c1619ur = this.f72938c;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        C1580tp c1580tp = this.f72936a;
        if (c1580tp != null) {
            c1580tp.getClass();
        }
        return compoundPaddingLeft;
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        C1580tp c1580tp = this.f72936a;
        if (c1580tp != null) {
            return (ColorStateList) c1580tp.f72884a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C1580tp c1580tp = this.f72936a;
        if (c1580tp != null) {
            return (PorterDuff.Mode) c1580tp.f72885b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f72938c.m29345d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f72938c.m29346e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m17875b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C1580tp c1580tp = this.f72936a;
        if (c1580tp != null) {
            if (c1580tp.f72888e) {
                c1580tp.f72888e = false;
            } else {
                c1580tp.f72888e = true;
                c1580tp.m28048a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f72938c;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f72938c;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m17876c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((f5h) getEmojiTextViewHelper().f47801b.f62137b).mo6777a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f72937b;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C1580tp c1580tp = this.f72936a;
        if (c1580tp != null) {
            c1580tp.f72884a = colorStateList;
            c1580tp.f72886c = true;
            c1580tp.m28048a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C1580tp c1580tp = this.f72936a;
        if (c1580tp != null) {
            c1580tp.f72885b = mode;
            c1580tp.f72887d = true;
            c1580tp.m28048a();
        }
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1619ur c1619ur = this.f72938c;
        c1619ur.m29352l(colorStateList);
        c1619ur.m29344b();
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1619ur c1619ur = this.f72938c;
        c1619ur.m29353m(mode);
        c1619ur.m29344b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(qcg.m24660a(getContext(), i));
    }
}
