package p000;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kh3 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36846a;

    /* renamed from: b */
    public final /* synthetic */ View f36847b;

    public /* synthetic */ kh3(View view, byte b) {
        this.f36846a = b;
        this.f36847b = view;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.f36846a) {
            case 2:
                ymb ymbVar = (ymb) this.f36847b;
                int i = ymbVar.f21419c6;
                boolean z = false;
                if (ymbVar.f87734Qd == 2 && ho6.m10857d0(i).m10925S() != null) {
                    boolean m28956I5 = ymbVar.getMessageObject().m28956I5(b29.m2176b(ho6.m10857d0(i).m10925S()), false);
                    ymbVar.mo8758w3(ymbVar.getMessageObject(), null, false, false, false, false);
                    ymbVar.requestLayout();
                    x19.m30034b(false);
                    z = true;
                    if (m28956I5) {
                        zmb zmbVar = ymbVar.f87735Rd;
                        x19.m30035d(zmbVar.f90990x, null, zmbVar.f90986n[1], null, motionEvent.getX(), motionEvent.getY(), b29.m2176b(ho6.m10857d0(i).m10925S()), ymbVar.f21419c6, 0);
                        x19.m30037f();
                    }
                    ymbVar.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 11));
                }
                return z;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        switch (this.f36846a) {
            case 0:
                lh3 lh3Var = (lh3) this.f36847b;
                lh3Var.f39380n = true;
                lh3Var.m14880a();
                return true;
            case 1:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.f36846a) {
            case 0:
                jo4 jo4Var = ((lh3) this.f36847b).f39373a;
                jo4Var.f34670d -= f * 0.5f;
                jo4Var.f34675i -= f2 * 0.05f;
                return true;
            default:
                return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        byte b = this.f36846a;
        View view = this.f36847b;
        switch (b) {
            case 0:
                lh3 lh3Var = (lh3) view;
                jo4 jo4Var = lh3Var.f39373a;
                if (Math.abs(jo4Var.f34670d) <= 10.0f) {
                    float max = Math.max(1.0f, lh3Var.getWidth() / 2.0f);
                    float x = ((max - motionEvent.getX()) * ((((float) Math.random()) * 30.0f) + 40.0f)) / max;
                    float y = ((max - motionEvent.getY()) * ((((float) Math.random()) * 30.0f) + 40.0f)) / max;
                    lh3Var.m14880a();
                    float f = jo4Var.f34670d;
                    float f2 = jo4Var.f34675i;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    lh3Var.f39376d = ofFloat;
                    ofFloat.setDuration(220L);
                    lh3Var.f39376d.setInterpolator(new PathInterpolator(0.23f, 1.0f, 0.32f, 1.0f));
                    lh3Var.f39376d.addUpdateListener(new C0361gm(this, f, x, f2, y, (byte) 3));
                    lh3Var.f39376d.addListener(new zd2(this, (byte) 13));
                    lh3Var.f39376d.start();
                    break;
                }
                break;
            case 1:
                ex6 ex6Var = ((dx6) view).f13859e;
                if (!ex6Var.f16727c.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY()) && (ex6Var.f16730f.getLeft() >= motionEvent.getX() || motionEvent.getX() >= ex6Var.f16730f.getRight() || ex6Var.f16730f.getTop() >= motionEvent.getY() || motionEvent.getY() >= ex6Var.f16730f.getBottom())) {
                    ex6Var.m7032e(false);
                }
                break;
        }
        return super.onSingleTapUp(motionEvent);
    }
}
