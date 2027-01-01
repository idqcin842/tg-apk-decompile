package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class sm9 extends FrameLayout {

    /* renamed from: H */
    public ValueAnimator f69939H;

    /* renamed from: I */
    public float f69940I;

    /* renamed from: a */
    public final rm9 f69941a;

    /* renamed from: b */
    public final File f69942b;

    /* renamed from: c */
    public long f69943c;

    /* renamed from: d */
    public long f69944d;

    /* renamed from: e */
    public final Paint f69945e;

    /* renamed from: f */
    public final Paint f69946f;

    /* renamed from: h */
    public final pm9 f69947h;

    /* renamed from: n */
    public km0 f69948n;

    /* renamed from: r */
    public f91 f69949r;

    /* renamed from: s */
    public float f69950s;

    /* renamed from: w */
    public xn9 f69951w;

    /* renamed from: x */
    public ValueAnimator f69952x;

    /* renamed from: y */
    public boolean f69953y;

    public sm9(Context context) {
        super(context);
        this.f69943c = -1L;
        this.f69944d = -1L;
        this.f69945e = new Paint(1);
        Paint paint = new Paint(1);
        this.f69946f = paint;
        this.f69947h = new pm9(this, (byte) 0);
        this.f69950s = 1.0f;
        this.f69953y = false;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f69942b = d5b.m4469w(sue.f70479w0, "mp4");
        rm9 rm9Var = new rm9(this, context);
        this.f69941a = rm9Var;
        rm9Var.setScaleX(0.0f);
        rm9Var.setScaleY(0.0f);
        addView(rm9Var);
        rm9Var.setDelegate(new qm9(this));
        rm9Var.initTexture();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m27217a(boolean z) {
        f91 f91Var = this.f69949r;
        if (f91Var != null) {
            f91Var.run();
            this.f69949r = null;
        }
        AbstractC0361gm.m8955r(this.f69947h);
        this.f69941a.destroy(true, null);
        try {
            this.f69942b.delete();
        } catch (Exception unused) {
        }
        if (z) {
            if (getParent() instanceof ViewGroup) {
                ((ViewGroup) getParent()).removeView(this);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.f69939H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f69940I, 1.0f);
        this.f69939H = ofFloat;
        ofFloat.addUpdateListener(new dp8(this, (byte) 20));
        this.f69939H.addListener(new in8((Object) this, (byte) 13));
        this.f69939H.setInterpolator(b03.f3708h);
        this.f69939H.setDuration(280L);
        this.f69939H.start();
    }

    /* renamed from: b */
    public final long m27218b() {
        if (this.f69943c < 0) {
            return 0L;
        }
        long j = this.f69944d;
        if (j < 0) {
            j = System.currentTimeMillis();
        }
        return Math.min(59500L, j - this.f69943c);
    }

    /* renamed from: c */
    public abstract void mo11576c();

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF = AbstractC0361gm.f23037P;
        rm9 rm9Var = this.f69941a;
        rectF.set(((1.0f - rm9Var.getScaleX()) * (rm9Var.getWidth() / 2.0f)) + rm9Var.getX(), ((1.0f - rm9Var.getScaleY()) * (rm9Var.getHeight() / 2.0f)) + rm9Var.getY(), (rm9Var.getX() + rm9Var.getWidth()) - ((1.0f - rm9Var.getScaleX()) * (rm9Var.getWidth() / 2.0f)), (rm9Var.getY() + rm9Var.getHeight()) - ((1.0f - rm9Var.getScaleY()) * (rm9Var.getHeight() / 2.0f)));
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(0.66f);
        int m30884q1 = w7e.m30884q1(this.f69950s, TLObject.FLAG_29);
        Paint paint = this.f69945e;
        paint.setShadowLayer(m8796M, 0.0f, m8796M2, m30884q1);
        paint.setAlpha((int) (this.f69950s * 255.0f));
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f) - 1.0f, paint);
        super.dispatchDraw(canvas);
        xn9 xn9Var = this.f69951w;
        if (xn9Var != null && xn9Var.getWidth() > 0 && this.f69951w.getHeight() > 0) {
            canvas.save();
            canvas.translate(rectF.left, rectF.top);
            canvas.scale(rectF.width() / this.f69951w.getWidth(), rectF.height() / this.f69951w.getHeight());
            float alpha = this.f69951w.getAlpha();
            this.f69951w.setDraw(true);
            this.f69951w.setAlpha(1.0f - this.f69950s);
            this.f69951w.draw(canvas);
            this.f69951w.setAlpha(alpha);
            this.f69951w.setDraw(false);
            canvas.restore();
        }
        if (this.f69943c > 0) {
            float m19083i = Utilities.m19083i(m27218b() / 59500.0f, 1.0f, 0.0f);
            float m8796M3 = AbstractC0361gm.m8796M(3.33f);
            Paint paint2 = this.f69946f;
            paint2.setStrokeWidth(m8796M3);
            paint2.setColor(w7e.m30884q1(this.f69950s, -1090519041));
            paint2.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.33f), w7e.m30884q1(this.f69950s, TLObject.FLAG_29));
            rectF.inset(-AbstractC0361gm.m8796M(7.665f), -AbstractC0361gm.m8796M(7.665f));
            canvas.drawArc(rectF, -90.0f, m19083i * 360.0f, false, paint2);
            if (this.f69944d <= 0) {
                invalidate();
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        rm9 rm9Var = this.f69941a;
        int measuredWidth = ((i3 - i) - rm9Var.getMeasuredWidth()) - AbstractC0361gm.m8796M(16.0f);
        int m8796M = AbstractC0361gm.m8796M(72.0f);
        rm9Var.layout(measuredWidth, m8796M, rm9Var.getMeasuredWidth() + measuredWidth, rm9Var.getMeasuredHeight() + m8796M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int min = (int) (Math.min(size, size2) * 0.43f);
        this.f69941a.measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}
