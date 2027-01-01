package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gu2 extends View implements p7e {

    /* renamed from: a */
    public final Paint f23916a;

    /* renamed from: b */
    public final Paint f23917b;

    /* renamed from: c */
    public final RectF f23918c;

    /* renamed from: d */
    public int f23919d;

    /* renamed from: e */
    public long f23920e;

    /* renamed from: f */
    public int f23921f;

    /* renamed from: h */
    public int f23922h;

    /* renamed from: n */
    public int f23923n;

    /* renamed from: r */
    public int f23924r;

    public gu2(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.f23916a = paint;
        Paint paint2 = new Paint(1);
        this.f23917b = paint2;
        this.f23918c = new RectF();
        this.f23919d = 0;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        if (i == 0) {
            this.f23921f = w7e.f82041v7;
            this.f23922h = w7e.f82065w7;
        } else if (i == 1) {
            this.f23921f = w7e.f82089x7;
            this.f23922h = w7e.f82113y7;
        } else if (i == 2) {
            this.f23921f = w7e.f82137z7;
            this.f23922h = w7e.f80938A7;
        } else if (i == 3) {
            this.f23921f = w7e.f80962B7;
            this.f23922h = w7e.f80986C7;
        }
        updateColors();
    }

    /* renamed from: a */
    public final void m9273a(int i, int i2) {
        this.f23921f = -1;
        this.f23922h = -1;
        this.f23923n = i;
        this.f23924r = i2;
        updateColors();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f23920e = System.currentTimeMillis();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (getVisibility() != 0) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f23920e;
        this.f23920e = currentTimeMillis;
        this.f23919d = (int) (((j * 360) / 1000.0f) + this.f23919d);
        int measuredWidth = (getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(9.0f);
        int measuredHeight = (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(9.0f);
        float f = measuredWidth;
        float f2 = measuredHeight;
        float m8796M = AbstractC0361gm.m8796M(18.0f) + measuredWidth;
        float m8796M2 = AbstractC0361gm.m8796M(18.0f) + measuredHeight;
        RectF rectF = this.f23918c;
        rectF.set(f, f2, m8796M, m8796M2);
        canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, AbstractC0361gm.m8796M(9.0f), this.f23916a);
        canvas.drawArc(rectF, this.f23919d - 90, 90.0f, false, this.f23917b);
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.f23920e = System.currentTimeMillis();
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = this.f23921f;
        Paint paint = this.f23916a;
        if (i >= 0) {
            paint.setColor(w7e.m30898v0(null, i, false));
        } else {
            paint.setColor(this.f23923n);
        }
        int i2 = this.f23922h;
        Paint paint2 = this.f23917b;
        if (i2 >= 0) {
            paint2.setColor(w7e.m30898v0(null, i2, false));
        } else {
            paint2.setColor(this.f23924r);
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
