package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class me3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public int f42137a;

    /* renamed from: b */
    public final /* synthetic */ float f42138b;

    /* renamed from: c */
    public final /* synthetic */ float f42139c;

    /* renamed from: d */
    public final /* synthetic */ gf3 f42140d;

    public me3(gf3 gf3Var, float f, boolean z, float f2) {
        this.f42140d = gf3Var;
        this.f42138b = f;
        this.f42139c = f2;
        this.f42137a = (int) f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ((Float) valueAnimator.getAnimatedValue()).getClass();
        int m16687U1 = (int) AbstractC1097nl.m16687U1(this.f42138b, this.f42139c, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        int i = m16687U1 - this.f42137a;
        this.f42137a = m16687U1;
        gf3 gf3Var = this.f42140d;
        gf3Var.f22526f0[0].f18283a.scrollBy(0, i);
        View view = gf3Var.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }
}
