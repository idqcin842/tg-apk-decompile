package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vx1 extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f80136b;

    /* renamed from: c */
    public final /* synthetic */ ny1 f80137c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx1(ny1 ny1Var, byte b) {
        super("translation", (byte) 0);
        this.f80136b = b;
        switch (b) {
            case 1:
                this.f80137c = ny1Var;
                super("openProgress", (byte) 0);
                break;
            default:
                this.f80137c = ny1Var;
                break;
        }
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        float f2;
        byte b = this.f80136b;
        ny1 ny1Var = this.f80137c;
        switch (b) {
            case 0:
                ny1Var.f48711l1 = f;
                by1 by1Var = ny1Var.f48603L1;
                if (by1Var != null) {
                    if ((by1Var instanceof g32) || (ny1Var.f48598K1 instanceof g32)) {
                        int max = Math.max(by1Var.getWidth(), ny1Var.f48598K1.getWidth());
                        boolean z = ny1Var.f48603L1 instanceof g32;
                        by1 by1Var2 = ny1Var.f48598K1;
                        if (z) {
                            by1Var2.setTranslationX((-max) * f);
                            ny1Var.f48603L1.setTranslationX((1.0f - f) * max);
                        } else {
                            by1Var2.setTranslationX(max * f);
                            ny1Var.f48603L1.setTranslationX((1.0f - f) * (-max));
                        }
                    } else {
                        by1Var.setAlpha(f);
                        ny1Var.f48598K1.setAlpha(1.0f - f);
                        ny1Var.f48603L1.mo2913E(f);
                        ny1Var.f48598K1.mo2913E(1.0f - Math.min(1.0f, f / 0.7f));
                        C1627uz c1627uz = ny1Var.f48701i3;
                        if (c1627uz.f76913m) {
                            c1627uz.f76914n = f;
                            c1627uz.f76915o = f;
                        }
                    }
                    ny1Var.f73761d.invalidate();
                    break;
                }
                break;
            default:
                lx1 lx1Var = ny1Var.f48574F2;
                int childCount = lx1Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    float f3 = (3 - i) * 32.0f;
                    View childAt = lx1Var.getChildAt(i);
                    if (f > f3) {
                        float f4 = f - f3;
                        if (f4 <= 200.0f) {
                            float f5 = f4 / 200.0f;
                            f2 = b03.f3707g.getInterpolation(f5) * 1.1f;
                            childAt.setAlpha(b03.f3710j.getInterpolation(f5));
                        } else {
                            childAt.setAlpha(1.0f);
                            float f6 = f4 - 200.0f;
                            f2 = f6 <= 100.0f ? 1.1f - (b03.f3709i.getInterpolation(f6 / 100.0f) * 0.1f) : 1.0f;
                        }
                    } else {
                        f2 = 0.0f;
                    }
                    if (childAt instanceof ey1) {
                        ((ey1) childAt).f16609a.setAttachScale(f2);
                    }
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f80136b) {
            case 0:
                return Float.valueOf(this.f80137c.f48711l1);
            default:
                return Float.valueOf(0.0f);
        }
    }
}
