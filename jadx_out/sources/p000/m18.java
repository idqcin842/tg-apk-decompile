package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m18 extends zmb {

    /* renamed from: I */
    public final /* synthetic */ byte f40918I = 1;

    public /* synthetic */ m18(Context context, jh5 jh5Var, int i) {
        super(context, jh5Var, i);
    }

    /* renamed from: b */
    public final /* synthetic */ void m15285b(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f40918I) {
            case 0:
                if (!canvas.isHardwareAccelerated()) {
                    cec.m4012a(canvas, this, new cf7(this, (byte) 9));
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

    @Override // p000.zmb, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f40918I) {
            case 1:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public /* synthetic */ m18(Context context, jh5 jh5Var, int i, long j, ckb ckbVar) {
        super(context, jh5Var, i, j, ckbVar);
    }
}
