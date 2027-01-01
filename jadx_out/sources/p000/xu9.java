package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xu9 extends g83 {
    @Override // p000.g83, p000.bja
    /* renamed from: r */
    public final boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4) {
        cv9 cv9Var;
        bv9 bv9Var;
        View view = o69Var.f49577a;
        if ((view instanceof cv9) && (bv9Var = (cv9Var = (cv9) view).f9997a) != null) {
            bv9Var.f35993h = bv9Var.f35966M;
            bv9Var.f35990f = bv9Var.f35967N;
            bv9Var.f35992g = bv9Var.f35968O;
            cv9Var.f9998b.m15744f(true, 0.0f);
            cv9Var.invalidate();
        }
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) view.getTranslationY());
        m7801R(o69Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r11);
        } else if (i5 == 0) {
            m2457v(o69Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        this.f20614r.add(new f83(o69Var, translationX, translationY, i3, i4));
        return true;
    }

    @Override // p000.bja
    /* renamed from: t */
    public final boolean mo2455t(o69 o69Var) {
        return true;
    }
}
