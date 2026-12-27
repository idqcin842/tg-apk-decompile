package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jk4 extends a21 implements s34 {

    /* renamed from: m0 */
    public final jj0 f34415m0;

    /* renamed from: n0 */
    public final ckb f34416n0;

    /* renamed from: o0 */
    public boolean f34417o0;

    public jk4(Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        this.f34415m0 = new jj0(0, this, d03.f10810h, 320L, true);
        this.f34416n0 = ckbVar;
        m127f();
        setOutlineProvider(cec.f8212b);
    }

    /* renamed from: m */
    public final int m13387m(int i) {
        ckb ckbVar = this.f34416n0;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    @Override // p000.a21, p000.zjb
    public final void updateColors() {
        super.updateColors();
        jj0 jj0Var = this.f34415m0;
        if (jj0Var == null || !this.f34417o0) {
            return;
        }
        try {
            float f = jj0Var.f34297e;
            int m7629f = fk2.m7629f(f, m13387m(gkb.f23741d6), m13387m(gkb.f23147Di));
            Drawable background = getBackground();
            if ((background instanceof ShapeDrawable) && ((ShapeDrawable) background).getPaint().getColor() != m7629f) {
                ((ShapeDrawable) background).getPaint().setColor(m7629f);
                background.invalidateSelf();
            }
            setTextColor(fk2.m7629f(f, m13387m(gkb.f24053q7), m13387m(gkb.f23243Hi)));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f34417o0 = true;
        ckb ckbVar = this.f34416n0;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        float f3 = this.f34415m0.f34297e;
        setElevation((1.0f - f3) * AbstractC1097nl.m16645M(1.0f));
        setColor(fk2.m7629f(f3, m13387m(gkb.f23741d6), m13387m(gkb.f23147Di)));
        setTextColor(fk2.m7629f(f3, m13387m(gkb.f24053q7), m13387m(gkb.f23243Hi)));
        if (Build.VERSION.SDK_INT >= 28) {
            if (mo2985b) {
                setOutlineAmbientShadowColor(553648127);
                setOutlineSpotShadowColor(553648127);
            } else {
                setOutlineAmbientShadowColor(1610612736);
                setOutlineSpotShadowColor(1610612736);
            }
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
