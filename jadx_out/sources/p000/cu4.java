package p000;

import android.graphics.drawable.ColorDrawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cu4 extends g83 {

    /* renamed from: F */
    public final ColorDrawable f9925F;

    public cu4(ku4 ku4Var) {
        this.f9925F = new ColorDrawable(ku4Var.f38899z1);
    }

    @Override // p000.g83, p000.bja
    /* renamed from: r */
    public final boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4) {
        View view = o69Var.f49577a;
        if (view instanceof iu4) {
            view.setBackground(this.f9925F);
            view.setTranslationZ(Math.abs(i4 - i2) / AbstractC0361gm.m8796M(44.0f));
        }
        return super.mo2453r(o69Var, pr6Var, i, i2, i3, i4);
    }

    @Override // p000.bja
    /* renamed from: x */
    public final void mo2459x(o69 o69Var) {
        o69Var.f49577a.setTranslationZ(0.0f);
        o69Var.f49577a.setBackground(null);
    }
}
