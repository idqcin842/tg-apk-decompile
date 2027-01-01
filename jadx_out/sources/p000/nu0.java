package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nu0 extends View {

    /* renamed from: a */
    public final Paint f48178a;

    /* renamed from: b */
    public float f48179b;

    /* renamed from: c */
    public int f48180c;

    /* renamed from: d */
    public int f48181d;

    /* renamed from: e */
    public final RectF f48182e;

    /* renamed from: f */
    public final q3f f48183f;

    /* renamed from: h */
    public final int f48184h;

    /* renamed from: n */
    public int f48185n;

    /* renamed from: r */
    public int f48186r;

    public nu0(Context context, q3f q3fVar, int i) {
        super(context);
        this.f48178a = new Paint(1);
        this.f48182e = new RectF();
        this.f48185n = -1;
        this.f48186r = -1;
        this.f48183f = q3fVar;
        this.f48184h = i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        AbstractC0361gm.m8796M(5.0f);
        int i = this.f48185n;
        Paint paint = this.f48178a;
        if (i >= 0) {
            paint.setColor((w7e.m30898v0(null, i, false) & 16777215) | (-1275068416));
        } else {
            paint.setColor(w7e.m30771B0().m29867o() ? -11184811 : -4473925);
        }
        this.f48181d = this.f48183f.getCurrentItem();
        int i2 = 0;
        while (true) {
            int i3 = this.f48184h;
            rectF = this.f48182e;
            if (i2 >= i3) {
                break;
            }
            if (i2 != this.f48181d) {
                rectF.set(AbstractC0361gm.m8796M(11.0f) * i2, 0.0f, AbstractC0361gm.m8796M(5.0f) + r5, AbstractC0361gm.m8796M(5.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8796M(2.5f), paint);
            }
            i2++;
        }
        int i4 = this.f48186r;
        if (i4 >= 0) {
            paint.setColor(w7e.m30898v0(null, i4, false));
        } else {
            paint.setColor(-14509328);
        }
        int m8796M = AbstractC0361gm.m8796M(11.0f) * this.f48181d;
        if (this.f48179b == 0.0f) {
            rectF.set(m8796M, 0.0f, AbstractC0361gm.m8796M(5.0f) + m8796M, AbstractC0361gm.m8796M(5.0f));
        } else if (this.f48180c >= this.f48181d) {
            rectF.set(m8796M, 0.0f, (AbstractC0361gm.m8796M(11.0f) * this.f48179b) + AbstractC0361gm.m8796M(5.0f) + m8796M, AbstractC0361gm.m8796M(5.0f));
        } else {
            rectF.set(kx8.m14946d(1.0f, this.f48179b, AbstractC0361gm.m8796M(11.0f), m8796M), 0.0f, AbstractC0361gm.m8796M(5.0f) + m8796M, AbstractC0361gm.m8796M(5.0f));
        }
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8796M(2.5f), paint);
    }

    public void setCurrentPage(int i) {
        this.f48181d = i;
        invalidate();
    }
}
