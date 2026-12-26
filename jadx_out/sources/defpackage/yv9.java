package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv9 extends g92 {
    public boolean Nd;
    public final RectF Od;
    public final RectF Pd;
    public final RectF Qd;
    public RadialGradient Rd;
    public Paint Sd;
    public Matrix Td;
    private Path Ud;
    public Paint Vd;
    public final Paint Wd;
    public wob Xd;
    public final sm Yd;
    public final /* synthetic */ int Zd;
    public final /* synthetic */ int ae;
    public final /* synthetic */ zv9 be;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yv9(zv9 zv9Var, Context context, int i, ckb ckbVar, int i2, int i3) {
        super(context, i, false, null, ckbVar);
        this.be = zv9Var;
        this.Zd = i2;
        this.ae = i3;
        this.Nd = false;
        this.Od = new RectF();
        this.Pd = new RectF();
        this.Qd = new RectF();
        this.Ud = new Path();
        this.Wd = new Paint(1);
        this.Yd = new sm(0.0f, this, 0L, 120L, new LinearInterpolator());
    }

    @Override // defpackage.g92
    public final void M0(Canvas canvas) {
        Paint paint = this.Sd;
        zv9 zv9Var = this.be;
        if (paint != null) {
            float f = zv9Var.s;
            RectF rectF = zv9Var.S;
            if (f > 0.0f) {
                if (zv9Var.R) {
                    if (this.Vc) {
                        Bitmap bitmap = zv9Var.Q.getBitmap();
                        if (bitmap != null) {
                            canvas.save();
                            this.Ud.rewind();
                            this.Ud.addCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, Path.Direction.CW);
                            canvas.clipPath(this.Ud);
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
                        if (this.Vd == null) {
                            Paint paint2 = new Paint(1);
                            this.Vd = paint2;
                            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        }
                        canvas.drawCircle(centerX, centerY, width, this.Vd);
                    }
                    getPhotoImage().setAlpha(Math.max(1.0f - this.Yd.d(zv9Var.R), 1.0f - zv9Var.s));
                    getPhotoImage().h(canvas, null);
                } else {
                    getPhotoImage().h(canvas, null);
                }
            }
            this.Td.reset();
            float width2 = (rectF.width() / 76.8f) * zv9Var.w;
            this.Td.postScale(width2, width2);
            this.Td.postTranslate(rectF.centerX(), rectF.centerY());
            this.Rd.setLocalMatrix(this.Td);
            canvas.saveLayerAlpha(rectF, zk7.d4, 31);
            super.M0(canvas);
            canvas.save();
            canvas.drawRect(rectF, this.Sd);
            canvas.restore();
            canvas.restore();
        } else {
            super.M0(canvas);
        }
        canvas.saveLayerAlpha(zv9Var.S, (int) (zv9Var.w * 178.0f), 31);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint3 = this.Wd;
        paint3.setStyle(style);
        paint3.setStrokeWidth(nl.M(3.33f));
        paint3.setColor(-1);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        RectF rectF2 = nl.P;
        rectF2.set(zv9Var.S);
        rectF2.inset(nl.M(7.0f), nl.M(7.0f));
        canvas.drawArc(rectF2, -90.0f, (1.0f - zv9Var.b0) * (-360.0f), false, paint3);
        if (this.Xd == null) {
            wob wobVar = new wob(zk7.D1);
            this.Xd = wobVar;
            wobVar.b = true;
        }
        paint3.setStrokeWidth(nl.M(2.8f));
        this.Xd.a((1.0f - zv9Var.b0) * (-360.0f), 1.0f, canvas, paint3, rectF2);
        canvas.restore();
    }

    @Override // defpackage.g92
    public final void N0(Canvas canvas) {
        float f = this.be.w;
        Typeface typeface = nl.a;
        super.N0(canvas);
    }

    @Override // defpackage.g92, defpackage.vc0
    public final int getBoundsLeft() {
        return 0;
    }

    @Override // defpackage.g92, defpackage.vc0
    public final int getBoundsRight() {
        return getWidth();
    }

    @Override // defpackage.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        zv9 zv9Var = this.be;
        boolean z = zv9Var.T;
        RectF rectF = zv9Var.S;
        if (z) {
            boolean z2 = this.Nd;
            RectF rectF2 = this.Pd;
            RectF rectF3 = this.Od;
            if (!z2) {
                rectF3.set(getPhotoImage().L0, getPhotoImage().M0, getPhotoImage().w(), getPhotoImage().x());
                float min = Math.min(getMeasuredWidth(), getMeasuredHeight()) * 0.92f;
                rectF2.set((getMeasuredWidth() - min) / 2.0f, (getMeasuredHeight() - min) / 2.0f, (getMeasuredWidth() + min) / 2.0f, (getMeasuredHeight() + min) / 2.0f);
                this.Nd = true;
                this.Rd = new RadialGradient(0.0f, 0.0f, 48.0f, new int[]{-1, -1, 0}, new float[]{0.0f, 0.8f, 1.0f}, Shader.TileMode.CLAMP);
                Paint paint = new Paint(1);
                this.Sd = paint;
                paint.setShader(this.Rd);
                this.Sd.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                this.Td = new Matrix();
            }
            nl.Y1(zv9Var.s, rectF3, rectF2, rectF);
            RectF rectF4 = this.Qd;
            if (!rectF4.equals(rectF)) {
                rectF4.set(rectF);
                zv9Var.c.invalidate();
            }
            u3(rectF.left, rectF.top, rectF.width(), rectF.height());
            getPhotoImage().q0((int) rectF.width());
            if (zv9Var.s <= 0.0f || !zv9Var.R) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
            }
            this.ud = 1.0f - zv9Var.s;
        } else {
            canvas2 = canvas;
        }
        c1(canvas2);
        if (zv9Var.T && zv9Var.s > 0.0f && zv9Var.R) {
            canvas2.restore();
        }
    }

    @Override // defpackage.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.Zd, this.ae);
    }

    @Override // defpackage.g92
    public final void p1(Canvas canvas, float f, Integer num) {
        canvas.save();
        int i = -this.N.b;
        zv9 zv9Var = this.be;
        canvas.translate(nl.X1(zv9Var.s, 0, i), nl.X1(zv9Var.s, zv9Var.P.getBackgroundDrawableBottom() - getBackgroundDrawableBottom(), r0.n));
        super.p1(canvas, (1.0f - zv9Var.s) * f, num);
        canvas.restore();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        TextureView textureView = this.be.Q;
        if (textureView == null || i != 8) {
            return;
        }
        textureView.setVisibility(i);
    }

    @Override // defpackage.g92
    public final void z1(float f, Canvas canvas, boolean z) {
        canvas.save();
        zv9 zv9Var = this.be;
        if (zv9Var.T) {
            int i = this.P9;
            w07 w07Var = zv9Var.N;
            int i2 = 0;
            if (w07Var != null && w07Var.P3()) {
                w07 w07Var2 = zv9Var.N;
                if (w07Var2 != null && w07Var2.D == 19) {
                    i2 = 4;
                }
                i2 += 20;
            }
            canvas.translate(((this.Pd.right - (nl.M(8 + i2) + i)) - this.R9) * zv9Var.s, 0.0f);
        }
        super.z1(f, canvas, z);
        canvas.restore();
    }

    @Override // defpackage.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}
