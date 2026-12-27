package p000;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sp */
/* loaded from: classes.dex */
public final class C1548sp extends EditText implements sp7, dpb {

    /* renamed from: a */
    public final cq4 f67272a;

    /* renamed from: b */
    public final C0067ar f67273b;

    /* renamed from: c */
    public final C1549sq f67274c;

    /* renamed from: d */
    public final djb f67275d;

    /* renamed from: e */
    public final ve2 f67276e;

    /* renamed from: f */
    public C1509rp f67277f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1548sp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        bpb.m3131a(context);
        knb.m14252a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.f67272a = cq4Var;
        cq4Var.m4549o(attributeSet, R.attr.editTextStyle);
        C0067ar c0067ar = new C0067ar(this);
        this.f67273b = c0067ar;
        c0067ar.m1701f(attributeSet, R.attr.editTextStyle);
        c0067ar.m1698b();
        C1549sq c1549sq = new C1549sq();
        c1549sq.f67325a = this;
        this.f67274c = c1549sq;
        this.f67275d = new djb();
        ve2 ve2Var = new ve2(this, (byte) 4);
        this.f67276e = ve2Var;
        ve2Var.mo5860K(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = isFocusable();
        boolean isClickable = isClickable();
        boolean isLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener m27453I = ve2Var.m27453I(keyListener);
        if (m27453I != keyListener) {
            super.setKeyListener(m27453I);
            setRawInputType(inputType);
            setFocusable(isFocusable);
            setClickable(isClickable);
            setLongClickable(isLongClickable);
        }
    }

    private C1509rp getSuperCaller() {
        C1509rp c1509rp = this.f67277f;
        if (c1509rp != null) {
            return c1509rp;
        }
        C1509rp c1509rp2 = new C1509rp(this);
        this.f67277f = c1509rp2;
        return c1509rp2;
    }

    @Override // p000.sp7
    /* renamed from: a */
    public final lt2 mo24862a(lt2 lt2Var) {
        this.f67275d.getClass();
        return djb.m5739a(this, lt2Var);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C0067ar c0067ar = this.f67273b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.m4661d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f67273b.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f67273b.m1700e();
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1549sq c1549sq;
        if (Build.VERSION.SDK_INT >= 28 || (c1549sq = this.f67274c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c1549sq.f67326b;
        return textClassifier == null ? AbstractC1510rq.m23760a(c1549sq.f67325a) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] m15539g;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f67273b.getClass();
        C0067ar.m1696h(editorInfo, onCreateInputConnection, this);
        lmd.m15023a(editorInfo, onCreateInputConnection, this);
        if (onCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (m15539g = mdc.m15539g(this)) != null) {
            cq3.m4527b(editorInfo, m15539g);
            onCreateInputConnection = nke.m16584a(onCreateInputConnection, editorInfo, new yw4((Object) this, (byte) 9));
        }
        return this.f67276e.m27455L(onCreateInputConnection, editorInfo);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && mdc.m15539g(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                z = AbstractC0103bq.m3133a(dragEvent, this, activity);
            }
        }
        if (z) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        ht2 ht2Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || mdc.m15539g(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                ht2Var = new gt2(primaryClip, 1);
            } else {
                it2 it2Var = new it2();
                it2Var.f31195b = primaryClip;
                it2Var.f31196c = (byte) 1;
                ht2Var = it2Var;
            }
            ht2Var.mo9815d(i == 16908322 ? 0 : 1);
            mdc.m15542j(this, ht2Var.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f67273b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f67273b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.m4662e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f67276e.m27461R(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f67276e.m27453I(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f67272a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f67273b;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f67273b;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0067ar c0067ar = this.f67273b;
        if (c0067ar != null) {
            c0067ar.m1702g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1549sq c1549sq;
        if (Build.VERSION.SDK_INT >= 28 || (c1549sq = this.f67274c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1549sq.f67326b = textClassifier;
        }
    }
}
