package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.TextureView;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yw9 extends g92 {

    /* renamed from: Ke */
    public boolean f91396Ke;

    /* renamed from: Le */
    public final RectF f91397Le;

    /* renamed from: Me */
    public final RectF f91398Me;

    /* renamed from: Ne */
    public final RectF f91399Ne;

    /* renamed from: Oe */
    public RadialGradient f91400Oe;

    /* renamed from: Pe */
    public Paint f91401Pe;

    /* renamed from: Qe */
    public Matrix f91402Qe;

    /* renamed from: Re */
    private Path f91403Re;

    /* renamed from: Se */
    public Paint f91404Se;

    /* renamed from: Te */
    public final Paint f91405Te;

    /* renamed from: Ue */
    public rce f91406Ue;

    /* renamed from: Ve */
    public final C1025ln f91407Ve;

    /* renamed from: We */
    public final /* synthetic */ int f91408We;

    /* renamed from: Xe */
    public final /* synthetic */ int f91409Xe;

    /* renamed from: Ye */
    public final /* synthetic */ zw9 f91410Ye;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw9(zw9 zw9Var, Context context, int i, s7e s7eVar, int i2, int i3) {
        super(context, i, false, null, s7eVar);
        this.f91410Ye = zw9Var;
        this.f91408We = i2;
        this.f91409Xe = i3;
        this.f91396Ke = false;
        this.f91397Le = new RectF();
        this.f91398Me = new RectF();
        this.f91399Ne = new RectF();
        this.f91403Re = new Path();
        this.f91405Te = new Paint(1);
        this.f91407Ve = new C1025ln(0.0f, this, 0L, 120L, new LinearInterpolator());
    }

    @Override // p000.g92
    /* renamed from: C1 */
    public final void mo7843C1(float f, Canvas canvas, boolean z) {
        canvas.save();
        zw9 zw9Var = this.f91410Ye;
        if (zw9Var.f94447W) {
            int i = this.f21010V9;
            h27 h27Var = zw9Var.f94441Q;
            int i2 = 0;
            if (h27Var != null && h27Var.mo1467b4()) {
                h27 h27Var2 = zw9Var.f94441Q;
                if (h27Var2 != null && h27Var2.f25203D == 19) {
                    i2 = 4;
                }
                i2 += 20;
            }
            canvas.translate(((this.f91398Me.right - (AbstractC0361gm.m8796M(8 + i2) + i)) - this.f21039X9) * zw9Var.f94470s, 0.0f);
        }
        super.mo7843C1(f, canvas, z);
        canvas.restore();
    }

    @Override // p000.g92
    /* renamed from: O0 */
    public final void mo7900O0(Canvas canvas) {
        Paint paint = this.f91401Pe;
        zw9 zw9Var = this.f91410Ye;
        if (paint != null) {
            float f = zw9Var.f94470s;
            RectF rectF = zw9Var.f94446V;
            if (f > 0.0f) {
                if (zw9Var.f94445U) {
                    if (this.f21345rd) {
                        Bitmap bitmap = zw9Var.f94444T.getBitmap();
                        if (bitmap != null) {
                            canvas.save();
                            this.f91403Re.rewind();
                            this.f91403Re.addCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, Path.Direction.CW);
                            canvas.clipPath(this.f91403Re);
                            canvas.scale(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                            canvas.translate(rectF.left, rectF.top);
                            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                            canvas.restore();
                            bitmap.recycle();
                        }
                    } else {
                        float centerX = rectF.centerX();
                        float centerY = rectF.centerY();
                        float width = rectF.width() / 2.0f;
                        if (this.f91404Se == null) {
                            Paint paint2 = new Paint(1);
                            this.f91404Se = paint2;
                            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        }
                        canvas.drawCircle(centerX, centerY, width, this.f91404Se);
                    }
                    getPhotoImage().setAlpha(Math.max(1.0f - this.f91407Ve.m15743e(zw9Var.f94445U), 1.0f - zw9Var.f94470s));
                    getPhotoImage().m18911g(canvas);
                } else {
                    getPhotoImage().m18911g(canvas);
                }
            }
            this.f91402Qe.reset();
            float width2 = (rectF.width() / 76.8f) * zw9Var.f94471w;
            this.f91402Qe.postScale(width2, width2);
            this.f91402Qe.postTranslate(rectF.centerX(), rectF.centerY());
            this.f91400Oe.setLocalMatrix(this.f91402Qe);
            canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
            super.mo7900O0(canvas);
            canvas.save();
            canvas.drawRect(rectF, this.f91401Pe);
            canvas.restore();
            canvas.restore();
        } else {
            super.mo7900O0(canvas);
        }
        canvas.saveLayerAlpha(zw9Var.f94446V, (int) (zw9Var.f94471w * 178.0f), 31);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint3 = this.f91405Te;
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(3.33f));
        paint3.setColor(-1);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(zw9Var.f94446V);
        rectF2.inset(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        canvas.drawArc(rectF2, -90.0f, (1.0f - zw9Var.f94462f0) * (-360.0f), false, paint3);
        if (this.f91406Ue == null) {
            rce rceVar = new rce(xm7.f86500D1);
            this.f91406Ue = rceVar;
            rceVar.f65833b = true;
        }
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.8f));
        this.f91406Ue.m25929a((1.0f - zw9Var.f94462f0) * (-360.0f), 1.0f, canvas, paint3, rectF2);
        canvas.restore();
    }

    @Override // p000.g92
    /* renamed from: P0 */
    public final void mo7904P0(Canvas canvas) {
        float f = this.f91410Ye.f94471w;
        Typeface typeface = AbstractC0361gm.f23048a;
        super.mo7904P0(canvas);
    }

    @Override // p000.g92, p000.qd0
    public final int getBoundsLeft() {
        return 0;
    }

    @Override // p000.g92, p000.qd0
    public final int getBoundsRight() {
        return getWidth();
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        zw9 zw9Var = this.f91410Ye;
        boolean z = zw9Var.f94447W;
        RectF rectF = zw9Var.f94446V;
        if (z) {
            boolean z2 = this.f91396Ke;
            RectF rectF2 = this.f91398Me;
            RectF rectF3 = this.f91397Le;
            if (!z2) {
                rectF3.set(getPhotoImage().f51748O0, getPhotoImage().f51750P0, getPhotoImage().m18941v(), getPhotoImage().m18943w());
                float min = Math.min(getMeasuredWidth(), getMeasuredHeight()) * 0.92f;
                rectF2.set((getMeasuredWidth() - min) / 2.0f, (getMeasuredHeight() - min) / 2.0f, (getMeasuredWidth() + min) / 2.0f, (getMeasuredHeight() + min) / 2.0f);
                this.f91396Ke = true;
                this.f91400Oe = new RadialGradient(0.0f, 0.0f, 48.0f, new int[]{-1, -1, 0}, new float[]{0.0f, 0.8f, 1.0f}, Shader.TileMode.CLAMP);
                Paint paint = new Paint(1);
                this.f91401Pe = paint;
                paint.setShader(this.f91400Oe);
                this.f91401Pe.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                this.f91402Qe = new Matrix();
            }
            AbstractC0361gm.m8869a2(zw9Var.f94470s, rectF3, rectF2, rectF);
            RectF rectF4 = this.f91399Ne;
            if (!rectF4.equals(rectF)) {
                rectF4.set(rectF);
                zw9Var.f94455c.invalidate();
            }
            m7883K3(rectF.left, rectF.top, rectF.width(), rectF.height());
            getPhotoImage().m18928o0((int) rectF.width());
            if (zw9Var.f94470s <= 0.0f || !zw9Var.f94445U) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
            }
            this.f21194he = 1.0f - zw9Var.f94470s;
        } else {
            canvas2 = canvas;
        }
        m7976f1(canvas2);
        if (zw9Var.f94447W && zw9Var.f94470s > 0.0f && zw9Var.f94445U) {
            canvas2.restore();
        }
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.f91408We, this.f91409Xe);
    }

    @Override // p000.g92
    /* renamed from: s1 */
    public final void mo8036s1(Canvas canvas, float f, Integer num) {
        canvas.save();
        int i = -this.f20940R.f45689b;
        zw9 zw9Var = this.f91410Ye;
        canvas.translate(AbstractC0361gm.m8863Z1(zw9Var.f94470s, 0, i), AbstractC0361gm.m8863Z1(zw9Var.f94470s, zw9Var.f94443S.getBackgroundDrawableBottom() - getBackgroundDrawableBottom(), r0.f45701n));
        super.mo8036s1(canvas, (1.0f - zw9Var.f94470s) * f, num);
        canvas.restore();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        TextureView textureView = this.f91410Ye.f94444T;
        if (textureView == null || i != 8) {
            return;
        }
        textureView.setVisibility(i);
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}
