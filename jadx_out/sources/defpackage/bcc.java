package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bcc extends wx {
    private final Path h;
    public final /* synthetic */ dcc n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcc(dcc dccVar, Context context) {
        super(context);
        this.n = dccVar;
        this.h = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.h);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // defpackage.wx, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        RectF rectF;
        super.onMeasure(i, i2);
        this.h.reset();
        dcc dccVar = this.n;
        if (dccVar.d) {
            rectF = nl.P;
            rectF.set(0.0f, -dccVar.N, getMeasuredWidth(), getMeasuredHeight());
        } else {
            rectF = nl.P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), (int) (getMeasuredHeight() + dccVar.N));
        }
        float M = dccVar.N - nl.M(3.0f);
        this.h.addRoundRect(rectF, M, M, Path.Direction.CW);
    }
}
