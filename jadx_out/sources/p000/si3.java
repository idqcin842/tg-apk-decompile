package p000;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class si3 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69529a;

    /* renamed from: b */
    public final /* synthetic */ View f69530b;

    public /* synthetic */ si3(View view, byte b) {
        this.f69529a = b;
        this.f69530b = view;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.f69529a) {
            case 2:
                qae qaeVar = (qae) this.f69530b;
                int i = qaeVar.f21170g6;
                boolean z = false;
                if (qaeVar.f62472Ne == 2 && dq6.m5214e0(i).m5285T() != null) {
                    boolean m9873W5 = qaeVar.getMessageObject().m9873W5(m39.m16102c(dq6.m5214e0(i).m5285T()), false);
                    qaeVar.mo7898N3(qaeVar.getMessageObject(), null, false, false, false, false);
                    qaeVar.requestLayout();
                    i39.m11427b(false);
                    z = true;
                    if (m9873W5) {
                        tae taeVar = qaeVar.f62473Oe;
                        i39.m11428d(taeVar.f71699y, null, taeVar.f71695r[1], null, motionEvent.getX(), motionEvent.getY(), m39.m16102c(dq6.m5214e0(i).m5285T()), qaeVar.f21170g6, 0);
                        i39.m11430f();
                    }
                    qaeVar.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 10));
                }
                return z;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        switch (this.f69529a) {
            case 0:
                ti3 ti3Var = (ti3) this.f69530b;
                ti3Var.f72344n = true;
                ti3Var.m27860a();
                return true;
            case 1:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.f69529a) {
            case 0:
                lq4 lq4Var = ((ti3) this.f69530b).f72337a;
                lq4Var.f41296d -= f * 0.5f;
                lq4Var.f41301i -= f2 * 0.05f;
                return true;
            default:
                return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        byte b = this.f69529a;
        View view = this.f69530b;
        switch (b) {
            case 0:
                ti3 ti3Var = (ti3) view;
                lq4 lq4Var = ti3Var.f72337a;
                if (Math.abs(lq4Var.f41296d) <= 10.0f) {
                    float max = Math.max(1.0f, ti3Var.getWidth() / 2.0f);
                    float x = ((max - motionEvent.getX()) * ((((float) Math.random()) * 30.0f) + 40.0f)) / max;
                    float y = ((max - motionEvent.getY()) * ((((float) Math.random()) * 30.0f) + 40.0f)) / max;
                    ti3Var.m27860a();
                    float f = lq4Var.f41296d;
                    float f2 = lq4Var.f41301i;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ti3Var.f72340d = ofFloat;
                    ofFloat.setDuration(220L);
                    ti3Var.f72340d.setInterpolator(new PathInterpolator(0.23f, 1.0f, 0.32f, 1.0f));
                    ti3Var.f72340d.addUpdateListener(new C1800zm(this, f, x, f2, y, (byte) 2));
                    ti3Var.f72340d.addListener(new vc2((Object) this, (byte) 15));
                    ti3Var.f72340d.start();
                    break;
                }
                break;
            case 1:
                vy6 vy6Var = ((uy6) view).f76856e;
                if (!vy6Var.f80259c.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY()) && (vy6Var.f80262f.getLeft() >= motionEvent.getX() || motionEvent.getX() >= vy6Var.f80262f.getRight() || vy6Var.f80262f.getTop() >= motionEvent.getY() || motionEvent.getY() >= vy6Var.f80262f.getBottom())) {
                    vy6Var.m30632e(false);
                }
                break;
        }
        return super.onSingleTapUp(motionEvent);
    }
}
