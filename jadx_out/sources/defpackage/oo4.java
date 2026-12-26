package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo4 implements GestureDetector.OnGestureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to4 b;

    /* JADX WARN: Multi-variable type inference failed */
    public oo4(to4 to4Var, int i) {
        this.b = to4Var;
        this.a = i;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        to4 to4Var = this.b;
        ValueAnimator valueAnimator = to4Var.d0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            to4Var.d0.cancel();
            to4Var.d0 = null;
        }
        AnimatorSet animatorSet = to4Var.e0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            to4Var.e0.cancel();
            to4Var.e0 = null;
        }
        nl.r(to4Var.f0);
        to4Var.a = true;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        this.b.g();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        jo4 jo4Var = this.b.b;
        if (this.a == 4) {
            jo4Var.d -= f * 0.5f;
            jo4Var.i -= f2 * 0.05f;
            return true;
        }
        jo4Var.d = (f * 0.5f) + jo4Var.d;
        jo4Var.i = (f2 * 0.05f) + jo4Var.i;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        float measuredWidth = this.b.getMeasuredWidth() / 2.0f;
        SecureRandom secureRandom = Utilities.b;
        nl.f3(new no4(this, ((measuredWidth - motionEvent.getX()) * (secureRandom.nextInt(30) + 40)) / measuredWidth, ((measuredWidth - motionEvent.getY()) * (secureRandom.nextInt(30) + 40)) / measuredWidth, (byte) 0), 16L);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
