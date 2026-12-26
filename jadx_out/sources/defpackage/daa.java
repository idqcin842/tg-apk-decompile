package defpackage;

import android.graphics.Typeface;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class daa extends fb {
    public final /* synthetic */ eaa x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public daa(eaa eaaVar, eaa eaaVar2) {
        super(eaaVar2);
        this.x = eaaVar;
    }

    @Override // defpackage.fb
    public final boolean b() {
        saa saaVar = this.x.g0;
        if (saaVar.I || !saaVar.P1) {
            return false;
        }
        return !saaVar.j1.o();
    }

    @Override // defpackage.fb
    public final void e(float f, float f2, boolean z) {
        eaa eaaVar = this.x;
        saa saaVar = eaaVar.g0;
        int i = saa.P2;
        for (int i2 = 0; i2 < saaVar.b.getChildCount(); i2++) {
            View childAt = saaVar.b.getChildAt(i2);
            if (childAt != saaVar.m1 && childAt != saaVar.r1 && childAt != saaVar.J1[1] && childAt != saaVar.t1 && childAt != saaVar.i1 && childAt != saaVar.T1 && childAt != saaVar.l1) {
                childAt.setTranslationY(f);
            }
        }
        t9a t9aVar = saaVar.w1;
        saaVar.k2 = f;
        int i3 = eaaVar.b0;
        if (i3 != -1) {
            if (!z) {
                f2 = 1.0f - f2;
            }
            float f3 = 1.0f - f2;
            saaVar.g2 = (int) ((eaaVar.c0 * f2) + (i3 * f3));
            float f4 = ((i3 - r5) * f3) + f;
            t9aVar.setTranslationY(f4);
            if (z) {
                saaVar.x1.setTranslationY(f4);
            } else {
                saaVar.x1.setTranslationY(f4 + saaVar.w1.getPaddingTop());
            }
        } else {
            int i4 = eaaVar.d0;
            if (i4 != -1) {
                float f5 = 1.0f - f2;
                saaVar.g2 = (int) ((eaaVar.e0 * f2) + (i4 * f5));
                if (!z) {
                    f5 = f2;
                }
                if (z) {
                    t9aVar.setTranslationY(f - ((i4 - r5) * f2));
                } else {
                    t9aVar.setTranslationY(((r5 - i4) * f5) + f);
                }
            }
        }
        saaVar.w1.setTopGlowOffset((int) (saaVar.g2 + saaVar.k2));
        saaVar.h1.setTranslationY(saaVar.g2 + saaVar.k2);
        saaVar.H1.setTranslationY(saaVar.g2 + saaVar.k2);
        saaVar.i1.invalidate();
        saaVar.D0 = saaVar.k2;
        saaVar.c.invalidate();
        saaVar.O0();
        eaaVar.invalidate();
    }

    @Override // defpackage.fb
    public final void f() {
        saa saaVar = this.x.g0;
        x9a x9aVar = saaVar.j1;
        if (x9aVar == null || !x9aVar.o()) {
            Typeface typeface = nl.a;
        }
        saaVar.i2 = false;
        int i = saaVar.g2;
        saaVar.h2 = i;
        saaVar.w1.setTopGlowOffset(i);
        saaVar.h1.setTranslationY(saaVar.g2);
        saaVar.H1.setTranslationY(saaVar.g2);
        saaVar.w1.setTranslationY(0.0f);
        saaVar.x1.setTranslationY(0.0f);
        saaVar.O0();
    }

    @Override // defpackage.fb
    public final void g(boolean z) {
        eaa eaaVar = this.x;
        saa saaVar = eaaVar.g0;
        int i = saaVar.h2;
        int i2 = saaVar.g2;
        if (i != i2) {
            eaaVar.b0 = i;
            eaaVar.c0 = i2;
            saaVar.i2 = true;
            saaVar.g2 = i;
            i2 = i;
        } else {
            eaaVar.b0 = -1;
            i = -1;
        }
        int i3 = eaaVar.W;
        int i4 = eaaVar.a0;
        if (i3 != i4) {
            eaaVar.d0 = 0;
            eaaVar.e0 = 0;
            saaVar.i2 = true;
            int i5 = i3 - i4;
            if (z) {
                eaaVar.e0 = i5;
            } else {
                eaaVar.e0 = 0 - i5;
                i = eaaVar.c0;
            }
            saaVar.g2 = i;
            i2 = i;
        } else {
            eaaVar.d0 = -1;
        }
        saaVar.w1.setTopGlowOffset((int) (saaVar.k2 + i2));
        saaVar.h1.setTranslationY(saaVar.k2 + saaVar.g2);
        saaVar.H1.setTranslationY(saaVar.k2 + saaVar.g2);
        eaaVar.invalidate();
    }
}
