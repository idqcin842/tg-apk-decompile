package defpackage;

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
/* loaded from: classes.dex */
public final class sp extends EditText implements sp7, dpb {
    public final cq4 a;
    public final ar b;
    public final sq c;
    public final djb d;
    public final ve2 e;
    public rp f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        bpb.a(context);
        knb.a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.a = cq4Var;
        cq4Var.o(attributeSet, R.attr.editTextStyle);
        ar arVar = new ar(this);
        this.b = arVar;
        arVar.f(attributeSet, R.attr.editTextStyle);
        arVar.b();
        sq sqVar = new sq();
        sqVar.a = this;
        this.c = sqVar;
        this.d = new djb();
        ve2 ve2Var = new ve2(this, (byte) 4);
        this.e = ve2Var;
        ve2Var.K(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = isFocusable();
        boolean isClickable = isClickable();
        boolean isLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener I = ve2Var.I(keyListener);
        if (I != keyListener) {
            super.setKeyListener(I);
            setRawInputType(inputType);
            setFocusable(isFocusable);
            setClickable(isClickable);
            setLongClickable(isLongClickable);
        }
    }

    private rp getSuperCaller() {
        rp rpVar = this.f;
        if (rpVar != null) {
            return rpVar;
        }
        rp rpVar2 = new rp(this);
        this.f = rpVar2;
        return rpVar2;
    }

    @Override // defpackage.sp7
    public final lt2 a(lt2 lt2Var) {
        this.d.getClass();
        return djb.a(this, lt2Var);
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        sq sqVar;
        if (Build.VERSION.SDK_INT >= 28 || (sqVar = this.c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = sqVar.b;
        return textClassifier == null ? rq.a(sqVar.a) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] g;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        ar.h(editorInfo, onCreateInputConnection, this);
        lmd.a(editorInfo, onCreateInputConnection, this);
        if (onCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (g = mdc.g(this)) != null) {
            cq3.b(editorInfo, g);
            onCreateInputConnection = nke.a(onCreateInputConnection, editorInfo, new yw4((Object) this, (byte) 9));
        }
        return this.e.L(onCreateInputConnection, editorInfo);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && mdc.g(this) != null) {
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
                z = bq.a(dragEvent, this, activity);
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
        if (i2 >= 31 || mdc.g(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                ht2Var = new gt2(primaryClip, 1);
            } else {
                it2 it2Var = new it2();
                it2Var.b = primaryClip;
                it2Var.c = (byte) 1;
                ht2Var = it2Var;
            }
            ht2Var.d(i == 16908322 ? 0 : 1);
            mdc.j(this, ht2Var.build());
        }
        return true;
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

    public void setEmojiCompatEnabled(boolean z) {
        this.e.R(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.e.I(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        sq sqVar;
        if (Build.VERSION.SDK_INT >= 28 || (sqVar = this.c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            sqVar.b = textClassifier;
        }
    }
}
