package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ypa extends View {

    /* renamed from: a */
    public final Paint f87963a;

    /* renamed from: b */
    public final C1545sm f87964b;

    /* renamed from: c */
    public final C1545sm f87965c;

    /* renamed from: d */
    public float f87966d;

    /* renamed from: e */
    public float f87967e;

    public ypa(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f87963a = paint;
        yda ydaVar = new yda(this, (byte) 15);
        d03 d03Var = d03.f10810h;
        this.f87964b = new C1545sm(ydaVar, 420L, d03Var, 0);
        this.f87965c = new C1545sm(new yda(this, (byte) 15), 420L, d03Var, 0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m24800e = this.f87964b.m24800e(false, this.f87966d);
        float m24799d = this.f87965c.m24799d(this.f87966d > 0.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.f87967e;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(width - f, height - f, width + f, height + f);
        int m9639r1 = gkb.m9639r1(0.25f, -1);
        Paint paint = this.f87963a;
        paint.setColor(m9639r1);
        canvas.drawArc(rectF, 135.0f, 270.0f, false, paint);
        if (m24799d > 0.0f) {
            paint.setColor(gkb.m9639r1(m24799d, -1));
            canvas.drawArc(rectF, 135.0f, m24800e * 270.0f, false, paint);
        }
    }
}
