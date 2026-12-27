package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jx1 extends FrameLayout {

    /* renamed from: a */
    private final Path f35358a;

    /* renamed from: b */
    public final ce4 f35359b;

    public jx1(Context context) {
        super(context);
        this.f35358a = new Path();
        this.f35359b = new ce4((byte) 5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m16645M = AbstractC1097nl.m16645M(20.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        this.f35358a.rewind();
        this.f35358a.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), getAlpha() * getHeight());
        canvas.clipPath(this.f35358a);
        canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        super.dispatchDraw(canvas);
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), AbstractC1097nl.m16645M(6.0f) + getPaddingTop());
        ce4 ce4Var = this.f35359b;
        ce4Var.m3992t(canvas, rectF, 1, 1.0f);
        rectF.set(getPaddingLeft(), (getHeight() - getPaddingBottom()) - AbstractC1097nl.m16645M(6.0f), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        ce4Var.m3992t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }
}
