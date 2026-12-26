package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jx1 extends FrameLayout {
    private final Path a;
    public final ce4 b;

    public jx1(Context context) {
        super(context);
        this.a = new Path();
        this.b = new ce4((byte) 5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float M = nl.M(20.0f);
        RectF rectF = nl.P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        this.a.rewind();
        this.a.addRoundRect(rectF, M, M, Path.Direction.CW);
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), getAlpha() * getHeight());
        canvas.clipPath(this.a);
        canvas.saveLayerAlpha(rectF, zk7.d4, 31);
        super.dispatchDraw(canvas);
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), nl.M(6.0f) + getPaddingTop());
        ce4 ce4Var = this.b;
        ce4Var.t(canvas, rectF, 1, 1.0f);
        rectF.set(getPaddingLeft(), (getHeight() - getPaddingBottom()) - nl.M(6.0f), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        ce4Var.t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }
}
