package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pyc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ vyc a;
    public final /* synthetic */ kzc b;
    public final /* synthetic */ kzc c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public pyc(vyc vycVar, kzc kzcVar, kzc kzcVar2, int i, View view) {
        this.a = vycVar;
        this.b = kzcVar;
        this.c = kzcVar2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        vyc vycVar = this.a;
        uyc uycVar = vycVar.a;
        uycVar.d(animatedFraction);
        float b = uycVar.b();
        PathInterpolator pathInterpolator = ryc.e;
        int i = Build.VERSION.SDK_INT;
        kzc kzcVar = this.b;
        azc zycVar = i >= 34 ? new zyc(kzcVar) : i >= 30 ? new yyc(kzcVar) : i >= 29 ? new xyc(kzcVar) : new wyc(kzcVar);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            hzc hzcVar = kzcVar.a;
            if (i3 == 0) {
                zycVar.c(i2, hzcVar.f(i2));
            } else {
                xm5 f = hzcVar.f(i2);
                xm5 f2 = this.c.a.f(i2);
                float f3 = 1.0f - b;
                zycVar.c(i2, kzc.e(f, (int) (((f.a - f2.a) * f3) + 0.5d), (int) (((f.b - f2.b) * f3) + 0.5d), (int) (((f.c - f2.c) * f3) + 0.5d), (int) (((f.d - f2.d) * f3) + 0.5d)));
            }
        }
        ryc.g(this.e, zycVar.b(), Collections.singletonList(vycVar));
    }
}
