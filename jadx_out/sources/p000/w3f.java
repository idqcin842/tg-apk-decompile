package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w3f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f80643a;

    /* renamed from: b */
    public final /* synthetic */ h4f f80644b;

    public /* synthetic */ w3f(h4f h4fVar, byte b) {
        this.f80643a = b;
        this.f80644b = h4fVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f80643a;
        h4f h4fVar = this.f80644b;
        switch (b) {
            case 0:
                View[] viewArr = h4fVar.f25790e;
                View[] viewArr2 = h4fVar.f25790e;
                if (viewArr[1] != null) {
                    h4fVar.mo6337E();
                    h4fVar.f25792h.put(h4fVar.f25791f[1], viewArr2[1]);
                    h4fVar.removeView(viewArr2[1]);
                    h4fVar.mo6336D(viewArr2[0], 0.0f);
                    viewArr2[1] = null;
                }
                h4fVar.f25784W = null;
                h4fVar.m10077v(true);
                x3f x3fVar = h4fVar.f25778Q;
                if (x3fVar != null) {
                    x3fVar.f20324w.invalidate();
                    h4fVar.f25778Q.f20324w.mo12228n1();
                    h4fVar.f25778Q.invalidate();
                }
                h4fVar.mo3831r();
                h4fVar.f25775N.m30257e();
                break;
            case 1:
                h4fVar.f25797x = null;
                View[] viewArr3 = h4fVar.f25790e;
                if (viewArr3[1] != null) {
                    if (!h4fVar.f25771J) {
                        h4fVar.mo6337E();
                    }
                    h4fVar.f25792h.put(h4fVar.f25791f[1], viewArr3[1]);
                    h4fVar.removeView(viewArr3[1]);
                    viewArr3[1].setVisibility(8);
                    viewArr3[1] = null;
                }
                h4fVar.f25798y = false;
                h4fVar.f25774M = false;
                x3f x3fVar2 = h4fVar.f25778Q;
                if (x3fVar2 != null) {
                    x3fVar2.setEnabled(true);
                }
                h4fVar.m10077v(false);
                h4fVar.mo3831r();
                h4fVar.f25775N.m30257e();
                break;
            case 2:
                h4fVar.f25797x = null;
                View[] viewArr4 = h4fVar.f25790e;
                View view = viewArr4[1];
                if (view != null) {
                    h4fVar.removeView(view);
                    viewArr4[1] = null;
                }
                h4fVar.f25798y = false;
                x3f x3fVar3 = h4fVar.f25778Q;
                if (x3fVar3 != null) {
                    x3fVar3.setEnabled(true);
                    x3f x3fVar4 = h4fVar.f25778Q;
                    x3fVar4.f20282N = false;
                    x3fVar4.f20292a = 1.0f;
                    x3fVar4.f20324w.mo12228n1();
                    h4fVar.f25778Q.invalidate();
                    break;
                }
                break;
            default:
                h4fVar.f25797x = null;
                View[] viewArr5 = h4fVar.f25790e;
                if (viewArr5[1] != null) {
                    if (!h4fVar.f25771J) {
                        h4fVar.mo6337E();
                    }
                    h4fVar.f25792h.put(h4fVar.f25791f[1], viewArr5[1]);
                    h4fVar.removeView(viewArr5[1]);
                    viewArr5[1].setVisibility(8);
                    viewArr5[1] = null;
                }
                h4fVar.f25798y = false;
                h4fVar.f25774M = false;
                x3f x3fVar5 = h4fVar.f25778Q;
                if (x3fVar5 != null) {
                    x3fVar5.setEnabled(true);
                }
                h4fVar.m10077v(false);
                h4fVar.mo3831r();
                h4fVar.f25775N.m30257e();
                break;
        }
    }
}
