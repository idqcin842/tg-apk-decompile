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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv9 extends g92 {

    /* renamed from: Nd */
    public boolean f88371Nd;

    /* renamed from: Od */
    public final RectF f88372Od;

    /* renamed from: Pd */
    public final RectF f88373Pd;

    /* renamed from: Qd */
    public final RectF f88374Qd;

    /* renamed from: Rd */
    public RadialGradient f88375Rd;

    /* renamed from: Sd */
    public Paint f88376Sd;

    /* renamed from: Td */
    public Matrix f88377Td;

    /* renamed from: Ud */
    private Path f88378Ud;

    /* renamed from: Vd */
    public Paint f88379Vd;

    /* renamed from: Wd */
    public final Paint f88380Wd;

    /* renamed from: Xd */
    public wob f88381Xd;

    /* renamed from: Yd */
    public final C1545sm f88382Yd;

    /* renamed from: Zd */
    public final /* synthetic */ int f88383Zd;

    /* renamed from: ae */
    public final /* synthetic */ int f88384ae;

    /* renamed from: be */
    public final /* synthetic */ zv9 f88385be;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yv9(zv9 zv9Var, Context context, int i, ckb ckbVar, int i2, int i3) {
        super(context, i, false, null, ckbVar);
        this.f88385be = zv9Var;
        this.f88383Zd = i2;
        this.f88384ae = i3;
        this.f88371Nd = false;
        this.f88372Od = new RectF();
        this.f88373Pd = new RectF();
        this.f88374Qd = new RectF();
        this.f88378Ud = new Path();
        this.f88380Wd = new Paint(1);
        this.f88382Yd = new C1545sm(0.0f, this, 0L, 120L, new LinearInterpolator());
    }

    @Override // p000.g92
    /* renamed from: M0 */
    public final void mo8605M0(Canvas canvas) {
        Paint paint = this.f88376Sd;
        zv9 zv9Var = this.f88385be;
        if (paint != null) {
            float f = zv9Var.f91542s;
            RectF rectF = zv9Var.f91519S;
            if (f > 0.0f) {
                if (zv9Var.f91518R) {
                    if (this.f21331Vc) {
                        Bitmap bitmap = zv9Var.f91517Q.getBitmap();
                        if (bitmap != null) {
                            canvas.save();
                            this.f88378Ud.rewind();
                            this.f88378Ud.addCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, Path.Direction.CW);
                            canvas.clipPath(this.f88378Ud);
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
                        if (this.f88379Vd == null) {
                            Paint paint2 = new Paint(1);
                            this.f88379Vd = paint2;
                            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        }
                        canvas.drawCircle(centerX, centerY, width, this.f88379Vd);
                    }
                    getPhotoImage().setAlpha(Math.max(1.0f - this.f88382Yd.m24799d(zv9Var.f91518R), 1.0f - zv9Var.f91542s));
                    getPhotoImage().m17979h(canvas, null);
                } else {
                    getPhotoImage().m17979h(canvas, null);
                }
            }
            this.f88377Td.reset();
            float width2 = (rectF.width() / 76.8f) * zv9Var.f91543w;
            this.f88377Td.postScale(width2, width2);
            this.f88377Td.postTranslate(rectF.centerX(), rectF.centerY());
            this.f88375Rd.setLocalMatrix(this.f88377Td);
            canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
            super.mo8605M0(canvas);
            canvas.save();
            canvas.drawRect(rectF, this.f88376Sd);
            canvas.restore();
            canvas.restore();
        } else {
            super.mo8605M0(canvas);
        }
        canvas.saveLayerAlpha(zv9Var.f91519S, (int) (zv9Var.f91543w * 178.0f), 31);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint3 = this.f88380Wd;
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(3.33f));
        paint3.setColor(-1);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(zv9Var.f91519S);
        rectF2.inset(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        canvas.drawArc(rectF2, -90.0f, (1.0f - zv9Var.f91530b0) * (-360.0f), false, paint3);
        if (this.f88381Xd == null) {
            wob wobVar = new wob(zk7.f90520D1);
            this.f88381Xd = wobVar;
            wobVar.f81130b = true;
        }
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.8f));
        this.f88381Xd.m29688a((1.0f - zv9Var.f91530b0) * (-360.0f), 1.0f, canvas, paint3, rectF2);
        canvas.restore();
    }

    @Override // p000.g92
    /* renamed from: N0 */
    public final void mo8607N0(Canvas canvas) {
        float f = this.f88385be.f91543w;
        Typeface typeface = AbstractC1097nl.f46087a;
        super.mo8607N0(canvas);
    }

    @Override // p000.g92, p000.vc0
    public final int getBoundsLeft() {
        return 0;
    }

    @Override // p000.g92, p000.vc0
    public final int getBoundsRight() {
        return getWidth();
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        zv9 zv9Var = this.f88385be;
        boolean z = zv9Var.f91520T;
        RectF rectF = zv9Var.f91519S;
        if (z) {
            boolean z2 = this.f88371Nd;
            RectF rectF2 = this.f88373Pd;
            RectF rectF3 = this.f88372Od;
            if (!z2) {
                rectF3.set(getPhotoImage().f49878L0, getPhotoImage().f49880M0, getPhotoImage().m18008w(), getPhotoImage().m18010x());
                float min = Math.min(getMeasuredWidth(), getMeasuredHeight()) * 0.92f;
                rectF2.set((getMeasuredWidth() - min) / 2.0f, (getMeasuredHeight() - min) / 2.0f, (getMeasuredWidth() + min) / 2.0f, (getMeasuredHeight() + min) / 2.0f);
                this.f88371Nd = true;
                this.f88375Rd = new RadialGradient(0.0f, 0.0f, 48.0f, new int[]{-1, -1, 0}, new float[]{0.0f, 0.8f, 1.0f}, Shader.TileMode.CLAMP);
                Paint paint = new Paint(1);
                this.f88376Sd = paint;
                paint.setShader(this.f88375Rd);
                this.f88376Sd.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                this.f88377Td = new Matrix();
            }
            AbstractC1097nl.m16707Y1(zv9Var.f91542s, rectF3, rectF2, rectF);
            RectF rectF4 = this.f88374Qd;
            if (!rectF4.equals(rectF)) {
                rectF4.set(rectF);
                zv9Var.f91531c.invalidate();
            }
            m8749u3(rectF.left, rectF.top, rectF.width(), rectF.height());
            getPhotoImage().m17997q0((int) rectF.width());
            if (zv9Var.f91542s <= 0.0f || !zv9Var.f91518R) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
            }
            this.f21684ud = 1.0f - zv9Var.f91542s;
        } else {
            canvas2 = canvas;
        }
        m8673c1(canvas2);
        if (zv9Var.f91520T && zv9Var.f91542s > 0.0f && zv9Var.f91518R) {
            canvas2.restore();
        }
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.f88383Zd, this.f88384ae);
    }

    @Override // p000.g92
    /* renamed from: p1 */
    public final void mo8727p1(Canvas canvas, float f, Integer num) {
        canvas.save();
        int i = -this.f21206N.f7515b;
        zv9 zv9Var = this.f88385be;
        canvas.translate(AbstractC1097nl.m16702X1(zv9Var.f91542s, 0, i), AbstractC1097nl.m16702X1(zv9Var.f91542s, zv9Var.f91516P.getBackgroundDrawableBottom() - getBackgroundDrawableBottom(), r0.f7527n));
        super.mo8727p1(canvas, (1.0f - zv9Var.f91542s) * f, num);
        canvas.restore();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        TextureView textureView = this.f88385be.f91517Q;
        if (textureView == null || i != 8) {
            return;
        }
        textureView.setVisibility(i);
    }

    @Override // p000.g92
    /* renamed from: z1 */
    public final void mo8769z1(float f, Canvas canvas, boolean z) {
        canvas.save();
        zv9 zv9Var = this.f88385be;
        if (zv9Var.f91520T) {
            int i = this.f21244P9;
            w07 w07Var = zv9Var.f91514N;
            int i2 = 0;
            if (w07Var != null && w07Var.mo1851P3()) {
                w07 w07Var2 = zv9Var.f91514N;
                if (w07Var2 != null && w07Var2.f78622D == 19) {
                    i2 = 4;
                }
                i2 += 20;
            }
            canvas.translate(((this.f88373Pd.right - (AbstractC1097nl.m16645M(8 + i2) + i)) - this.f21272R9) * zv9Var.f91542s, 0.0f);
        }
        super.mo8769z1(f, canvas, z);
        canvas.restore();
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}
