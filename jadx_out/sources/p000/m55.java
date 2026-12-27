package p000;

import android.animation.ValueAnimator;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m55 extends p73 {

    /* renamed from: F */
    public float f41209F;

    /* renamed from: G */
    public ValueAnimator f41210G;

    /* renamed from: H */
    public final HashSet f41211H = new HashSet();

    /* renamed from: I */
    public final HashSet f41212I = new HashSet();

    /* renamed from: J */
    public float f41213J;

    /* renamed from: K */
    public float f41214K;

    /* renamed from: L */
    public final /* synthetic */ w55 f41215L;

    public m55(w55 w55Var) {
        this.f41215L = w55Var;
    }

    @Override // p000.p73, p000.r49
    /* renamed from: g */
    public final void mo7406g() {
        super.mo7406g();
        this.f41212I.clear();
        this.f41211H.clear();
        this.f41214K = Float.MAX_VALUE;
        this.f41215L.f79448F1.invalidate();
    }

    @Override // p000.p73, p000.r49
    /* renamed from: m */
    public final void mo788m() {
        boolean isEmpty = this.f56392p.isEmpty();
        boolean isEmpty2 = this.f56394r.isEmpty();
        boolean isEmpty3 = this.f56393q.isEmpty();
        ValueAnimator valueAnimator = this.f41210G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f41210G = null;
        }
        if (!isEmpty || !isEmpty2 || !isEmpty3) {
            this.f41209F = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f41210G = ofFloat;
            ofFloat.addUpdateListener(new z44(this, (byte) 14));
            this.f41210G.addListener(new cp4(this, (byte) 3));
            this.f41210G.setDuration(350L);
            this.f41210G.setInterpolator(d03.f10808f);
            this.f41210G.start();
            w55 w55Var = this.f41215L;
            w55Var.f79448F1.invalidate();
            w55Var.f79490P3.invalidate();
        }
        super.mo788m();
    }
}
