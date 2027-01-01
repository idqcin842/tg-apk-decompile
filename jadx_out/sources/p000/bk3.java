package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bk3 extends FrameLayout {

    /* renamed from: a */
    public final TextView f5521a;

    /* renamed from: b */
    public final C1651vm f5522b;

    /* renamed from: c */
    public final Drawable f5523c;

    /* renamed from: d */
    public final boolean f5524d;

    /* renamed from: e */
    public final Paint f5525e;

    /* renamed from: f */
    public final Paint f5526f;

    /* renamed from: h */
    public long f5527h;

    public bk3(Context context, wi3 wi3Var, int i, int i2, boolean z) {
        super(context);
        Paint paint = new Paint(1);
        this.f5525e = paint;
        this.f5526f = new Paint(1);
        this.f5524d = z;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 19.0f);
        textView.setGravity(17);
        addView(textView, zch.m33988d(28, 28.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        long j = wi3Var.f83013b;
        if (j != 0) {
            this.f5522b = C1651vm.m30186m(i2, j, null, 2);
        } else if (wi3Var.f83017f != 0) {
            Drawable mutate = context.getResources().getDrawable(wi3Var.f83017f).mutate();
            this.f5523c = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f82138z8, false), PorterDuff.Mode.SRC_IN));
        } else if (wi3Var.f83015d) {
            C1052md c1052md = new C1052md(context);
            this.f5523c = c1052md;
            c1052md.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        TextView textView2 = new TextView(context);
        this.f5521a = textView2;
        textView2.setText(wi3Var.m31093a());
        textView2.setTextSize(1, 16.0f);
        textView2.setTextColor(i);
        textView2.setSingleLine(true);
        textView2.setGravity(16);
        addView(textView2, zch.m33988d(-2, -1.0f, 3, 54.0f, 0.0f, 40.0f, 0.0f));
        tc1.m27709r(paint, Paint.Style.STROKE, 1.75f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float height = getHeight() / 2.0f;
        C1651vm c1651vm = this.f5522b;
        if (c1651vm != null) {
            int m8796M = AbstractC0361gm.m8796M(24.0f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            C1061mm c1061mm = c1651vm.f79374k;
            if (c1061mm != null && c1061mm.m18875B() && this.f5527h == 0) {
                this.f5527h = SystemClock.uptimeMillis();
            }
            float min = this.f5527h == 0 ? 0.0f : Math.min(1.0f, (SystemClock.uptimeMillis() - this.f5527h) / 260.0f);
            if (min < 1.0f) {
                int m30884q1 = w7e.m30884q1((1.0f - min) * 0.08f, this.f5521a.getCurrentTextColor());
                Paint paint = this.f5526f;
                paint.setColor(m30884q1);
                canvas.drawRoundRect(AbstractC0361gm.m8796M(1.0f) + m8796M2, height - AbstractC0361gm.m8796M(11.0f), (m8796M2 + m8796M) - AbstractC0361gm.m8796M(1.0f), height + AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), paint);
                invalidate();
            }
            c1651vm.setAlpha((int) (min * 255.0f));
            float f = m8796M / 2.0f;
            c1651vm.setBounds(m8796M2, (int) (height - f), m8796M + m8796M2, (int) (f + height));
            c1651vm.draw(canvas);
        } else {
            Drawable drawable = this.f5523c;
            if (drawable != null) {
                int m8796M3 = AbstractC0361gm.m8796M(24.0f);
                int m8796M4 = AbstractC0361gm.m8796M(16.0f);
                float f2 = m8796M3 / 2.0f;
                drawable.setBounds(m8796M4, (int) (height - f2), m8796M3 + m8796M4, (int) (f2 + height));
                drawable.draw(canvas);
            }
        }
        if (this.f5524d) {
            float width = getWidth() - AbstractC0361gm.m8796M(26.0f);
            Paint paint2 = this.f5525e;
            canvas.drawLine(width - AbstractC0361gm.m8796M(5.0f), height, width - AbstractC0361gm.m8796M(1.5f), height + AbstractC0361gm.m8796M(3.5f), paint2);
            canvas.drawLine(width - AbstractC0361gm.m8796M(1.5f), height + AbstractC0361gm.m8796M(3.5f), width + AbstractC0361gm.m8796M(5.5f), height - AbstractC0361gm.m8796M(4.0f), paint2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1651vm c1651vm = this.f5522b;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1651vm c1651vm = this.f5522b;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }
}
