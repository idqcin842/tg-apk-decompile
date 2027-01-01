package p000;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mn8 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public boolean f44594a;

    /* renamed from: b */
    public boolean f44595b;

    /* renamed from: c */
    public final /* synthetic */ u5f f44596c;

    public mn8(u5f u5fVar) {
        this.f44596c = u5fVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f44594a = true;
        return super.onDown(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = motionEvent.getX() - motionEvent2.getX();
        float y = motionEvent.getY() - motionEvent2.getY();
        if (Math.abs(x) > AbstractC0361gm.m8886d1(true, 0.4f) && Math.abs(x) / 3.0f > y && this.f44594a && !this.f44595b) {
            this.f44594a = false;
            RunnableC1106nu runnableC1106nu = new RunnableC1106nu(this, x, (byte) 4);
            u5f u5fVar = this.f44596c;
            ValueAnimator valueAnimator = u5fVar.f59810b0;
            if (valueAnimator != null) {
                this.f44595b = true;
                AbstractC0361gm.m8914i3(runnableC1106nu, (valueAnimator.getDuration() - u5fVar.f59810b0.getCurrentPlayTime()) + 50);
            } else {
                runnableC1106nu.run();
            }
        }
        return super.onScroll(motionEvent, motionEvent2, f, f2);
    }
}
