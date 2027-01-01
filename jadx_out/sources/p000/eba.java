package p000;

import android.graphics.Typeface;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eba extends AbstractC0276eb {

    /* renamed from: x */
    public final /* synthetic */ fba f15027x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eba(fba fbaVar, fba fbaVar2) {
        super(fbaVar2);
        this.f15027x = fbaVar;
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: b */
    public final boolean mo5889b() {
        tba tbaVar = this.f15027x.f18001k0;
        if (tbaVar.f6359L || !tbaVar.f71792S1) {
            return false;
        }
        return !tbaVar.f71814m1.m9150o();
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: e */
    public final void mo5892e(float f, float f2, boolean z) {
        fba fbaVar = this.f15027x;
        tba tbaVar = fbaVar.f18001k0;
        int i = tba.f71755S2;
        for (int i2 = 0; i2 < tbaVar.f6392b.getChildCount(); i2++) {
            View childAt = tbaVar.f6392b.getChildAt(i2);
            if (childAt != tbaVar.f71820p1 && childAt != tbaVar.f71830u1 && childAt != tbaVar.f71780M1[1] && childAt != tbaVar.f71834w1 && childAt != tbaVar.f71812l1 && childAt != tbaVar.f71796W1 && childAt != tbaVar.f71818o1) {
                childAt.setTranslationY(f);
            }
        }
        uaa uaaVar = tbaVar.f71840z1;
        tbaVar.f71817n2 = f;
        int i3 = fbaVar.f17996f0;
        if (i3 != -1) {
            if (!z) {
                f2 = 1.0f - f2;
            }
            float f3 = 1.0f - f2;
            tbaVar.f71809j2 = (int) ((fbaVar.f17997g0 * f2) + (i3 * f3));
            float f4 = ((i3 - r5) * f3) + f;
            uaaVar.setTranslationY(f4);
            if (z) {
                tbaVar.f71756A1.setTranslationY(f4);
            } else {
                tbaVar.f71756A1.setTranslationY(f4 + tbaVar.f71840z1.getPaddingTop());
            }
        } else {
            int i4 = fbaVar.f17998h0;
            if (i4 != -1) {
                float f5 = 1.0f - f2;
                tbaVar.f71809j2 = (int) ((fbaVar.f17999i0 * f2) + (i4 * f5));
                if (!z) {
                    f5 = f2;
                }
                if (z) {
                    uaaVar.setTranslationY(f - ((i4 - r5) * f2));
                } else {
                    uaaVar.setTranslationY(((r5 - i4) * f5) + f);
                }
            }
        }
        tbaVar.f71840z1.setTopGlowOffset((int) (tbaVar.f71809j2 + tbaVar.f71817n2));
        tbaVar.f71810k1.setTranslationY(tbaVar.f71809j2 + tbaVar.f71817n2);
        tbaVar.f71776K1.setTranslationY(tbaVar.f71809j2 + tbaVar.f71817n2);
        tbaVar.f71812l1.invalidate();
        tbaVar.f6350G0 = tbaVar.f71817n2;
        tbaVar.f6395c.invalidate();
        tbaVar.m27679P0();
        fbaVar.invalidate();
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: f */
    public final void mo5893f() {
        tba tbaVar = this.f15027x.f18001k0;
        yaa yaaVar = tbaVar.f71814m1;
        if (yaaVar == null || !yaaVar.m9150o()) {
            Typeface typeface = AbstractC0361gm.f23048a;
        }
        tbaVar.f71813l2 = false;
        int i = tbaVar.f71809j2;
        tbaVar.f71811k2 = i;
        tbaVar.f71840z1.setTopGlowOffset(i);
        tbaVar.f71810k1.setTranslationY(tbaVar.f71809j2);
        tbaVar.f71776K1.setTranslationY(tbaVar.f71809j2);
        tbaVar.f71840z1.setTranslationY(0.0f);
        tbaVar.f71756A1.setTranslationY(0.0f);
        tbaVar.m27679P0();
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: g */
    public final void mo5894g(boolean z) {
        fba fbaVar = this.f15027x;
        tba tbaVar = fbaVar.f18001k0;
        int i = tbaVar.f71811k2;
        int i2 = tbaVar.f71809j2;
        if (i != i2) {
            fbaVar.f17996f0 = i;
            fbaVar.f17997g0 = i2;
            tbaVar.f71813l2 = true;
            tbaVar.f71809j2 = i;
            i2 = i;
        } else {
            fbaVar.f17996f0 = -1;
            i = -1;
        }
        int i3 = fbaVar.f17994d0;
        int i4 = fbaVar.f17995e0;
        if (i3 != i4) {
            fbaVar.f17998h0 = 0;
            fbaVar.f17999i0 = 0;
            tbaVar.f71813l2 = true;
            int i5 = i3 - i4;
            if (z) {
                fbaVar.f17999i0 = i5;
            } else {
                fbaVar.f17999i0 = 0 - i5;
                i = fbaVar.f17997g0;
            }
            tbaVar.f71809j2 = i;
            i2 = i;
        } else {
            fbaVar.f17998h0 = -1;
        }
        tbaVar.f71840z1.setTopGlowOffset((int) (tbaVar.f71817n2 + i2));
        tbaVar.f71810k1.setTranslationY(tbaVar.f71817n2 + tbaVar.f71809j2);
        tbaVar.f71776K1.setTranslationY(tbaVar.f71817n2 + tbaVar.f71809j2);
        fbaVar.invalidate();
    }
}
