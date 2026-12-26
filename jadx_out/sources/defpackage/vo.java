package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class vo extends AutoCompleteTextView implements dpb {
    public static final int[] d = {R.attr.popupBackground};
    public final cq4 a;
    public final ar b;
    public final ve2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        bpb.a(context);
        knb.a(getContext(), this);
        efb s = efb.s(getContext(), attributeSet, d, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) s.c).hasValue(0)) {
            setDropDownBackgroundDrawable(s.m(0));
        }
        s.u();
        cq4 cq4Var = new cq4(this);
        this.a = cq4Var;
        cq4Var.o(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        ar arVar = new ar(this);
        this.b = arVar;
        arVar.f(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        arVar.b();
        ve2 ve2Var = new ve2(this, (byte) 4);
        this.c = ve2Var;
        ve2Var.K(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = super.isFocusable();
        boolean isClickable = super.isClickable();
        boolean isLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener I = ve2Var.I(keyListener);
        if (I != keyListener) {
            super.setKeyListener(I);
            super.setRawInputType(inputType);
            super.setFocusable(isFocusable);
            super.setClickable(isClickable);
            super.setLongClickable(isLongClickable);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.b();
        }
        ar arVar = this.b;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            return cq4Var.l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            return cq4Var.m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.b.e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lmd.a(editorInfo, onCreateInputConnection, this);
        return this.c.L(onCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        ar arVar = this.b;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        ar arVar = this.b;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.e(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(mmd.a(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.c.R(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.c.I(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.B(mode);
        }
    }

    @Override // defpackage.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        ar arVar = this.b;
        arVar.l(colorStateList);
        arVar.b();
    }

    @Override // defpackage.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        ar arVar = this.b;
        arVar.m(mode);
        arVar.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        ar arVar = this.b;
        if (arVar != null) {
            arVar.g(context, i);
        }
    }
}
