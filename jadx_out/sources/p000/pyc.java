package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pyc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ vyc f58514a;

    /* renamed from: b */
    public final /* synthetic */ kzc f58515b;

    /* renamed from: c */
    public final /* synthetic */ kzc f58516c;

    /* renamed from: d */
    public final /* synthetic */ int f58517d;

    /* renamed from: e */
    public final /* synthetic */ View f58518e;

    public pyc(vyc vycVar, kzc kzcVar, kzc kzcVar2, int i, View view) {
        this.f58514a = vycVar;
        this.f58515b = kzcVar;
        this.f58516c = kzcVar2;
        this.f58517d = i;
        this.f58518e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        vyc vycVar = this.f58514a;
        uyc uycVar = vycVar.f78412a;
        uycVar.mo26205d(animatedFraction);
        float mo26203b = uycVar.mo26203b();
        PathInterpolator pathInterpolator = ryc.f64920e;
        int i = Build.VERSION.SDK_INT;
        kzc kzcVar = this.f58515b;
        azc zycVar = i >= 34 ? new zyc(kzcVar) : i >= 30 ? new yyc(kzcVar) : i >= 29 ? new xyc(kzcVar) : new wyc(kzcVar);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.f58517d & i2;
            hzc hzcVar = kzcVar.f38138a;
            if (i3 == 0) {
                zycVar.mo2042c(i2, hzcVar.mo3393f(i2));
            } else {
                xm5 mo3393f = hzcVar.mo3393f(i2);
                xm5 mo3393f2 = this.f58516c.f38138a.mo3393f(i2);
                float f = 1.0f - mo26203b;
                zycVar.mo2042c(i2, kzc.m14536e(mo3393f, (int) (((mo3393f.f84284a - mo3393f2.f84284a) * f) + 0.5d), (int) (((mo3393f.f84285b - mo3393f2.f84285b) * f) + 0.5d), (int) (((mo3393f.f84286c - mo3393f2.f84286c) * f) + 0.5d), (int) (((mo3393f.f84287d - mo3393f2.f84287d) * f) + 0.5d)));
            }
        }
        ryc.m23972g(this.f58518e, zycVar.mo2041b(), Collections.singletonList(vycVar));
    }
}
