package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qq4 implements GestureDetector.OnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63628a;

    /* renamed from: b */
    public final /* synthetic */ vq4 f63629b;

    /* JADX WARN: Multi-variable type inference failed */
    public qq4(vq4 vq4Var, int i) {
        this.f63629b = vq4Var;
        this.f63628a = i;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        vq4 vq4Var = this.f63629b;
        ValueAnimator valueAnimator = vq4Var.f79644g0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            vq4Var.f79644g0.cancel();
            vq4Var.f79644g0 = null;
        }
        AnimatorSet animatorSet = vq4Var.f79646h0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            vq4Var.f79646h0.cancel();
            vq4Var.f79646h0 = null;
        }
        AbstractC0361gm.m8955r(vq4Var.f79647i0);
        vq4Var.f79632a = true;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        this.f63629b.mo1960g();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        lq4 lq4Var = this.f63629b.f79634b;
        if (this.f63628a == 4) {
            lq4Var.f41296d -= f * 0.5f;
            lq4Var.f41301i -= f2 * 0.05f;
            return true;
        }
        lq4Var.f41296d = (f * 0.5f) + lq4Var.f41296d;
        lq4Var.f41301i = (f2 * 0.05f) + lq4Var.f41301i;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        float measuredWidth = this.f63629b.getMeasuredWidth() / 2.0f;
        SecureRandom secureRandom = Utilities.f52008b;
        AbstractC0361gm.m8914i3(new pq4(this, ((measuredWidth - motionEvent.getX()) * (secureRandom.nextInt(30) + 40)) / measuredWidth, ((measuredWidth - motionEvent.getY()) * (secureRandom.nextInt(30) + 40)) / measuredWidth, (byte) 0), 16L);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
