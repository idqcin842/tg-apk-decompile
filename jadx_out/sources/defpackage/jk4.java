package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jk4 extends a21 implements s34 {
    public final jj0 m0;
    public final ckb n0;
    public boolean o0;

    public jk4(Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        this.m0 = new jj0(0, this, d03.h, 320L, true);
        this.n0 = ckbVar;
        f();
        setOutlineProvider(cec.b);
    }

    public final int m(int i) {
        ckb ckbVar = this.n0;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
    }

    @Override // defpackage.a21, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        jj0 jj0Var = this.m0;
        if (jj0Var == null || !this.o0) {
            return;
        }
        try {
            float f = jj0Var.e;
            int f2 = fk2.f(f, m(gkb.d6), m(gkb.Di));
            Drawable background = getBackground();
            if ((background instanceof ShapeDrawable) && ((ShapeDrawable) background).getPaint().getColor() != f2) {
                ((ShapeDrawable) background).getPaint().setColor(f2);
                background.invalidateSelf();
            }
            setTextColor(fk2.f(f, m(gkb.q7), m(gkb.Hi)));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.o0 = true;
        ckb ckbVar = this.n0;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        float f3 = this.m0.e;
        setElevation((1.0f - f3) * nl.M(1.0f));
        setColor(fk2.f(f3, m(gkb.d6), m(gkb.Di)));
        setTextColor(fk2.f(f3, m(gkb.q7), m(gkb.Hi)));
        if (Build.VERSION.SDK_INT >= 28) {
            if (b) {
                setOutlineAmbientShadowColor(553648127);
                setOutlineSpotShadowColor(553648127);
            } else {
                setOutlineAmbientShadowColor(1610612736);
                setOutlineSpotShadowColor(1610612736);
            }
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
