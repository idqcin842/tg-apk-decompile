package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wv0 extends yi7 {

    /* renamed from: g0 */
    public final /* synthetic */ boolean f83979g0;

    /* renamed from: h0 */
    public final /* synthetic */ bw0 f83980h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv0(bw0 bw0Var, Context context, boolean z, boolean z2) {
        super(context);
        this.f83980h0 = bw0Var;
        this.f83979g0 = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        bw0 bw0Var = this.f83980h0;
        bw0Var.mo2814N0(canvas, this);
        super.dispatchDraw(canvas);
        bw0Var.m2813M0(canvas, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            bw0 bw0Var = this.f83980h0;
            if (y < bw0Var.f6427t0.getBounds().top) {
                bw0Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.yi7, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        bw0 bw0Var = this.f83980h0;
        bw0Var.f6543p1 = size;
        bw0Var.mo2810J0(i, i2);
        if (this.f83979g0) {
            i2 = View.MeasureSpec.makeMeasureSpec(bw0Var.f6543p1, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
