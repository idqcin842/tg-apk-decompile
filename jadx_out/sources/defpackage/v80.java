package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v80 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ b90 d;

    public v80(b90 b90Var, float f, float f2, boolean z) {
        this.d = b90Var;
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        a aVar;
        a aVar2;
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        b90 b90Var = this.d;
        b90Var.O = floatValue;
        float U1 = nl.U1(this.a, this.b, floatValue);
        aVar = ((e) b90Var).actionBar;
        aVar.getTitleTextView().setAlpha(b90Var.O);
        if (b90Var.G && !this.c) {
            b90Var.n0(false, 1.0f - b90Var.O);
        }
        b90Var.r.setTranslationY(U1);
        b90Var.y.setTranslationY(U1);
        b90Var.fragmentView.invalidate();
        aVar2 = ((e) b90Var).actionBar;
        aVar2.invalidate();
    }
}
