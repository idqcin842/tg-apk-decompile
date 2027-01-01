package p000;

import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u1a implements GestureDetector.OnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ p2a f74038a;

    public u1a(p2a p2aVar) {
        this.f74038a = p2aVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        p2a p2aVar = this.f74038a;
        p2aVar.f80476d.abortAnimation();
        ValueAnimator valueAnimator = p2aVar.f80472Q;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            p2aVar.f80472Q.cancel();
            p2aVar.f80472Q = null;
        }
        p2aVar.f80471P = false;
        p2aVar.f57787S.f77397x = false;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        p2a p2aVar = this.f74038a;
        p2aVar.f80476d.fling((int) p2aVar.f80477e, 0, (int) (-f), 0, (int) p2aVar.f80478f, (int) p2aVar.f80479h, 0, 0);
        p2aVar.invalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        p2a p2aVar = this.f74038a;
        float f3 = p2aVar.f80477e + f;
        p2aVar.f80477e = f3;
        float f4 = p2aVar.f80478f;
        if (f3 < f4) {
            p2aVar.f80477e = f4;
            f3 = f4;
        }
        float f5 = p2aVar.f80479h;
        if (f3 > f5) {
            p2aVar.f80477e = f5;
        }
        p2aVar.invalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        p2a p2aVar = this.f74038a;
        ArrayList arrayList = p2aVar.f80466K;
        for (int i = 0; i < arrayList.size(); i++) {
            v1a v1aVar = (v1a) arrayList.get(i);
            if (((v1a) arrayList.get(i)).f77319a.f51758T0.contains(motionEvent.getX(), motionEvent.getY())) {
                int i2 = p2aVar.f80470O;
                int i3 = v1aVar.f77320b;
                if (i2 != i3) {
                    p2aVar.m30693c(i3, true, false);
                } else {
                    p2aVar.f57786R.m14258k(false);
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
