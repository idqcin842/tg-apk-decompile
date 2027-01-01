package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v3f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f77487a;

    /* renamed from: b */
    public final /* synthetic */ h4f f77488b;

    public /* synthetic */ v3f(h4f h4fVar, byte b) {
        this.f77487a = b;
        this.f77488b = h4fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f77487a;
        h4f h4fVar = this.f77488b;
        switch (b) {
            case 0:
                h4fVar.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View[] viewArr = h4fVar.f25790e;
                View view = viewArr[1];
                if (view != null) {
                    if (h4fVar.f25769H) {
                        h4fVar.mo6336D(view, (1.0f - floatValue) * viewArr[0].getMeasuredWidth());
                        h4fVar.mo6336D(viewArr[0], (-r0.getMeasuredWidth()) * floatValue);
                    } else {
                        h4fVar.mo6336D(view, (1.0f - floatValue) * (-viewArr[0].getMeasuredWidth()));
                        h4fVar.mo6336D(viewArr[0], r0.getMeasuredWidth() * floatValue);
                    }
                    h4fVar.f25788c = floatValue;
                    h4fVar.m10077v(true);
                    x3f x3fVar = h4fVar.f25778Q;
                    if (x3fVar != null) {
                        x3fVar.f20324w.invalidate();
                        h4fVar.f25778Q.f20324w.mo12228n1();
                        h4fVar.f25778Q.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                h4fVar.f25786a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 2:
                h4fVar.f25779R.onAnimationUpdate(valueAnimator);
                h4fVar.f25778Q.f20292a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                h4fVar.f25778Q.f20324w.mo12228n1();
                h4fVar.f25778Q.invalidate();
                break;
            default:
                h4fVar.getClass();
                h4fVar.f25786a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
