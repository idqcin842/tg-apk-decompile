package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo4 implements GestureDetector.OnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49621a;

    /* renamed from: b */
    public final /* synthetic */ to4 f49622b;

    /* JADX WARN: Multi-variable type inference failed */
    public oo4(to4 to4Var, int i) {
        this.f49622b = to4Var;
        this.f49621a = i;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        to4 to4Var = this.f49622b;
        ValueAnimator valueAnimator = to4Var.f70968d0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            to4Var.f70968d0.cancel();
            to4Var.f70968d0 = null;
        }
        AnimatorSet animatorSet = to4Var.f70970e0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            to4Var.f70970e0.cancel();
            to4Var.f70970e0 = null;
        }
        AbstractC1097nl.m16800r(to4Var.f70972f0);
        to4Var.f70961a = true;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        this.f49622b.mo11365g();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        jo4 jo4Var = this.f49622b.f70963b;
        if (this.f49621a == 4) {
            jo4Var.f34670d -= f * 0.5f;
            jo4Var.f34675i -= f2 * 0.05f;
            return true;
        }
        jo4Var.f34670d = (f * 0.5f) + jo4Var.f34670d;
        jo4Var.f34675i = (f2 * 0.05f) + jo4Var.f34675i;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        float measuredWidth = this.f49622b.getMeasuredWidth() / 2.0f;
        SecureRandom secureRandom = Utilities.f50152b;
        AbstractC1097nl.m16744f3(new no4(this, ((measuredWidth - motionEvent.getX()) * (secureRandom.nextInt(30) + 40)) / measuredWidth, ((measuredWidth - motionEvent.getY()) * (secureRandom.nextInt(30) + 40)) / measuredWidth, (byte) 0), 16L);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
