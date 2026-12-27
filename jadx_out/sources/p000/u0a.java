package p000;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u0a implements GestureDetector.OnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ q1a f71960a;

    public u0a(q1a q1aVar) {
        this.f71960a = q1aVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        q1a q1aVar = this.f71960a;
        q1aVar.f78847d.abortAnimation();
        ValueAnimator valueAnimator = q1aVar.f78843N;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            q1aVar.f78843N.cancel();
            q1aVar.f78843N = null;
        }
        q1aVar.f78842M = false;
        q1aVar.f58733P.f79099x = false;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        q1a q1aVar = this.f71960a;
        q1aVar.f78847d.fling((int) q1aVar.f78848e, 0, (int) (-f), 0, (int) q1aVar.f78849f, (int) q1aVar.f78850h, 0, 0);
        q1aVar.invalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        q1a q1aVar = this.f71960a;
        float f3 = q1aVar.f78848e + f;
        q1aVar.f78848e = f3;
        float f4 = q1aVar.f78849f;
        if (f3 < f4) {
            q1aVar.f78848e = f4;
            f3 = f4;
        }
        float f5 = q1aVar.f78850h;
        if (f3 > f5) {
            q1aVar.f78848e = f5;
        }
        q1aVar.invalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        q1a q1aVar = this.f71960a;
        ArrayList arrayList = q1aVar.f78837H;
        for (int i = 0; i < arrayList.size(); i++) {
            v0a v0aVar = (v0a) arrayList.get(i);
            if (((v0a) arrayList.get(i)).f74923a.f49888Q0.contains(motionEvent.getX(), motionEvent.getY())) {
                int i2 = q1aVar.f78841L;
                int i3 = v0aVar.f74924b;
                if (i2 != i3) {
                    q1aVar.m29148c(i3, true, false);
                } else {
                    q1aVar.f58732O.m32184k(false);
                }
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
