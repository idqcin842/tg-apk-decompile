package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wo extends Button implements dpb {
    public final cq4 a;
    public final ar b;
    public tp c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyle);
        bpb.a(context);
        knb.a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.a = cq4Var;
        cq4Var.o(attributeSet, R.attr.buttonStyle);
        ar arVar = new ar(this);
        this.b = arVar;
        arVar.f(attributeSet, R.attr.buttonStyle);
        arVar.b();
        getEmojiTextViewHelper().a(attributeSet, R.attr.buttonStyle);
    }

    private tp getEmojiTextViewHelper() {
        tp tpVar = this.c;
        if (tpVar != null) {
            return tpVar;
        }
        tp tpVar2 = new tp(this);
        this.c = tpVar2;
        return tpVar2;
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
    public int getAutoSizeMaxTextSize() {
        if (jfc.b) {
            return super.getAutoSizeMaxTextSize();
        }
        ar arVar = this.b;
        if (arVar != null) {
            return Math.round(arVar.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (jfc.b) {
            return super.getAutoSizeMinTextSize();
        }
        ar arVar = this.b;
        if (arVar != null) {
            return Math.round(arVar.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (jfc.b) {
            return super.getAutoSizeStepGranularity();
        }
        ar arVar = this.b;
        if (arVar != null) {
            return Math.round(arVar.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (jfc.b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        ar arVar = this.b;
        return arVar != null ? arVar.i.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (jfc.b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        ar arVar = this.b;
        if (arVar != null) {
            return arVar.i.a;
        }
        return 0;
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
        ar arVar = this.b;
        if (arVar == null || jfc.b) {
            return;
        }
        arVar.i.a();
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        ar arVar = this.b;
        if (arVar != null) {
            kr krVar = arVar.i;
            if (jfc.b || !krVar.f()) {
                return;
            }
            krVar.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (jfc.b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        ar arVar = this.b;
        if (arVar != null) {
            arVar.i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (jfc.b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        ar arVar = this.b;
        if (arVar != null) {
            arVar.j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (jfc.b) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        ar arVar = this.b;
        if (arVar != null) {
            arVar.k(i);
        }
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
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ree) getEmojiTextViewHelper().b.b).a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        ar arVar = this.b;
        if (arVar != null) {
            arVar.a.setAllCaps(z);
        }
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
    public final void setTextSize(int i, float f) {
        boolean z = jfc.b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        ar arVar = this.b;
        if (arVar != null) {
            kr krVar = arVar.i;
            if (z || krVar.f()) {
                return;
            }
            krVar.g(f, i);
        }
    }
}
