package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h02 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f24995i3;

    /* renamed from: j3 */
    public final Paint f24996j3;

    /* renamed from: k3 */
    public final /* synthetic */ t02 f24997k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h02(t02 t02Var, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f24995i3 = b;
        switch (b) {
            case 1:
                this.f24997k3 = t02Var;
                super(context, s7eVar);
                this.f24996j3 = new Paint();
                break;
            default:
                this.f24997k3 = t02Var;
                this.f24996j3 = new Paint();
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f24995i3;
        Paint paint = this.f24996j3;
        float f = 2.1474836E9f;
        t02 t02Var = this.f24997k3;
        switch (b) {
            case 0:
                if (t02Var.f70816M == 2 && getChildCount() > 0) {
                    for (int i = 0; i < getChildCount(); i++) {
                        if (getChildAt(i).getY() < f) {
                            f = getChildAt(i).getY();
                        }
                    }
                    paint.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                }
                super.dispatchDraw(canvas);
                break;
            default:
                if (t02Var.f70816M == 1 && getChildCount() > 0) {
                    for (int i2 = 0; i2 < getChildCount(); i2++) {
                        if (getChildAt(i2).getY() < f) {
                            f = getChildAt(i2).getY();
                        }
                    }
                    paint.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f24995i3) {
            case 0:
                if (this.f24997k3.f70816M == 0) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
