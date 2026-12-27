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
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vo */
/* loaded from: classes.dex */
public class C1658vo extends AutoCompleteTextView implements dpb {

    /* renamed from: d */
    public static final int[] f76500d = {R.attr.popupBackground};

    /* renamed from: a */
    public final cq4 f76501a;

    /* renamed from: b */
    public final C0067ar f76502b;

    /* renamed from: c */
    public final ve2 f76503c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1658vo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        bpb.m3131a(context);
        knb.m14252a(getContext(), this);
        efb m6529s = efb.m6529s(getContext(), attributeSet, f76500d, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) m6529s.f15401c).hasValue(0)) {
            setDropDownBackgroundDrawable(m6529s.m6535m(0));
        }
        m6529s.m6541u();
        cq4 cq4Var = new cq4(this);
        this.f76501a = cq4Var;
        cq4Var.m4549o(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        C0067ar c0067ar = new C0067ar(this);
        this.f76502b = c0067ar;
        c0067ar.m1701f(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        c0067ar.m1698b();
        ve2 ve2Var = new ve2(this, (byte) 4);
        this.f76503c = ve2Var;
        ve2Var.mo5860K(attributeSet, org.telegram.messenger.web.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = super.isFocusable();
        boolean isClickable = super.isClickable();
        boolean isLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener m27453I = ve2Var.m27453I(keyListener);
        if (m27453I != keyListener) {
            super.setKeyListener(m27453I);
            super.setRawInputType(inputType);
            super.setFocusable(isFocusable);
            super.setClickable(isClickable);
            super.setLongClickable(isLongClickable);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C0067ar c0067ar = this.f76502b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.m4661d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f76502b.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f76502b.m1700e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lmd.m15023a(editorInfo, onCreateInputConnection, this);
        return this.f76503c.m27455L(onCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f76502b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f76502b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.m4662e(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(mmd.m15777a(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f76503c.m27461R(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f76503c.m27453I(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f76501a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f76502b;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f76502b;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0067ar c0067ar = this.f76502b;
        if (c0067ar != null) {
            c0067ar.m1702g(context, i);
        }
    }
}
