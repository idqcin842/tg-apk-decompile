package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k38 extends tae {

    /* renamed from: N */
    public final /* synthetic */ byte f35953N = 1;

    public /* synthetic */ k38(Context context, rj5 rj5Var, int i) {
        super(context, rj5Var, i);
    }

    /* renamed from: c */
    public final /* synthetic */ void m14007c(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f35953N) {
            case 0:
                if (!canvas.isHardwareAccelerated()) {
                    k3f.m14065a(canvas, this, new r37(this, (byte) 11));
                    break;
                } else {
                    super.draw(canvas);
                    break;
                }
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // p000.tae, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f35953N) {
            case 1:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public /* synthetic */ k38(Context context, rj5 rj5Var, int i, long j, s7e s7eVar) {
        super(context, rj5Var, i, j, s7eVar);
    }
}
