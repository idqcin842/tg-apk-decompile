package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ss0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67509a;

    /* renamed from: b */
    public final /* synthetic */ vt0 f67510b;

    /* renamed from: c */
    public final /* synthetic */ int f67511c;

    /* renamed from: d */
    public final /* synthetic */ int f67512d;

    public /* synthetic */ ss0(vt0 vt0Var, int i, int i2, byte b) {
        this.f67509a = b;
        this.f67510b = vt0Var;
        this.f67511c = i;
        this.f67512d = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f67509a;
        int i = this.f67512d;
        int i2 = this.f67511c;
        vt0 vt0Var = this.f67510b;
        switch (b) {
            case 0:
                Paint paint = vt0Var.f77800R;
                paint.setColor(fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i));
                vt0Var.m28579F();
                vt0Var.f77829f.invalidate();
                C1479qw c1479qw = vt0Var.f77817Z0;
                if (c1479qw != null) {
                    c1479qw.m22956b(AbstractC1097nl.m16590B(paint.getColor()) <= 0.721f, false);
                    vt0Var.f77817Z0.setBackgroundColor(paint.getColor());
                }
                vt0Var.m28584K();
                break;
            default:
                vt0Var.f77804T = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                vt0Var.m28587i();
                break;
        }
    }
}
