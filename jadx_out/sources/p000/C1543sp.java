package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sp */
/* loaded from: classes.dex */
public final class C1543sp extends CheckedTextView implements xce {

    /* renamed from: a */
    public final C1580tp f70183a;

    /* renamed from: b */
    public final ds4 f70184b;

    /* renamed from: c */
    public final C1619ur f70185c;

    /* renamed from: d */
    public C1102nq f70186d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0083 A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:3:0x004c, B:5:0x0053, B:8:0x0059, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0091 A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:3:0x004c, B:5:0x0053, B:8:0x0059, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1543sp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        int resourceId;
        int resourceId2;
        vce.m30027a(context);
        abe.m457a(getContext(), this);
        C1619ur c1619ur = new C1619ur(this);
        this.f70185c = c1619ur;
        c1619ur.m29347f(attributeSet, R.attr.checkedTextViewStyle);
        c1619ur.m29344b();
        ds4 ds4Var = new ds4(this);
        this.f70184b = ds4Var;
        ds4Var.m5431o(attributeSet, R.attr.checkedTextViewStyle);
        this.f70183a = new C1580tp(this);
        Context context2 = getContext();
        int[] iArr = p09.f57658l;
        zl8 m34128H = zl8.m34128H(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        u2f.m28582k(this, getContext(), iArr, attributeSet, (TypedArray) m34128H.f93639c, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(qcg.m24660a(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
                if (typedArray.hasValue(2)) {
                    setCheckMarkTintList(m34128H.m34143w(2));
                }
                if (typedArray.hasValue(3)) {
                    setCheckMarkTintMode(eo3.m6284b(typedArray.getInt(3, -1), null));
                }
                m34128H.m34140M();
                getEmojiTextViewHelper().m17874a(attributeSet, R.attr.checkedTextViewStyle);
            }
            if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(qcg.m24660a(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
            m34128H.m34140M();
            getEmojiTextViewHelper().m17874a(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            m34128H.m34140M();
            throw th;
        }
    }

    private C1102nq getEmojiTextViewHelper() {
        C1102nq c1102nq = this.f70186d;
        if (c1102nq != null) {
            return c1102nq;
        }
        C1102nq c1102nq2 = new C1102nq(this);
        this.f70186d = c1102nq2;
        return c1102nq2;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C1619ur c1619ur = this.f70185c;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1580tp c1580tp = this.f70183a;
        if (c1580tp != null) {
            c1580tp.m28049b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return llh.m15721d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C1580tp c1580tp = this.f70183a;
        if (c1580tp != null) {
            return (ColorStateList) c1580tp.f72884a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C1580tp c1580tp = this.f70183a;
        if (c1580tp != null) {
            return (PorterDuff.Mode) c1580tp.f72885b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f70185c.m29345d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f70185c.m29346e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lcg.m15411a(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m17875b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C1580tp c1580tp = this.f70183a;
        if (c1580tp != null) {
            if (c1580tp.f72888e) {
                c1580tp.f72888e = false;
            } else {
                c1580tp.f72888e = true;
                c1580tp.m28049b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f70185c;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f70185c;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(llh.m15722e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m17876c(z);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f70184b;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C1580tp c1580tp = this.f70183a;
        if (c1580tp != null) {
            c1580tp.f72884a = colorStateList;
            c1580tp.f72886c = true;
            c1580tp.m28049b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C1580tp c1580tp = this.f70183a;
        if (c1580tp != null) {
            c1580tp.f72885b = mode;
            c1580tp.f72887d = true;
            c1580tp.m28049b();
        }
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1619ur c1619ur = this.f70185c;
        c1619ur.m29352l(colorStateList);
        c1619ur.m29344b();
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1619ur c1619ur = this.f70185c;
        c1619ur.m29353m(mode);
        c1619ur.m29344b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1619ur c1619ur = this.f70185c;
        if (c1619ur != null) {
            c1619ur.m29348g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(qcg.m24660a(getContext(), i));
    }
}
