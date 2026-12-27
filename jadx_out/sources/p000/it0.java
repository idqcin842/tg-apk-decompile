package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class it0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f31181a;

    /* renamed from: b */
    public final /* synthetic */ float f31182b;

    /* renamed from: c */
    public final /* synthetic */ float f31183c;

    /* renamed from: d */
    public final /* synthetic */ float f31184d;

    /* renamed from: e */
    public final /* synthetic */ float f31185e;

    /* renamed from: f */
    public final /* synthetic */ vt0 f31186f;

    public it0(vt0 vt0Var, boolean z, float f, float f2, float f3, float f4) {
        this.f31186f = vt0Var;
        this.f31181a = z;
        this.f31182b = f;
        this.f31183c = f2;
        this.f31184d = f3;
        this.f31185e = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        vt0 vt0Var = this.f31186f;
        nt0 nt0Var = vt0Var.f77774E;
        st0 st0Var = vt0Var.f77814Y;
        mt0 mt0Var = vt0Var.f77853x;
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        vt0Var.f77834i0 = floatValue;
        if (!this.f31181a) {
            floatValue = 1.0f - floatValue;
        }
        vt0Var.f77833h0 = floatValue;
        st0Var.setAlpha(1.0f - floatValue);
        st0Var.setTranslationY((-C1223a.getCurrentActionBarHeight()) * vt0Var.f77833h0);
        float f = this.f31182b;
        float f2 = vt0Var.f77834i0;
        float f3 = this.f31183c;
        mt0Var.setTranslationY(AbstractC1097nl.m16687U1(f, f3, f2));
        mt0Var.setTranslationX(AbstractC1097nl.m16687U1(this.f31184d, 0.0f, vt0Var.f77834i0));
        vt0Var.f77840n0.setTranslationX(AbstractC1097nl.m16687U1(this.f31185e, 0.0f, vt0Var.f77834i0));
        vt0Var.f77841o0.setAlpha(vt0Var.f77833h0);
        vt0Var.f77829f.invalidate();
        nt0Var.setViewPortHeightOffset(mt0Var.getTranslationY() - f3);
        nt0Var.m22091l(false, false);
        vt0Var.m28581H();
    }
}
