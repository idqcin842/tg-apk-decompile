package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qp */
/* loaded from: classes.dex */
public final class C1467qp extends Button implements xce {

    /* renamed from: a */
    public final ds4 f63576a;

    /* renamed from: b */
    public final C1619ur f63577b;

    /* renamed from: c */
    public C1102nq f63578c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1467qp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyle);
        vce.m30027a(context);
        abe.m457a(getContext(), this);
        ds4 ds4Var = new ds4(this);
        this.f63576a = ds4Var;
        ds4Var.m5431o(attributeSet, R.attr.buttonStyle);
        C1619ur c1619ur = new C1619ur(this);
        this.f63577b = c1619ur;
        c1619ur.m29347f(attributeSet, R.attr.buttonStyle);
        c1619ur.m29344b();
        getEmojiTextViewHelper().m17874a(attributeSet, R.attr.buttonStyle);
    }

    private C1102nq getEmojiTextViewHelper() {
        C1102nq c1102nq = this.f63578c;
        if (c1102nq != null) {
            return c1102nq;
        }
        C1102nq c1102nq2 = new C1102nq(this);
        this.f63578c = c1102nq2;
        return c1102nq2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (r4f.f64771b) {
            return super.getAutoSizeMaxTextSize();
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            return Math.round(c1619ur.f76338i.f16154e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (r4f.f64771b) {
            return super.getAutoSizeMinTextSize();
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            return Math.round(c1619ur.f76338i.f16153d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (r4f.f64771b) {
            return super.getAutoSizeStepGranularity();
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            return Math.round(c1619ur.f76338i.f16152c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (r4f.f64771b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C1619ur c1619ur = this.f63577b;
        return c1619ur != null ? c1619ur.f76338i.f16155f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (r4f.f64771b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            return c1619ur.f76338i.f16150a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return llh.m15721d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f63577b.m29345d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f63577b.m29346e();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C1619ur c1619ur = this.f63577b;
        if (c1619ur == null || r4f.f64771b) {
            return;
        }
        c1619ur.f76338i.m6364a();
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            C0293es c0293es = c1619ur.f76338i;
            if (r4f.f64771b || !c0293es.m6366f()) {
                return;
            }
            c0293es.m6364a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m17875b(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (r4f.f64771b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            c1619ur.m29349i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (r4f.f64771b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            c1619ur.m29350j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (r4f.f64771b) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            c1619ur.m29351k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(llh.m15722e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m17876c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((f5h) getEmojiTextViewHelper().f47801b.f62137b).mo6777a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            c1619ur.f76330a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f63576a;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1619ur c1619ur = this.f63577b;
        c1619ur.m29352l(colorStateList);
        c1619ur.m29344b();
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1619ur c1619ur = this.f63577b;
        c1619ur.m29353m(mode);
        c1619ur.m29344b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            c1619ur.m29348g(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = r4f.f64771b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C1619ur c1619ur = this.f63577b;
        if (c1619ur != null) {
            C0293es c0293es = c1619ur.f76338i;
            if (z || c0293es.m6366f()) {
                return;
            }
            c0293es.m6367g(f, i);
        }
    }
}
