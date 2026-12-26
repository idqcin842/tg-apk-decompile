package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wx1 extends co {
    public final /* synthetic */ byte b;
    public final /* synthetic */ qy1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx1(qy1 qy1Var, byte b) {
        super("translation", (byte) 0);
        this.b = b;
        switch (b) {
            case 1:
                this.c = qy1Var;
                super("openProgress", (byte) 0);
                break;
            default:
                this.c = qy1Var;
                break;
        }
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        float f2;
        byte b = this.b;
        qy1 qy1Var = this.c;
        switch (b) {
            case 0:
                qy1Var.i1 = f;
                ey1 ey1Var = qy1Var.I1;
                if (ey1Var != null) {
                    if ((ey1Var instanceof j32) || (qy1Var.H1 instanceof j32)) {
                        int max = Math.max(ey1Var.getWidth(), qy1Var.H1.getWidth());
                        boolean z = qy1Var.I1 instanceof j32;
                        ey1 ey1Var2 = qy1Var.H1;
                        if (z) {
                            ey1Var2.setTranslationX((-max) * f);
                            qy1Var.I1.setTranslationX((1.0f - f) * max);
                        } else {
                            ey1Var2.setTranslationX(max * f);
                            qy1Var.I1.setTranslationX((1.0f - f) * (-max));
                        }
                    } else {
                        ey1Var.setAlpha(f);
                        qy1Var.H1.setAlpha(1.0f - f);
                        qy1Var.I1.D(f);
                        qy1Var.H1.D(1.0f - Math.min(1.0f, f / 0.7f));
                        az azVar = qy1Var.f3;
                        if (azVar.m) {
                            azVar.n = f;
                            azVar.o = f;
                        }
                    }
                    qy1Var.d.invalidate();
                    break;
                }
                break;
            default:
                lx1 lx1Var = qy1Var.C2;
                int childCount = lx1Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    float f3 = (3 - i) * 32.0f;
                    View childAt = lx1Var.getChildAt(i);
                    if (f > f3) {
                        float f4 = f - f3;
                        if (f4 <= 200.0f) {
                            float f5 = f4 / 200.0f;
                            f2 = d03.g.getInterpolation(f5) * 1.1f;
                            childAt.setAlpha(d03.j.getInterpolation(f5));
                        } else {
                            childAt.setAlpha(1.0f);
                            float f6 = f4 - 200.0f;
                            f2 = f6 <= 100.0f ? 1.1f - (d03.i.getInterpolation(f6 / 100.0f) * 0.1f) : 1.0f;
                        }
                    } else {
                        f2 = 0.0f;
                    }
                    if (childAt instanceof hy1) {
                        ((hy1) childAt).a.setAttachScale(f2);
                    }
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.b) {
            case 0:
                return Float.valueOf(this.c.i1);
            default:
                return Float.valueOf(0.0f);
        }
    }
}
