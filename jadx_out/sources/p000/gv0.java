package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gv0 extends zg7 {

    /* renamed from: c0 */
    public final /* synthetic */ boolean f25048c0;

    /* renamed from: d0 */
    public final /* synthetic */ mv0 f25049d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv0(mv0 mv0Var, Context context, boolean z, boolean z2) {
        super(context);
        this.f25049d0 = mv0Var;
        this.f25048c0 = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        mv0 mv0Var = this.f25049d0;
        mv0Var.mo4586M0(canvas, this);
        super.dispatchDraw(canvas);
        mv0Var.m15924L0(canvas, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            mv0 mv0Var = this.f25049d0;
            if (y < mv0Var.f40373q0.getBounds().top) {
                mv0Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.zg7, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        mv0 mv0Var = this.f25049d0;
        mv0Var.f43468m1 = size;
        mv0Var.mo4585I0(i, i2);
        if (this.f25048c0) {
            i2 = View.MeasureSpec.makeMeasureSpec(mv0Var.f43468m1, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
