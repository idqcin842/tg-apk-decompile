package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s90 extends FrameLayout {

    /* renamed from: a */
    private Path f68774a;

    /* renamed from: b */
    public final Paint f68775b;

    /* renamed from: c */
    public final /* synthetic */ aa0 f68776c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s90(aa0 aa0Var, Activity activity) {
        super(activity);
        this.f68776c = aa0Var;
        this.f68774a = new Path();
        this.f68775b = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint = this.f68775b;
        w7e.m30870m(paint);
        paint.setColor(w7e.m30895u0(w7e.f80939A8, this.f68776c.getResourceProvider()));
        paint.setAlpha((int) (getAlpha() * 255.0f));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        this.f68774a.rewind();
        this.f68774a.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
        canvas.drawPath(this.f68774a, paint);
        super.dispatchDraw(canvas);
    }
}
