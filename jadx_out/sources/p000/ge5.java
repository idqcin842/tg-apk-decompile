package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ge5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ float[] f22142a;

    /* renamed from: b */
    public final /* synthetic */ float f22143b;

    /* renamed from: c */
    public final /* synthetic */ float f22144c;

    /* renamed from: d */
    public final /* synthetic */ boolean f22145d;

    /* renamed from: e */
    public final /* synthetic */ he5 f22146e;

    public ge5(he5 he5Var, float[] fArr, float f, float f2, boolean z) {
        this.f22146e = he5Var;
        this.f22142a = fArr;
        this.f22143b = f;
        this.f22144c = f2;
        this.f22145d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float[] fArr = this.f22142a;
        float f = 1.0f - fArr[0];
        fArr[0] = 1.0f;
        this.f22146e.f26703a.f79634b.f41304l = AbstractC0361gm.m8848W1(this.f22143b, this.f22144c, 1.0f);
        lq4 lq4Var = this.f22146e.f26703a.f79634b;
        lq4Var.f41298f = (f * 360.0f * (this.f22145d ? 1 : -1)) + lq4Var.f41298f;
        this.f22146e.f26703a.f79634b.m15837b();
        he5 he5Var = this.f22146e;
        he5Var.m10572a(he5Var.f26703a.f79634b.f41304l);
        this.f22146e.f26703a.m30294j(750L);
    }
}
