package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class di8 extends C1698wr {

    /* renamed from: e */
    public lra f12834e;

    /* renamed from: f */
    public Paint f12835f;

    /* renamed from: h */
    public float f12836h;

    @Override // p000.C1698wr, android.view.View
    public final void draw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        lra lraVar = this.f12834e;
        lraVar.f40125c.set(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(5.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(5.0f));
        float f = -m16645M;
        lraVar.f40123a.set(f, f, getWidth() + m16645M, getHeight() + m16645M);
        canvas.save();
        float f2 = 1.0f - this.f12836h;
        canvas.scale(f2, f2, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        lraVar.m15114d(canvas);
        canvas.restore();
        invalidate();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), this.f12835f);
        super.draw(canvas);
    }
}
