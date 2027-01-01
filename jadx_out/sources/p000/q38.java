package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q38 extends Drawable {

    /* renamed from: j */
    public static final /* synthetic */ int f61774j = 0;

    /* renamed from: a */
    public float f61775a = AbstractC0361gm.m8806O(10.6665f);

    /* renamed from: b */
    public final boolean f61776b;

    /* renamed from: c */
    public Paint f61777c;

    /* renamed from: d */
    public final Paint f61778d;

    /* renamed from: e */
    public final Paint f61779e;

    /* renamed from: f */
    public final Paint f61780f;

    /* renamed from: g */
    private final Path f61781g;

    /* renamed from: h */
    private final Path f61782h;

    /* renamed from: i */
    public final C1577tm f61783i;

    public q38(int i, int i2, int i3, long j) {
        Paint paint = new Paint(1);
        this.f61778d = paint;
        Paint paint2 = new Paint(1);
        this.f61779e = paint2;
        Paint paint3 = new Paint(1);
        this.f61780f = paint3;
        this.f61781g = new Path();
        this.f61782h = new Path();
        this.f61776b = i3 != i;
        paint.setColor(i);
        paint2.setColor(i2);
        paint3.setColor(i3);
        m24390d();
        C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(14.0f), null);
        this.f61783i = c1577tm;
        c1577tm.m27983j(j, false);
    }

    /* renamed from: a */
    public static q38 m24387a(int i, int i2) {
        if (i2 < 7) {
            int[] iArr = w7e.f81802l8;
            return new q38(w7e.m30898v0(null, iArr[i2], false), w7e.m30898v0(null, iArr[i2], false), w7e.m30898v0(null, iArr[i2], false));
        }
        jw0 jw0Var = ra7.m25539w1(i).f65374K3;
        return m24388b(jw0Var != null ? jw0Var.m13752g(i2) : null, false);
    }

    /* renamed from: b */
    public static q38 m24388b(ia7 ia7Var, boolean z) {
        if (ia7Var == null) {
            return new q38(0, 0, 0);
        }
        return new q38(ia7Var.m11684f(), (!z || ia7Var.m11693o(w7e.f81116I.m29867o())) ? ia7Var.m11685g() : ia7Var.m11684f(), z ? ia7Var.m11684f() : ia7Var.m11687i());
    }

    /* renamed from: c */
    public static q38 m24389c(int i, int i2) {
        jw0 jw0Var = ra7.m25539w1(i).f65380L3;
        return m24388b(jw0Var == null ? null : jw0Var.m13752g(i2), true);
    }

    /* renamed from: d */
    public final void m24390d() {
        this.f61782h.rewind();
        Path path = this.f61782h;
        float f = this.f61775a;
        path.addCircle(f, f, f, Path.Direction.CW);
        this.f61781g.rewind();
        this.f61781g.moveTo(this.f61775a * 2.0f, 0.0f);
        Path path2 = this.f61781g;
        float f2 = this.f61775a;
        path2.lineTo(f2 * 2.0f, f2 * 2.0f);
        this.f61781g.lineTo(0.0f, this.f61775a * 2.0f);
        this.f61781g.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        canvas.translate(getBounds().centerX() - this.f61775a, getBounds().centerY() - this.f61775a);
        Paint paint = this.f61777c;
        if (paint != null) {
            float f = this.f61775a;
            canvas.drawCircle(f, f, f, paint);
        }
        canvas.clipPath(this.f61782h);
        canvas.drawPaint(this.f61778d);
        canvas.drawPath(this.f61781g, this.f61779e);
        if (this.f61776b) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(this.f61775a - AbstractC0361gm.m8796M(3.66f), this.f61775a - AbstractC0361gm.m8796M(3.66f), this.f61775a + AbstractC0361gm.m8796M(3.66f), this.f61775a + AbstractC0361gm.m8796M(3.66f));
            float f2 = this.f61775a;
            canvas.rotate(45.0f, f2, f2);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.33f), AbstractC0361gm.m8796M(2.33f), this.f61780f);
        }
        canvas.restore();
        C1577tm c1577tm = this.f61783i;
        if (c1577tm != null) {
            int m8796M = AbstractC0361gm.m8796M(14.0f) / 2;
            c1577tm.setBounds(getBounds().centerX() - m8796M, getBounds().centerY() - m8796M, getBounds().centerX() + m8796M, getBounds().centerY() + m8796M);
            c1577tm.draw(canvas);
        }
    }

    /* renamed from: e */
    public final void m24391e(View view) {
        C1577tm c1577tm = this.f61783i;
        if (view != null) {
            if (c1577tm != null) {
                c1577tm.m27985l(view);
            }
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 13));
        } else if (c1577tm != null) {
            c1577tm.m27975b();
            c1577tm.m27985l(null);
        }
    }

    /* renamed from: f */
    public final void m24392f(float f, int i) {
        if (this.f61777c == null) {
            Paint paint = new Paint(1);
            this.f61777c = paint;
            paint.setStyle(Paint.Style.STROKE);
        }
        this.f61777c.setStrokeWidth(f);
        this.f61777c.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) (this.f61775a * 2.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (this.f61775a * 2.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public q38(int i, int i2, int i3) {
        Paint paint = new Paint(1);
        this.f61778d = paint;
        Paint paint2 = new Paint(1);
        this.f61779e = paint2;
        Paint paint3 = new Paint(1);
        this.f61780f = paint3;
        this.f61781g = new Path();
        this.f61782h = new Path();
        this.f61776b = i3 != i;
        paint.setColor(i);
        paint2.setColor(i2);
        paint3.setColor(i3);
        this.f61783i = null;
        m24390d();
    }
}
