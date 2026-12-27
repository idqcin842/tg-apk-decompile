package p000;

import android.graphics.Typeface;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class daa extends AbstractC0313fb {

    /* renamed from: x */
    public final /* synthetic */ eaa f12142x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public daa(eaa eaaVar, eaa eaaVar2) {
        super(eaaVar2);
        this.f12142x = eaaVar;
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: b */
    public final boolean mo5461b() {
        saa saaVar = this.f12142x.f15067g0;
        if (saaVar.f40307I || !saaVar.f65928P1) {
            return false;
        }
        return !saaVar.f65950j1.m26014o();
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: e */
    public final void mo5462e(float f, float f2, boolean z) {
        eaa eaaVar = this.f12142x;
        saa saaVar = eaaVar.f15067g0;
        int i = saa.f65897P2;
        for (int i2 = 0; i2 < saaVar.f40346b.getChildCount(); i2++) {
            View childAt = saaVar.f40346b.getChildAt(i2);
            if (childAt != saaVar.f65956m1 && childAt != saaVar.f65966r1 && childAt != saaVar.f65916J1[1] && childAt != saaVar.f65970t1 && childAt != saaVar.f65948i1 && childAt != saaVar.f65932T1 && childAt != saaVar.f65954l1) {
                childAt.setTranslationY(f);
            }
        }
        t9a t9aVar = saaVar.f65976w1;
        saaVar.f65953k2 = f;
        int i3 = eaaVar.f15062b0;
        if (i3 != -1) {
            if (!z) {
                f2 = 1.0f - f2;
            }
            float f3 = 1.0f - f2;
            saaVar.f65945g2 = (int) ((eaaVar.f15063c0 * f2) + (i3 * f3));
            float f4 = ((i3 - r5) * f3) + f;
            t9aVar.setTranslationY(f4);
            if (z) {
                saaVar.f65978x1.setTranslationY(f4);
            } else {
                saaVar.f65978x1.setTranslationY(f4 + saaVar.f65976w1.getPaddingTop());
            }
        } else {
            int i4 = eaaVar.f15064d0;
            if (i4 != -1) {
                float f5 = 1.0f - f2;
                saaVar.f65945g2 = (int) ((eaaVar.f15065e0 * f2) + (i4 * f5));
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
        saaVar.f65976w1.setTopGlowOffset((int) (saaVar.f65945g2 + saaVar.f65953k2));
        saaVar.f65946h1.setTranslationY(saaVar.f65945g2 + saaVar.f65953k2);
        saaVar.f65912H1.setTranslationY(saaVar.f65945g2 + saaVar.f65953k2);
        saaVar.f65948i1.invalidate();
        saaVar.f40298D0 = saaVar.f65953k2;
        saaVar.f40349c.invalidate();
        saaVar.m24338O0();
        eaaVar.invalidate();
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: f */
    public final void mo5463f() {
        saa saaVar = this.f12142x.f15067g0;
        x9a x9aVar = saaVar.f65950j1;
        if (x9aVar == null || !x9aVar.m26014o()) {
            Typeface typeface = AbstractC1097nl.f46087a;
        }
        saaVar.f65949i2 = false;
        int i = saaVar.f65945g2;
        saaVar.f65947h2 = i;
        saaVar.f65976w1.setTopGlowOffset(i);
        saaVar.f65946h1.setTranslationY(saaVar.f65945g2);
        saaVar.f65912H1.setTranslationY(saaVar.f65945g2);
        saaVar.f65976w1.setTranslationY(0.0f);
        saaVar.f65978x1.setTranslationY(0.0f);
        saaVar.m24338O0();
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: g */
    public final void mo5464g(boolean z) {
        eaa eaaVar = this.f12142x;
        saa saaVar = eaaVar.f15067g0;
        int i = saaVar.f65947h2;
        int i2 = saaVar.f65945g2;
        if (i != i2) {
            eaaVar.f15062b0 = i;
            eaaVar.f15063c0 = i2;
            saaVar.f65949i2 = true;
            saaVar.f65945g2 = i;
            i2 = i;
        } else {
            eaaVar.f15062b0 = -1;
            i = -1;
        }
        int i3 = eaaVar.f15060W;
        int i4 = eaaVar.f15061a0;
        if (i3 != i4) {
            eaaVar.f15064d0 = 0;
            eaaVar.f15065e0 = 0;
            saaVar.f65949i2 = true;
            int i5 = i3 - i4;
            if (z) {
                eaaVar.f15065e0 = i5;
            } else {
                eaaVar.f15065e0 = 0 - i5;
                i = eaaVar.f15063c0;
            }
            saaVar.f65945g2 = i;
            i2 = i;
        } else {
            eaaVar.f15064d0 = -1;
        }
        saaVar.f65976w1.setTopGlowOffset((int) (saaVar.f65953k2 + i2));
        saaVar.f65946h1.setTranslationY(saaVar.f65953k2 + saaVar.f65945g2);
        saaVar.f65912H1.setTranslationY(saaVar.f65953k2 + saaVar.f65945g2);
        eaaVar.invalidate();
    }
}
