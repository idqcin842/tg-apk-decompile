package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rq */
/* loaded from: classes.dex */
public final class C1506rq extends MultiAutoCompleteTextView implements xce {

    /* renamed from: d */
    public static final int[] f67027d = {R.attr.popupBackground};

    /* renamed from: a */
    public final ds4 f67028a;

    /* renamed from: b */
    public final C1619ur f67029b;

    /* renamed from: c */
    public final hv6 f67030c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1506rq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        vce.m30027a(context);
        abe.m457a(getContext(), this);
        zl8 m34128H = zl8.m34128H(getContext(), attributeSet, f67027d, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) m34128H.f93639c).hasValue(0)) {
            setDropDownBackgroundDrawable(m34128H.m34144y(0));
        }
        m34128H.m34140M();
        ds4 ds4Var = new ds4(this);
        this.f67028a = ds4Var;
        ds4Var.m5431o(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        C1619ur c1619ur = new C1619ur(this);
        this.f67029b = c1619ur;
        c1619ur.m29347f(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        c1619ur.m29344b();
        hv6 hv6Var = new hv6(this, (byte) 5);
        this.f67030c = hv6Var;
        hv6Var.m11170C(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = isFocusable();
        boolean isClickable = isClickable();
        boolean isLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener m11187x = hv6Var.m11187x(keyListener);
        if (m11187x != keyListener) {
            super.setKeyListener(m11187x);
            setRawInputType(inputType);
            setFocusable(isFocusable);
            setClickable(isClickable);
            setLongClickable(isLongClickable);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1619ur c1619ur = this.f67029b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f67029b.m29345d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f67029b.m29346e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lcg.m15411a(editorInfo, onCreateInputConnection, this);
        return this.f67030c.m11171D(onCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f67029b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f67029b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(qcg.m24660a(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f67030c.m11178S(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f67030c.m11187x(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f67028a;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1619ur c1619ur = this.f67029b;
        c1619ur.m29352l(colorStateList);
        c1619ur.m29344b();
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1619ur c1619ur = this.f67029b;
        c1619ur.m29353m(mode);
        c1619ur.m29344b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1619ur c1619ur = this.f67029b;
        if (c1619ur != null) {
            c1619ur.m29348g(context, i);
        }
    }
}
