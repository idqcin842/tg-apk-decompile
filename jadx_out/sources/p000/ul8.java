package p000;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ul8 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public boolean f73667a;

    /* renamed from: b */
    public boolean f73668b;

    /* renamed from: c */
    public final /* synthetic */ mgc f73669c;

    public ul8(mgc mgcVar) {
        this.f73669c = mgcVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f73667a = true;
        return super.onDown(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = motionEvent.getX() - motionEvent2.getX();
        float y = motionEvent.getY() - motionEvent2.getY();
        if (Math.abs(x) > AbstractC1097nl.m16722b1(true, 0.4f) && Math.abs(x) / 3.0f > y && this.f73667a && !this.f73668b) {
            this.f73667a = false;
            RunnableC1663vt runnableC1663vt = new RunnableC1663vt(this, x, (byte) 3);
            mgc mgcVar = this.f73669c;
            ValueAnimator valueAnimator = mgcVar.f84204V;
            if (valueAnimator != null) {
                this.f73668b = true;
                AbstractC1097nl.m16744f3(runnableC1663vt, (valueAnimator.getDuration() - mgcVar.f84204V.getCurrentPlayTime()) + 50);
            } else {
                runnableC1663vt.run();
            }
        }
        return super.onScroll(motionEvent, motionEvent2, f, f2);
    }
}
