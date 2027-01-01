package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cm4 extends s21 implements n54 {

    /* renamed from: p0 */
    public final ik0 f8941p0;

    /* renamed from: q0 */
    public final s7e f8942q0;

    /* renamed from: r0 */
    public boolean f8943r0;

    public cm4(Context context, s7e s7eVar) {
        super(s7eVar, context, true);
        this.f8941p0 = new ik0(0, this, b03.f3708h, 320L, true);
        this.f8942q0 = s7eVar;
        m26605f();
        setOutlineProvider(k3f.f36046b);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f8943r0 = true;
        s7e s7eVar = this.f8942q0;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        float f3 = this.f8941p0.f30664e;
        setElevation((1.0f - f3) * AbstractC0361gm.m8796M(1.0f));
        setColor(jk2.m13434f(f3, m3845m(w7e.f81467X5), m3845m(w7e.f82100xi)));
        setTextColor(jk2.m13434f(f3, m3845m(w7e.f81777k7), m3845m(w7e.f80973Bi)));
        if (Build.VERSION.SDK_INT >= 28) {
            if (mo6978c) {
                setOutlineAmbientShadowColor(553648127);
                setOutlineSpotShadowColor(553648127);
            } else {
                setOutlineAmbientShadowColor(1610612736);
                setOutlineSpotShadowColor(1610612736);
            }
        }
    }

    /* renamed from: m */
    public final int m3845m(int i) {
        s7e s7eVar = this.f8942q0;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    @Override // p000.s21, p000.p7e
    public final void updateColors() {
        super.updateColors();
        ik0 ik0Var = this.f8941p0;
        if (ik0Var == null || !this.f8943r0) {
            return;
        }
        try {
            float f = ik0Var.f30664e;
            int m13434f = jk2.m13434f(f, m3845m(w7e.f81467X5), m3845m(w7e.f82100xi));
            Drawable background = getBackground();
            if ((background instanceof ShapeDrawable) && ((ShapeDrawable) background).getPaint().getColor() != m13434f) {
                ((ShapeDrawable) background).getPaint().setColor(m13434f);
                background.invalidateSelf();
            }
            setTextColor(jk2.m13434f(f, m3845m(w7e.f81777k7), m3845m(w7e.f80973Bi)));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
