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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mq */
/* loaded from: classes.dex */
public final class C1065mq extends EditText implements ur7, xce {

    /* renamed from: a */
    public final ds4 f44703a;

    /* renamed from: b */
    public final C1619ur f44704b;

    /* renamed from: c */
    public final C1066mr f44705c;

    /* renamed from: d */
    public final s6e f44706d;

    /* renamed from: e */
    public final hv6 f44707e;

    /* renamed from: f */
    public C1028lq f44708f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1065mq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        vce.m30027a(context);
        abe.m457a(getContext(), this);
        ds4 ds4Var = new ds4(this);
        this.f44703a = ds4Var;
        ds4Var.m5431o(attributeSet, R.attr.editTextStyle);
        C1619ur c1619ur = new C1619ur(this);
        this.f44704b = c1619ur;
        c1619ur.m29347f(attributeSet, R.attr.editTextStyle);
        c1619ur.m29344b();
        C1066mr c1066mr = new C1066mr();
        c1066mr.f44748a = this;
        this.f44705c = c1066mr;
        this.f44706d = new s6e();
        hv6 hv6Var = new hv6(this, (byte) 5);
        this.f44707e = hv6Var;
        hv6Var.m11170C(attributeSet, R.attr.editTextStyle);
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

    private C1028lq getSuperCaller() {
        C1028lq c1028lq = this.f44708f;
        if (c1028lq != null) {
            return c1028lq;
        }
        C1028lq c1028lq2 = new C1028lq(this);
        this.f44708f = c1028lq2;
        return c1028lq2;
    }

    @Override // p000.ur7
    /* renamed from: a */
    public final mt2 mo10031a(mt2 mt2Var) {
        this.f44706d.getClass();
        return s6e.m26742a(this, mt2Var);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1619ur c1619ur = this.f44704b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return llh.m15721d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f44704b.m29345d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f44704b.m29346e();
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1066mr c1066mr;
        if (Build.VERSION.SDK_INT >= 28 || (c1066mr = this.f44705c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c1066mr.f44749b;
        return textClassifier == null ? AbstractC1029lr.m15854a(c1066mr.f44748a) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] m28578g;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f44704b.getClass();
        C1619ur.m29342h(editorInfo, onCreateInputConnection, this);
        lcg.m15411a(editorInfo, onCreateInputConnection, this);
        if (onCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (m28578g = u2f.m28578g(this)) != null) {
            vr3.m30308b(editorInfo, m28578g);
            onCreateInputConnection = xah.m31837a(onCreateInputConnection, editorInfo, new fx4((Object) this, (byte) 14));
        }
        return this.f44707e.m11171D(onCreateInputConnection, editorInfo);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && u2f.m28578g(this) != null) {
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
                z = AbstractC1655vq.m30285a(dragEvent, this, activity);
            }
        }
        if (z) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        it2 it2Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || u2f.m28578g(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                it2Var = new ht2(primaryClip, 1);
            } else {
                jt2 jt2Var = new jt2();
                jt2Var.f35149b = primaryClip;
                jt2Var.f35150c = (byte) 1;
                it2Var = jt2Var;
            }
            it2Var.mo10987d(i == 16908322 ? 0 : 1);
            u2f.m28581j(this, it2Var.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f44704b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f44704b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(llh.m15722e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f44707e.m11178S(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f44707e.m11187x(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f44703a;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1619ur c1619ur = this.f44704b;
        c1619ur.m29352l(colorStateList);
        c1619ur.m29344b();
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1619ur c1619ur = this.f44704b;
        c1619ur.m29353m(mode);
        c1619ur.m29344b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1619ur c1619ur = this.f44704b;
        if (c1619ur != null) {
            c1619ur.m29348g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1066mr c1066mr;
        if (Build.VERSION.SDK_INT >= 28 || (c1066mr = this.f44705c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1066mr.f44749b = textClassifier;
        }
    }
}
