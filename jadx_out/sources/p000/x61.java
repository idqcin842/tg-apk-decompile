package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x61 extends View {

    /* renamed from: a */
    public final ImageReceiver f84965a;

    /* renamed from: b */
    public final ImageReceiver f84966b;

    /* renamed from: c */
    public final ca0 f84967c;

    /* renamed from: d */
    public final mi0 f84968d;

    /* renamed from: e */
    public final mi0 f84969e;

    /* renamed from: f */
    public final Paint f84970f;

    /* renamed from: h */
    public final Paint f84971h;

    /* renamed from: n */
    public float f84972n;

    /* renamed from: r */
    public float f84973r;

    /* renamed from: s */
    public float f84974s;

    /* renamed from: w */
    public boolean f84975w;

    /* renamed from: x */
    public long f84976x;

    public x61(Context context) {
        super(context);
        this.f84965a = new ImageReceiver(this);
        this.f84966b = new ImageReceiver(this);
        this.f84967c = new ca0((s7e) null);
        mi0 mi0Var = new mi0(9);
        this.f84968d = mi0Var;
        mi0 mi0Var2 = new mi0(12);
        this.f84969e = mi0Var2;
        Paint paint = new Paint(1);
        this.f84970f = paint;
        Paint paint2 = new Paint();
        this.f84971h = paint2;
        paint2.setColor(TLObject.FLAG_31);
        paint.setColor(w7e.m30898v0(null, w7e.f81524Zg, false));
        mi0Var.f43976a = 48.0f;
        mi0Var.f43977b = 58.999996f;
        mi0Var2.f43976a = 51.0f;
        mi0Var2.f43977b = 61.0f;
        mi0Var.m16655b();
        mi0Var2.m16655b();
    }

    /* renamed from: a */
    public final void m31620a(TLObject tLObject) {
        fm5 fm5Var;
        fm5 m7232a;
        ca0 ca0Var = this.f84967c;
        ca0Var.m3282q(tLObject);
        this.f84965a.m18892S(tLObject, ca0Var, null);
        if (tLObject instanceof ioc) {
            m7232a = fm5.m7243l(sue.f70479w0, 1, (ioc) tLObject);
        } else {
            if (!(tLObject instanceof kjb)) {
                fm5Var = null;
                this.f84966b.m18903b0(fm5Var, "50_50_b", new ColorDrawable(w7e.m30898v0(null, w7e.f81596ch, false)), null, tLObject, 0);
                invalidate();
            }
            m7232a = fm5.m7232a(1, (kjb) tLObject);
        }
        fm5Var = m7232a;
        this.f84966b.m18903b0(fm5Var, "50_50_b", new ColorDrawable(w7e.m30898v0(null, w7e.f81596ch, false)), null, tLObject, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f84965a.m18881H();
        this.f84966b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f84965a.m18883J();
        this.f84966b.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth();
        float f = width;
        float height = getHeight();
        ImageReceiver imageReceiver = this.f84966b;
        imageReceiver.m18912g0(0.0f, 0.0f, f, height);
        imageReceiver.m18911g(canvas);
        canvas.drawRect(0.0f, 0.0f, f, height, this.f84971h);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f84976x;
        long min = j == 0 ? 16L : Math.min(48L, uptimeMillis - j);
        this.f84976x = uptimeMillis;
        float f2 = this.f84972n;
        float f3 = min;
        this.f84972n = (Math.min(1.0f, f3 / 120.0f) * (this.f84973r - f2)) + f2;
        float f4 = this.f84974s;
        this.f84974s = (Math.min(1.0f, f3 / 200.0f) * ((this.f84975w ? 1.0f : 0.0f) - f4)) + f4;
        float min2 = Math.min(width, r8) * 0.42f;
        float f5 = f / 2.0f;
        float min3 = (height / 2.0f) - (Math.min(width, r8) * 0.04f);
        if (this.f84974s > 0.01f) {
            float f6 = this.f84972n;
            mi0 mi0Var = this.f84969e;
            mi0Var.m16658e(f6, 1.0f);
            float f7 = this.f84972n;
            mi0 mi0Var2 = this.f84968d;
            mi0Var2.m16658e(f7, 1.0f);
            float f8 = (((this.f84972n * 0.8f) + 1.0f) * min2) / 100.0f;
            canvas.save();
            canvas.translate(f5, min3);
            canvas.scale(f8, f8);
            int i = (int) (this.f84974s * 76.0f);
            Paint paint = this.f84970f;
            paint.setAlpha(i);
            mi0Var.m16654a(0.0f, 0.0f, canvas, paint);
            paint.setAlpha((int) (this.f84974s * 110.0f));
            mi0Var2.m16654a(0.0f, 0.0f, canvas, paint);
            canvas.restore();
        }
        float f9 = (this.f84972n * 0.2f * this.f84974s) + 1.0f;
        float f10 = min2 / 2.0f;
        ImageReceiver imageReceiver2 = this.f84965a;
        imageReceiver2.m18928o0((int) f10);
        imageReceiver2.m18912g0(f5 - f10, min3 - f10, min2, min2);
        canvas.save();
        canvas.scale(f9, f9, f5, min3);
        imageReceiver2.m18911g(canvas);
        canvas.restore();
        if (this.f84974s > 0.01f || Math.abs(this.f84973r - this.f84972n) > 0.005f) {
            invalidate();
        } else {
            this.f84976x = 0L;
        }
    }
}
