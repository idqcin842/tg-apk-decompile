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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wo */
/* loaded from: classes.dex */
public final class C1695wo extends Button implements dpb {

    /* renamed from: a */
    public final cq4 f81084a;

    /* renamed from: b */
    public final C0067ar f81085b;

    /* renamed from: c */
    public C1585tp f81086c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695wo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyle);
        bpb.m3131a(context);
        knb.m14252a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.f81084a = cq4Var;
        cq4Var.m4549o(attributeSet, R.attr.buttonStyle);
        C0067ar c0067ar = new C0067ar(this);
        this.f81085b = c0067ar;
        c0067ar.m1701f(attributeSet, R.attr.buttonStyle);
        c0067ar.m1698b();
        getEmojiTextViewHelper().m26001a(attributeSet, R.attr.buttonStyle);
    }

    private C1585tp getEmojiTextViewHelper() {
        C1585tp c1585tp = this.f81086c;
        if (c1585tp != null) {
            return c1585tp;
        }
        C1585tp c1585tp2 = new C1585tp(this);
        this.f81086c = c1585tp2;
        return c1585tp2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (jfc.f34047b) {
            return super.getAutoSizeMaxTextSize();
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            return Math.round(c0067ar.f3220i.f37554e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (jfc.f34047b) {
            return super.getAutoSizeMinTextSize();
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            return Math.round(c0067ar.f3220i.f37553d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (jfc.f34047b) {
            return super.getAutoSizeStepGranularity();
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            return Math.round(c0067ar.f3220i.f37552c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (jfc.f34047b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0067ar c0067ar = this.f81085b;
        return c0067ar != null ? c0067ar.f3220i.f37555f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (jfc.f34047b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            return c0067ar.f3220i.f37550a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.m4661d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f81085b.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f81085b.m1700e();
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
        C0067ar c0067ar = this.f81085b;
        if (c0067ar == null || jfc.f34047b) {
            return;
        }
        c0067ar.f3220i.m14355a();
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            C0992kr c0992kr = c0067ar.f3220i;
            if (jfc.f34047b || !c0992kr.m14357f()) {
                return;
            }
            c0992kr.m14355a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m26002b(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (jfc.f34047b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            c0067ar.m1703i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (jfc.f34047b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            c0067ar.m1704j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (jfc.f34047b) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            c0067ar.m1705k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.m4662e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m26003c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ree) getEmojiTextViewHelper().f71022b.f31254b).mo9851a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            c0067ar.f3212a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f81084a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f81085b;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f81085b;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            c0067ar.m1702g(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = jfc.f34047b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0067ar c0067ar = this.f81085b;
        if (c0067ar != null) {
            C0992kr c0992kr = c0067ar.f3220i;
            if (z || c0992kr.m14357f()) {
                return;
            }
            c0992kr.m14358g(f, i);
        }
    }
}
