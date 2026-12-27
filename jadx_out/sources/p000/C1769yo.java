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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yo */
/* loaded from: classes.dex */
public final class C1769yo extends CheckedTextView implements dpb {

    /* renamed from: a */
    public final C1807zo f87802a;

    /* renamed from: b */
    public final cq4 f87803b;

    /* renamed from: c */
    public final C0067ar f87804c;

    /* renamed from: d */
    public C1585tp f87805d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0083 A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:3:0x004c, B:5:0x0053, B:8:0x0059, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0091 A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:3:0x004c, B:5:0x0053, B:8:0x0059, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1769yo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        int resourceId;
        int resourceId2;
        bpb.m3131a(context);
        knb.m14252a(getContext(), this);
        C0067ar c0067ar = new C0067ar(this);
        this.f87804c = c0067ar;
        c0067ar.m1701f(attributeSet, R.attr.checkedTextViewStyle);
        c0067ar.m1698b();
        cq4 cq4Var = new cq4(this);
        this.f87803b = cq4Var;
        cq4Var.m4549o(attributeSet, R.attr.checkedTextViewStyle);
        this.f87802a = new C1807zo(this);
        Context context2 = getContext();
        int[] iArr = cz8.f10589l;
        efb m6529s = efb.m6529s(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        mdc.m15543k(this, getContext(), iArr, attributeSet, (TypedArray) m6529s.f15401c, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(mmd.m15777a(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
                if (typedArray.hasValue(2)) {
                    setCheckMarkTintList(m6529s.m6534l(2));
                }
                if (typedArray.hasValue(3)) {
                    setCheckMarkTintMode(pm3.m21907b(typedArray.getInt(3, -1), null));
                }
                m6529s.m6541u();
                getEmojiTextViewHelper().m26001a(attributeSet, R.attr.checkedTextViewStyle);
            }
            if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(mmd.m15777a(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
            m6529s.m6541u();
            getEmojiTextViewHelper().m26001a(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            m6529s.m6541u();
            throw th;
        }
    }

    private C1585tp getEmojiTextViewHelper() {
        C1585tp c1585tp = this.f87805d;
        if (c1585tp != null) {
            return c1585tp;
        }
        C1585tp c1585tp2 = new C1585tp(this);
        this.f87805d = c1585tp2;
        return c1585tp2;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0067ar c0067ar = this.f87804c;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C1807zo c1807zo = this.f87802a;
        if (c1807zo != null) {
            c1807zo.m32536b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.m4661d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C1807zo c1807zo = this.f87802a;
        if (c1807zo != null) {
            return (ColorStateList) c1807zo.f91036a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C1807zo c1807zo = this.f87802a;
        if (c1807zo != null) {
            return (PorterDuff.Mode) c1807zo.f91037b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f87804c.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f87804c.m1700e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lmd.m15023a(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m26002b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C1807zo c1807zo = this.f87802a;
        if (c1807zo != null) {
            if (c1807zo.f91040e) {
                c1807zo.f91040e = false;
            } else {
                c1807zo.f91040e = true;
                c1807zo.m32536b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f87804c;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f87804c;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.m4662e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m26003c(z);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f87803b;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C1807zo c1807zo = this.f87802a;
        if (c1807zo != null) {
            c1807zo.f91036a = colorStateList;
            c1807zo.f91038c = true;
            c1807zo.m32536b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C1807zo c1807zo = this.f87802a;
        if (c1807zo != null) {
            c1807zo.f91037b = mode;
            c1807zo.f91039d = true;
            c1807zo.m32536b();
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f87804c;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f87804c;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0067ar c0067ar = this.f87804c;
        if (c0067ar != null) {
            c0067ar.m1702g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(mmd.m15777a(getContext(), i));
    }
}
