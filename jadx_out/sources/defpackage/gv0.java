package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gv0 extends zg7 {
    public final /* synthetic */ boolean c0;
    public final /* synthetic */ mv0 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv0(mv0 mv0Var, Context context, boolean z, boolean z2) {
        super(context);
        this.d0 = mv0Var;
        this.c0 = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        mv0 mv0Var = this.d0;
        mv0Var.M0(canvas, this);
        super.dispatchDraw(canvas);
        mv0Var.L0(canvas, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            mv0 mv0Var = this.d0;
            if (y < mv0Var.q0.getBounds().top) {
                mv0Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    @Override // defpackage.zg7, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        mv0 mv0Var = this.d0;
        mv0Var.m1 = size;
        mv0Var.I0(i, i2);
        if (this.c0) {
            i2 = View.MeasureSpec.makeMeasureSpec(mv0Var.m1, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
