package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qua extends LinearLayout {

    /* renamed from: a */
    private final Path f61223a;

    /* renamed from: b */
    public final /* synthetic */ Matrix f61224b;

    /* renamed from: c */
    public final /* synthetic */ RadialGradient f61225c;

    /* renamed from: d */
    public final /* synthetic */ Paint f61226d;

    /* renamed from: e */
    public final /* synthetic */ C0023am f61227e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qua(Context context, Matrix matrix, RadialGradient radialGradient, Paint paint, C0023am c0023am) {
        super(context);
        this.f61224b = matrix;
        this.f61225c = radialGradient;
        this.f61226d = paint;
        this.f61227e = c0023am;
        this.f61223a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, AbstractC1097nl.m16645M(2.0f) + 1, getWidth(), getHeight() + m16645M);
        this.f61223a.rewind();
        this.f61223a.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f61223a);
        Matrix matrix = this.f61224b;
        matrix.reset();
        matrix.postTranslate(getWidth() / 2.0f, AbstractC1097nl.m16645M(100.0f));
        this.f61225c.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f61226d);
        canvas.save();
        canvas.translate(getWidth() / 2.0f, AbstractC1097nl.m16645M(100.0f));
        ena.m6759a(canvas, 0, this.f61227e, getWidth(), AbstractC1097nl.m16645M(180.0f), 1.0f, 1.0f);
        canvas.restore();
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f61227e.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f61227e.m1180b();
    }
}
