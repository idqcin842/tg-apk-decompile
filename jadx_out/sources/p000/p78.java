package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p78 extends FrameLayout {

    /* renamed from: H */
    public int f58372H;

    /* renamed from: I */
    public int f58373I;

    /* renamed from: J */
    public int f58374J;

    /* renamed from: K */
    public boolean f58375K;

    /* renamed from: L */
    public final /* synthetic */ q78 f58376L;

    /* renamed from: a */
    public final Paint f58377a;

    /* renamed from: b */
    public final Paint f58378b;

    /* renamed from: c */
    public final Paint f58379c;

    /* renamed from: d */
    public float f58380d;

    /* renamed from: e */
    public float f58381e;

    /* renamed from: f */
    public float f58382f;

    /* renamed from: h */
    public float f58383h;

    /* renamed from: n */
    public byte f58384n;

    /* renamed from: r */
    public float f58385r;

    /* renamed from: s */
    public float f58386s;

    /* renamed from: w */
    public int f58387w;

    /* renamed from: x */
    public int f58388x;

    /* renamed from: y */
    public int f58389y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p78(q78 q78Var, Context context) {
        super(context);
        this.f58376L = q78Var;
        this.f58377a = null;
        this.f58378b = null;
        this.f58379c = null;
        this.f58380d = 600.0f;
        this.f58381e = 600.0f;
        this.f58382f = -1.0f;
        this.f58383h = -1.0f;
        this.f58384n = (byte) 0;
        this.f58385r = 0.0f;
        this.f58386s = 0.0f;
        Paint paint = new Paint();
        this.f58377a = paint;
        paint.setColor(1073412858);
        this.f58377a.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        this.f58377a.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint();
        this.f58378b = paint2;
        paint2.setColor(-1);
        Paint paint3 = new Paint();
        this.f58379c = paint3;
        paint3.setColor(-939524096);
        setBackgroundColor(-13421773);
        setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 12));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        q78 q78Var = this.f58376L;
        BitmapDrawable bitmapDrawable = q78Var.f62177b;
        if (bitmapDrawable != null) {
            try {
                int i = this.f58389y;
                int i2 = this.f58372H;
                bitmapDrawable.setBounds(i, i2, this.f58387w + i, this.f58388x + i2);
                q78Var.f62177b.draw(canvas);
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        canvas.drawRect(this.f58389y, this.f58372H, r0 + this.f58387w, this.f58383h, this.f58379c);
        float f = this.f58389y;
        float f2 = this.f58383h;
        canvas.drawRect(f, f2, this.f58382f, f2 + this.f58381e, this.f58379c);
        float f3 = this.f58382f + this.f58380d;
        float f4 = this.f58383h;
        canvas.drawRect(f3, f4, this.f58389y + this.f58387w, f4 + this.f58381e, this.f58379c);
        canvas.drawRect(this.f58389y, this.f58383h + this.f58381e, r14 + this.f58387w, this.f58372H + this.f58388x, this.f58379c);
        float f5 = this.f58382f;
        float f6 = this.f58383h;
        canvas.drawRect(f5, f6, f5 + this.f58380d, f6 + this.f58381e, this.f58377a);
        int m8796M = AbstractC0361gm.m8796M(1.0f);
        float f7 = m8796M;
        float f8 = this.f58382f + f7;
        float f9 = m8796M * 3;
        canvas.drawRect(f8, this.f58383h + f7, f8 + AbstractC0361gm.m8796M(20.0f), this.f58383h + f9, this.f58378b);
        float f10 = this.f58382f;
        float f11 = this.f58383h + f7;
        canvas.drawRect(f10 + f7, f11, f10 + f9, f11 + AbstractC0361gm.m8796M(20.0f), this.f58378b);
        float m8796M2 = ((this.f58382f + this.f58380d) - f7) - AbstractC0361gm.m8796M(20.0f);
        float f12 = this.f58383h;
        canvas.drawRect(m8796M2, f12 + f7, (this.f58382f + this.f58380d) - f7, f12 + f9, this.f58378b);
        float f13 = this.f58382f + this.f58380d;
        float f14 = this.f58383h + f7;
        canvas.drawRect(f13 - f9, f14, f13 - f7, f14 + AbstractC0361gm.m8796M(20.0f), this.f58378b);
        canvas.drawRect(this.f58382f + f7, ((this.f58383h + this.f58381e) - f7) - AbstractC0361gm.m8796M(20.0f), this.f58382f + f9, (this.f58383h + this.f58381e) - f7, this.f58378b);
        float f15 = this.f58382f + f7;
        canvas.drawRect(f15, (this.f58383h + this.f58381e) - f9, f15 + AbstractC0361gm.m8796M(20.0f), (this.f58383h + this.f58381e) - f7, this.f58378b);
        float m8796M3 = ((this.f58382f + this.f58380d) - f7) - AbstractC0361gm.m8796M(20.0f);
        float f16 = this.f58383h + this.f58381e;
        canvas.drawRect(m8796M3, f16 - f9, (this.f58382f + this.f58380d) - f7, f16 - f7, this.f58378b);
        canvas.drawRect((this.f58382f + this.f58380d) - f9, ((this.f58383h + this.f58381e) - f7) - AbstractC0361gm.m8796M(20.0f), (this.f58382f + this.f58380d) - f7, (this.f58383h + this.f58381e) - f7, this.f58378b);
        for (int i3 = 1; i3 < 3; i3++) {
            float f17 = this.f58382f;
            float f18 = i3;
            float f19 = (this.f58380d / 3.0f) * f18;
            float f20 = this.f58383h;
            canvas.drawRect(f19 + f17, f20 + f7, f17 + f7 + f19, (f20 + this.f58381e) - f7, this.f58378b);
            float f21 = this.f58382f;
            float m11218B = AbstractC0409hx.m11218B(this.f58381e, 3.0f, f18, this.f58383h);
            canvas.drawRect(f21 + f7, m11218B, (f21 - f7) + this.f58380d, m11218B + f7, this.f58378b);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        q78 q78Var;
        Bitmap bitmap;
        super.onLayout(z, i, i2, i3, i4);
        this.f58373I = (i3 - i) - AbstractC0361gm.m8796M(28.0f);
        int m8796M = (i4 - i2) - AbstractC0361gm.m8796M(28.0f);
        this.f58374J = m8796M;
        if (this.f58373I == 0 || m8796M == 0 || (bitmap = (q78Var = this.f58376L).f62176a) == null) {
            return;
        }
        float f = this.f58382f - this.f58389y;
        float f2 = this.f58387w;
        float f3 = f / f2;
        float f4 = this.f58383h - this.f58372H;
        float f5 = this.f58388x;
        float f6 = f4 / f5;
        float f7 = this.f58380d / f2;
        float f8 = this.f58381e / f5;
        float width = bitmap.getWidth();
        float height = q78Var.f62176a.getHeight();
        int i5 = this.f58373I;
        float f9 = i5 / width;
        int i6 = this.f58374J;
        if (f9 > i6 / height) {
            this.f58388x = i6;
            this.f58387w = (int) Math.ceil(width * r4);
        } else {
            this.f58387w = i5;
            this.f58388x = (int) Math.ceil(height * f9);
        }
        this.f58389y = AbstractC0361gm.m8796M(14.0f) + ((this.f58373I - this.f58387w) / 2);
        int m8796M2 = AbstractC0361gm.m8796M(14.0f) + ((this.f58374J - this.f58388x) / 2);
        this.f58372H = m8796M2;
        if (this.f58382f != -1.0f || this.f58383h != -1.0f) {
            float f10 = this.f58387w;
            this.f58382f = (f3 * f10) + this.f58389y;
            float f11 = this.f58388x;
            this.f58383h = (f6 * f11) + m8796M2;
            this.f58380d = f7 * f10;
            this.f58381e = f8 * f11;
        } else if (this.f58375K) {
            this.f58383h = m8796M2;
            this.f58382f = this.f58389y;
            this.f58380d = this.f58387w;
            this.f58381e = this.f58388x;
        } else {
            if (this.f58387w > this.f58388x) {
                this.f58383h = m8796M2;
                this.f58382f = AbstractC0361gm.m8796M(14.0f) + ((this.f58373I - r9) / 2);
                float f12 = this.f58388x;
                this.f58380d = f12;
                this.f58381e = f12;
            } else {
                this.f58382f = this.f58389y;
                this.f58383h = AbstractC0361gm.m8796M(14.0f) + ((this.f58374J - r7) / 2);
                float f13 = this.f58387w;
                this.f58380d = f13;
                this.f58381e = f13;
            }
        }
        invalidate();
    }
}
