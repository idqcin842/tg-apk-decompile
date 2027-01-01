package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tia extends View {

    /* renamed from: a */
    public final ImageReceiver f72365a;

    /* renamed from: b */
    public final ca0 f72366b;

    /* renamed from: c */
    public final Paint f72367c;

    /* renamed from: d */
    public float f72368d;

    /* renamed from: e */
    public boolean f72369e;

    /* renamed from: f */
    public ValueAnimator f72370f;

    public tia(Context context) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f72365a = imageReceiver;
        this.f72366b = new ca0((s7e) null);
        Paint paint = new Paint(1);
        this.f72367c = paint;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(28.0f));
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m27868a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f72370f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.f72368d = z ? 1.0f : 0.0f;
            invalidate();
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(this.f72368d, z ? 1.0f : 0.0f).setDuration(200L);
        duration.setInterpolator(b03.f3706f);
        duration.addUpdateListener(new ww9(this, (byte) 14));
        duration.addListener(new in8((Object) this, (byte) 29));
        duration.start();
        this.f72370f = duration;
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.f72368d == 1.0f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f72365a.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f72365a.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        float f = (this.f72368d * 0.1f) + 0.9f;
        canvas.scale(f, f);
        int m30898v0 = w7e.m30898v0(null, w7e.f81680g5, false);
        Paint paint = this.f72367c;
        paint.setColor(m30898v0);
        paint.setAlpha((int) (Color.alpha(paint.getColor()) * this.f72368d));
        float strokeWidth = paint.getStrokeWidth();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
        canvas.drawArc(rectF, -90.0f, this.f72368d * 360.0f, false, paint);
        canvas.restore();
        if (this.f72369e) {
            return;
        }
        float strokeWidth2 = paint.getStrokeWidth() * 2.5f * this.f72368d;
        float f2 = 2.0f * strokeWidth2;
        float width = getWidth() - f2;
        float height = getHeight() - f2;
        ImageReceiver imageReceiver = this.f72365a;
        imageReceiver.m18912g0(strokeWidth2, strokeWidth2, width, height);
        imageReceiver.m18911g(canvas);
    }

    public void setAvatar(TLObject tLObject) {
        ca0 ca0Var = this.f72366b;
        ca0Var.m3279n(tLObject);
        this.f72365a.m18892S(tLObject, ca0Var, null);
    }

    public void setHideAvatar(boolean z) {
        this.f72369e = z;
        invalidate();
    }
}
