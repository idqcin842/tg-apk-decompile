package defpackage;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u0a implements GestureDetector.OnGestureListener {
    public final /* synthetic */ q1a a;

    public u0a(q1a q1aVar) {
        this.a = q1aVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        q1a q1aVar = this.a;
        q1aVar.d.abortAnimation();
        ValueAnimator valueAnimator = q1aVar.N;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            q1aVar.N.cancel();
            q1aVar.N = null;
        }
        q1aVar.M = false;
        q1aVar.P.x = false;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        q1a q1aVar = this.a;
        q1aVar.d.fling((int) q1aVar.e, 0, (int) (-f), 0, (int) q1aVar.f, (int) q1aVar.h, 0, 0);
        q1aVar.invalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        q1a q1aVar = this.a;
        float f3 = q1aVar.e + f;
        q1aVar.e = f3;
        float f4 = q1aVar.f;
        if (f3 < f4) {
            q1aVar.e = f4;
            f3 = f4;
        }
        float f5 = q1aVar.h;
        if (f3 > f5) {
            q1aVar.e = f5;
        }
        q1aVar.invalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        q1a q1aVar = this.a;
        ArrayList arrayList = q1aVar.H;
        for (int i = 0; i < arrayList.size(); i++) {
            v0a v0aVar = (v0a) arrayList.get(i);
            if (((v0a) arrayList.get(i)).a.Q0.contains(motionEvent.getX(), motionEvent.getY())) {
                int i2 = q1aVar.L;
                int i3 = v0aVar.b;
                if (i2 != i3) {
                    q1aVar.c(i3, true, false);
                } else {
                    q1aVar.O.k(false);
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
