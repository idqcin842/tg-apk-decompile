package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class az9 extends FrameLayout {

    /* renamed from: a */
    private final Path f3666a;

    /* renamed from: b */
    public final Paint f3667b;

    /* renamed from: c */
    public final /* synthetic */ boolean f3668c;

    /* renamed from: d */
    public final /* synthetic */ boolean f3669d;

    /* renamed from: e */
    public final /* synthetic */ s7e f3670e;

    /* renamed from: f */
    public final /* synthetic */ Integer f3671f;

    /* renamed from: h */
    public final /* synthetic */ f0a f3672h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az9(f0a f0aVar, Context context, boolean z, boolean z2, s7e s7eVar, Integer num) {
        super(context);
        this.f3672h = f0aVar;
        this.f3668c = z;
        this.f3669d = z2;
        this.f3670e = s7eVar;
        this.f3671f = num;
        this.f3666a = new Path();
        this.f3667b = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        f0a f0aVar = this.f3672h;
        if (!f0aVar.f16820U0) {
            super.dispatchDraw(canvas);
            return;
        }
        if (!this.f3668c) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        boolean z = this.f3669d;
        Paint paint = this.f3667b;
        if (z) {
            w7e.m30870m(paint);
        }
        paint.setColor(w7e.m30895u0(w7e.f80939A8, this.f3670e));
        paint.setAlpha((int) (getAlpha() * 255.0f));
        float width = (this.f3671f == null ? getWidth() / 2.0f : r1.intValue()) + AbstractC0361gm.m8796M(20.0f);
        float width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
        float height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (f0aVar.m6620l()) {
            rectF = AbstractC0361gm.f23037P;
            rectF.set((width - (f0aVar.f16852e1 * width)) + getPaddingLeft(), hb4.m10316A(1.0f, f0aVar.f16855f1, height, getPaddingTop()), ((width2 - width) * f0aVar.f16852e1) + getPaddingLeft() + width, getPaddingTop() + height);
        } else {
            rectF = AbstractC0361gm.f23037P;
            rectF.set((width - (f0aVar.f16852e1 * width)) + getPaddingLeft(), getPaddingTop(), ((width2 - width) * f0aVar.f16852e1) + getPaddingLeft() + width, (height * f0aVar.f16855f1) + getPaddingTop());
        }
        this.f3666a.rewind();
        this.f3666a.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
        canvas.drawPath(this.f3666a, paint);
        canvas.clipPath(this.f3666a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }
}
