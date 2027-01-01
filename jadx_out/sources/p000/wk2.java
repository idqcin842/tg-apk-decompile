package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wk2 extends View {

    /* renamed from: a */
    public final Paint f83092a;

    /* renamed from: b */
    public final Paint f83093b;

    /* renamed from: c */
    public final Paint f83094c;

    /* renamed from: d */
    public final RectF f83095d;

    /* renamed from: e */
    public final /* synthetic */ s7e f83096e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wk2(Context context, s7e s7eVar) {
        super(context);
        this.f83096e = s7eVar;
        Paint paint = new Paint(1);
        this.f83092a = paint;
        Paint paint2 = new Paint(1);
        this.f83093b = paint2;
        Paint paint3 = new Paint(1);
        this.f83094c = paint3;
        this.f83095d = new RectF();
        paint2.setColor(-1);
        paint.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
        paint3.setColor(w7e.m30895u0(w7e.f81671fk, s7eVar));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = w7e.f81467X5;
        s7e s7eVar = this.f83096e;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        Paint paint = this.f83092a;
        paint.setColor(m30895u0);
        int m30895u02 = w7e.m30895u0(w7e.f81671fk, s7eVar);
        Paint paint2 = this.f83094c;
        paint2.setColor(m30895u02);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f83095d;
        rectF.set(0.0f, 0.0f, width, height);
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, paint);
        rectF.inset(AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f));
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, paint2);
        rectF.inset(AbstractC0361gm.m8806O(4.67f), AbstractC0361gm.m8806O(9.066f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f83093b);
    }
}
