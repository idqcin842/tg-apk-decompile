package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k8b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36187a;

    /* renamed from: b */
    public final /* synthetic */ n8b f36188b;

    public /* synthetic */ k8b(n8b n8bVar, byte b) {
        this.f36187a = b;
        this.f36188b = n8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f36187a;
        n8b n8bVar = this.f36188b;
        switch (b) {
            case 0:
                z8b z8bVar = n8bVar.f44712i0;
                z8bVar.f89512Y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.m32180V();
                break;
            default:
                z8b z8bVar2 = n8bVar.f44712i0;
                z8bVar2.f89510X = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar2.m32180V();
                break;
        }
    }
}
