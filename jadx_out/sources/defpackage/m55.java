package defpackage;

import android.animation.ValueAnimator;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m55 extends p73 {
    public float F;
    public ValueAnimator G;
    public final HashSet H = new HashSet();
    public final HashSet I = new HashSet();
    public float J;
    public float K;
    public final /* synthetic */ w55 L;

    public m55(w55 w55Var) {
        this.L = w55Var;
    }

    @Override // defpackage.p73, defpackage.r49
    public final void g() {
        super.g();
        this.I.clear();
        this.H.clear();
        this.K = Float.MAX_VALUE;
        this.L.F1.invalidate();
    }

    @Override // defpackage.p73, defpackage.r49
    public final void m() {
        boolean isEmpty = this.p.isEmpty();
        boolean isEmpty2 = this.r.isEmpty();
        boolean isEmpty3 = this.q.isEmpty();
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.G = null;
        }
        if (!isEmpty || !isEmpty2 || !isEmpty3) {
            this.F = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.G = ofFloat;
            ofFloat.addUpdateListener(new z44(this, (byte) 14));
            this.G.addListener(new cp4(this, (byte) 3));
            this.G.setDuration(350L);
            this.G.setInterpolator(d03.f);
            this.G.start();
            w55 w55Var = this.L;
            w55Var.F1.invalidate();
            w55Var.P3.invalidate();
        }
        super.m();
    }
}
