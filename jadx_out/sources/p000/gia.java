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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gia extends View {

    /* renamed from: a */
    public final ImageReceiver f22912a;

    /* renamed from: b */
    public final e90 f22913b;

    /* renamed from: c */
    public final Paint f22914c;

    /* renamed from: d */
    public float f22915d;

    /* renamed from: e */
    public boolean f22916e;

    /* renamed from: f */
    public ValueAnimator f22917f;

    public gia(Context context) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f22912a = imageReceiver;
        this.f22913b = new e90((ckb) null);
        Paint paint = new Paint(1);
        this.f22914c = paint;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(28.0f));
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m9478a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f22917f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.f22915d = z ? 1.0f : 0.0f;
            invalidate();
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(this.f22915d, z ? 1.0f : 0.0f).setDuration(200L);
        duration.setInterpolator(d03.f10808f);
        duration.addUpdateListener(new p1a(this, (byte) 8));
        duration.addListener(new sv8((Object) this, (byte) 22));
        duration.start();
        this.f22917f = duration;
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.f22915d == 1.0f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f22912a.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f22912a.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        float f = (this.f22915d * 0.1f) + 0.9f;
        canvas.scale(f, f);
        int m9656x0 = gkb.m9656x0(null, gkb.f23955m5, false);
        Paint paint = this.f22914c;
        paint.setColor(m9656x0);
        paint.setAlpha((int) (Color.alpha(paint.getColor()) * this.f22915d));
        float strokeWidth = paint.getStrokeWidth();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
        canvas.drawArc(rectF, -90.0f, this.f22915d * 360.0f, false, paint);
        canvas.restore();
        if (this.f22916e) {
            return;
        }
        float strokeWidth2 = paint.getStrokeWidth() * 2.5f * this.f22915d;
        float f2 = 2.0f * strokeWidth2;
        float width = getWidth() - f2;
        float height = getHeight() - f2;
        ImageReceiver imageReceiver = this.f22912a;
        imageReceiver.m17981i0(strokeWidth2, strokeWidth2, width, height);
        imageReceiver.m17979h(canvas, null);
    }

    public void setAvatar(TLObject tLObject) {
        e90 e90Var = this.f22913b;
        e90Var.m6260k(tLObject);
        this.f22912a.m17959U(tLObject, e90Var, null);
    }

    public void setHideAvatar(boolean z) {
        this.f22916e = z;
        invalidate();
    }
}
