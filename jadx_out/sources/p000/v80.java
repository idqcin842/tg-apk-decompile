package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v80 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ float f75414a;

    /* renamed from: b */
    public final /* synthetic */ float f75415b;

    /* renamed from: c */
    public final /* synthetic */ boolean f75416c;

    /* renamed from: d */
    public final /* synthetic */ b90 f75417d;

    public v80(b90 b90Var, float f, float f2, boolean z) {
        this.f75417d = b90Var;
        this.f75414a = f;
        this.f75415b = f2;
        this.f75416c = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C1223a c1223a;
        C1223a c1223a2;
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        b90 b90Var = this.f75417d;
        b90Var.f5020O = floatValue;
        float m16687U1 = AbstractC1097nl.m16687U1(this.f75414a, this.f75415b, floatValue);
        c1223a = ((AbstractC1227e) b90Var).actionBar;
        c1223a.getTitleTextView().setAlpha(b90Var.f5020O);
        if (b90Var.f5012G && !this.f75416c) {
            b90Var.m2545n0(false, 1.0f - b90Var.f5020O);
        }
        b90Var.f5043r.setTranslationY(m16687U1);
        b90Var.f5047y.setTranslationY(m16687U1);
        b90Var.fragmentView.invalidate();
        c1223a2 = ((AbstractC1227e) b90Var).actionBar;
        c1223a2.invalidate();
    }
}
