package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wb5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ float[] f80177a;

    /* renamed from: b */
    public final /* synthetic */ float f80178b;

    /* renamed from: c */
    public final /* synthetic */ float f80179c;

    /* renamed from: d */
    public final /* synthetic */ boolean f80180d;

    /* renamed from: e */
    public final /* synthetic */ xb5 f80181e;

    public wb5(xb5 xb5Var, float[] fArr, float f, float f2, boolean z) {
        this.f80181e = xb5Var;
        this.f80177a = fArr;
        this.f80178b = f;
        this.f80179c = f2;
        this.f80180d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float[] fArr = this.f80177a;
        float f = 1.0f - fArr[0];
        fArr[0] = 1.0f;
        this.f80181e.f83067a.f70963b.f34678l = AbstractC1097nl.m16687U1(this.f80178b, this.f80179c, 1.0f);
        jo4 jo4Var = this.f80181e.f83067a.f70963b;
        jo4Var.f34672f = (f * 360.0f * (this.f80180d ? 1 : -1)) + jo4Var.f34672f;
        this.f80181e.f83067a.f70963b.m13451b();
        xb5 xb5Var = this.f80181e;
        xb5Var.m30344a(xb5Var.f83067a.f70963b.f34678l);
        this.f80181e.f83067a.m25989j(750L);
    }
}
