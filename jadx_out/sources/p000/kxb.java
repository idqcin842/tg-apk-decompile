package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kxb implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37976a;

    /* renamed from: b */
    public final /* synthetic */ mxb f37977b;

    public /* synthetic */ kxb(mxb mxbVar, byte b) {
        this.f37976a = b;
        this.f37977b = mxbVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f37976a;
        mxb mxbVar = this.f37977b;
        switch (b) {
            case 0:
                mxbVar.f43755V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mxbVar.m16011h();
                mxbVar.m16010g();
                break;
            default:
                mxbVar.f43746M = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                mxbVar.f43764h.invalidate();
                break;
        }
    }
}
