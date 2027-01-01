package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gz */
/* loaded from: classes2.dex */
public final class C0374gz extends View {

    /* renamed from: a */
    public final ImageReceiver f24337a;

    /* renamed from: b */
    public final Drawable f24338b;

    /* renamed from: c */
    public final Paint f24339c;

    /* renamed from: d */
    public final Paint f24340d;

    public C0374gz(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f24339c = paint;
        this.f24340d = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f24337a = imageReceiver;
        imageReceiver.setAlpha(0.0f);
        imageReceiver.f51799k1 = new C1002l0(this, (byte) 23);
        this.f24338b = context.getDrawable(R.drawable.input_attach).mutate().getConstantState().newDrawable();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f24337a.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f24337a.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(10.0f) + getHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), this.f24340d);
        float m8796M = AbstractC0361gm.m8796M(42.0f);
        float m8796M2 = AbstractC0361gm.m8796M(42.0f);
        ImageReceiver imageReceiver = this.f24337a;
        imageReceiver.m18912g0((getWidth() / 2.0f) - AbstractC0361gm.m8796M(66.0f), (getHeight() / 2.0f) - (AbstractC0361gm.m8796M(42.0f) / 2.0f), m8796M, m8796M2);
        imageReceiver.m18911g(canvas);
        Paint paint = this.f24339c;
        canvas.drawLine((getWidth() / 2.0f) - AbstractC0361gm.m8796M(8.0f), getHeight() / 2.0f, (getWidth() / 2.0f) + AbstractC0361gm.m8796M(8.0f), getHeight() / 2.0f, paint);
        canvas.drawLine(getWidth() / 2.0f, (getHeight() / 2.0f) - AbstractC0361gm.m8796M(8.0f), getWidth() / 2.0f, AbstractC0361gm.m8796M(8.0f) + (getHeight() / 2.0f), paint);
        int m8796M3 = AbstractC0361gm.m8796M(24.0f) + (getWidth() / 2);
        int height = (getHeight() / 2) - (AbstractC0361gm.m8796M(42.0f) / 2);
        int m8796M4 = AbstractC0361gm.m8796M(66.0f) + (getWidth() / 2);
        int m8796M5 = (AbstractC0361gm.m8796M(42.0f) / 2) + (getHeight() / 2);
        Drawable drawable = this.f24338b;
        drawable.setBounds(m8796M3, height, m8796M4, m8796M5);
        drawable.draw(canvas);
    }

    public void setAttachBot(geb gebVar) {
        heb m5223m0 = dq6.m5223m0(gebVar);
        if (m5223m0 != null) {
            this.f24337a.m18903b0(fm5.m7233b(m5223m0.icon), "42_42", om3.m18715f(m5223m0.icon, w7e.f81775k5, 1.0f, null), "svg", gebVar, 0);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f24340d.setColor(i);
    }

    public void setColor(int i) {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f24338b.setColorFilter(i, mode);
        this.f24339c.setColor(i);
        this.f24337a.f51815r1 = new PorterDuffColorFilter(i, mode);
    }
}
