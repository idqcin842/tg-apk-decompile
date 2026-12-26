package defpackage;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kh3 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;

    public /* synthetic */ kh3(View view, byte b) {
        this.a = b;
        this.b = view;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.a) {
            case 2:
                ymb ymbVar = (ymb) this.b;
                int i = ymbVar.c6;
                boolean z = false;
                if (ymbVar.Qd == 2 && ho6.d0(i).S() != null) {
                    boolean I5 = ymbVar.getMessageObject().I5(b29.b(ho6.d0(i).S()), false);
                    ymbVar.w3(ymbVar.getMessageObject(), null, false, false, false, false);
                    ymbVar.requestLayout();
                    x19.b(false);
                    z = true;
                    if (I5) {
                        zmb zmbVar = ymbVar.Rd;
                        x19.d(zmbVar.x, null, zmbVar.n[1], null, motionEvent.getX(), motionEvent.getY(), b29.b(ho6.d0(i).S()), ymbVar.c6, 0);
                        x19.f();
                    }
                    ymbVar.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 11));
                }
                return z;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                lh3 lh3Var = (lh3) this.b;
                lh3Var.n = true;
                lh3Var.a();
                return true;
            case 1:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.a) {
            case 0:
                jo4 jo4Var = ((lh3) this.b).a;
                jo4Var.d -= f * 0.5f;
                jo4Var.i -= f2 * 0.05f;
                return true;
            default:
                return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        byte b = this.a;
        View view = this.b;
        switch (b) {
            case 0:
                lh3 lh3Var = (lh3) view;
                jo4 jo4Var = lh3Var.a;
                if (Math.abs(jo4Var.d) <= 10.0f) {
                    float max = Math.max(1.0f, lh3Var.getWidth() / 2.0f);
                    float x = ((max - motionEvent.getX()) * ((((float) Math.random()) * 30.0f) + 40.0f)) / max;
                    float y = ((max - motionEvent.getY()) * ((((float) Math.random()) * 30.0f) + 40.0f)) / max;
                    lh3Var.a();
                    float f = jo4Var.d;
                    float f2 = jo4Var.i;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    lh3Var.d = ofFloat;
                    ofFloat.setDuration(220L);
                    lh3Var.d.setInterpolator(new PathInterpolator(0.23f, 1.0f, 0.32f, 1.0f));
                    lh3Var.d.addUpdateListener(new gm(this, f, x, f2, y, (byte) 3));
                    lh3Var.d.addListener(new zd2(this, (byte) 13));
                    lh3Var.d.start();
                    break;
                }
                break;
            case 1:
                ex6 ex6Var = ((dx6) view).e;
                if (!ex6Var.c.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY()) && (ex6Var.f.getLeft() >= motionEvent.getX() || motionEvent.getX() >= ex6Var.f.getRight() || ex6Var.f.getTop() >= motionEvent.getY() || motionEvent.getY() >= ex6Var.f.getBottom())) {
                    ex6Var.e(false);
                }
                break;
        }
        return super.onSingleTapUp(motionEvent);
    }
}
