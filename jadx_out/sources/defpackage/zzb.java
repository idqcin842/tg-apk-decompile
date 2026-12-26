package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zzb extends bma {
    public final ce4 V;
    public final /* synthetic */ c0c W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzb(c0c c0cVar, Context context) {
        super(context);
        this.W = c0cVar;
        this.V = new ce4((byte) 5);
    }

    @Override // defpackage.bma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int M = nl.M(8.0f) + this.W.d.getWidth();
        canvas.saveLayerAlpha(getScrollX(), 0.0f, (getWidth() + getScrollX()) - M, getHeight(), zk7.d4, 31);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        fma.a(canvas, getLayout());
        canvas.restore();
        RectF rectF = nl.P;
        rectF.set((getWidth() - M) - nl.M(24.0f), 0.0f, getWidth() - M, getHeight());
        this.V.t(canvas, rectF, 2, 1.0f);
        canvas.restore();
    }
}
