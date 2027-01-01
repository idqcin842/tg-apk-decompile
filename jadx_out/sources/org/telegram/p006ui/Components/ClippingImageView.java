package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import java.util.Arrays;
import p000.AbstractC0361gm;
import p000.hm5;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ClippingImageView extends View {

    /* renamed from: U */
    public static final float[] f53333U = new float[8];

    /* renamed from: H */
    public final int[] f53334H;

    /* renamed from: I */
    public BitmapShader f53335I;

    /* renamed from: J */
    public final Paint f53336J;

    /* renamed from: K */
    public final RectF f53337K;

    /* renamed from: L */
    public final RectF f53338L;

    /* renamed from: M */
    public final Matrix f53339M;

    /* renamed from: N */
    private Path f53340N;

    /* renamed from: O */
    public boolean f53341O;

    /* renamed from: P */
    public float f53342P;

    /* renamed from: Q */
    public boolean f53343Q;

    /* renamed from: R */
    public float[][] f53344R;

    /* renamed from: S */
    public float f53345S;

    /* renamed from: T */
    public float f53346T;

    /* renamed from: a */
    public int f53347a;

    /* renamed from: b */
    public int f53348b;

    /* renamed from: c */
    public int f53349c;

    /* renamed from: d */
    public int f53350d;

    /* renamed from: e */
    public int f53351e;

    /* renamed from: f */
    public int f53352f;

    /* renamed from: h */
    public int f53353h;

    /* renamed from: n */
    public int f53354n;

    /* renamed from: r */
    public final RectF f53355r;

    /* renamed from: s */
    public final Paint f53356s;

    /* renamed from: w */
    public hm5 f53357w;

    /* renamed from: x */
    public final Matrix f53358x;

    /* renamed from: y */
    public boolean f53359y;

    public ClippingImageView(Context context) {
        super(context);
        this.f53334H = new int[4];
        this.f53340N = new Path();
        Paint paint = new Paint(2);
        this.f53356s = paint;
        paint.setFilterBitmap(true);
        this.f53358x = new Matrix();
        this.f53355r = new RectF();
        this.f53338L = new RectF();
        this.f53336J = new Paint(3);
        this.f53337K = new RectF();
        this.f53339M = new Matrix();
    }

    public float getAnimationProgress() {
        return this.f53342P;
    }

    public Bitmap getBitmap() {
        hm5 hm5Var = this.f53357w;
        if (hm5Var != null) {
            return hm5Var.f27538c;
        }
        return null;
    }

    public hm5 getBitmapHolder() {
        return this.f53357w;
    }

    public float getCenterX() {
        float scaleY = getScaleY();
        return (getScaleX() * (((getWidth() - (this.f53349c / scaleY)) + (this.f53348b / scaleY)) / 2.0f)) + getTranslationX();
    }

    public float getCenterY() {
        float scaleY = getScaleY();
        return (getScaleY() * (((getHeight() - (this.f53347a / scaleY)) + (this.f53350d / scaleY)) / 2.0f)) + getTranslationY();
    }

    public int getClipBottom() {
        return this.f53347a;
    }

    public int getClipHorizontal() {
        return this.f53349c;
    }

    public int getClipLeft() {
        return this.f53348b;
    }

    public int getClipRight() {
        return this.f53349c;
    }

    public int getClipTop() {
        return this.f53350d;
    }

    public int getOrientation() {
        return this.f53351e;
    }

    public int[] getRadius() {
        return this.f53334H;
    }

    @Override // android.view.View
    public float getTranslationY() {
        return super.getTranslationY() - this.f53345S;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        hm5 hm5Var;
        Bitmap bitmap;
        float height;
        float width;
        float height2;
        boolean z;
        float[] fArr;
        if (getVisibility() != 0 || (hm5Var = this.f53357w) == null || (bitmap = hm5Var.f27538c) == null || bitmap.isRecycled()) {
            return;
        }
        float scaleY = getScaleY();
        canvas.save();
        boolean z2 = this.f53359y;
        RectF rectF = this.f53338L;
        if (z2) {
            Matrix matrix = this.f53339M;
            matrix.reset();
            RectF rectF2 = this.f53337K;
            rectF2.set(this.f53354n / scaleY, this.f53353h / scaleY, getWidth() - (this.f53354n / scaleY), getHeight() - (this.f53353h / scaleY));
            Bitmap bitmap2 = this.f53357w.f27538c;
            int i = 0;
            rectF.set(0.0f, 0.0f, bitmap2 != null ? bitmap2.getWidth() : 0, this.f53357w.f27538c != null ? r14.getHeight() : 0);
            int i2 = this.f53351e;
            int i3 = this.f53352f;
            Typeface typeface = AbstractC0361gm.f23048a;
            if (i2 == 90 || i2 == 270) {
                height = rectF2.height() / rectF.width();
                width = rectF2.width();
                height2 = rectF.height();
            } else {
                height = rectF2.width() / rectF.width();
                width = rectF2.height();
                height2 = rectF.height();
            }
            float f = width / height2;
            if (height < f) {
                height = f;
                z = true;
            } else {
                z = false;
            }
            if (i2 == 90) {
                matrix.preRotate(90.0f);
                if (i3 == 1) {
                    matrix.preScale(-1.0f, 1.0f);
                } else if (i3 == 2) {
                    matrix.preScale(1.0f, -1.0f);
                }
                matrix.preTranslate(0.0f, -rectF2.width());
            } else if (i2 == 180) {
                matrix.preRotate(180.0f);
                if (i3 == 1) {
                    matrix.preScale(-1.0f, 1.0f);
                } else if (i3 == 2) {
                    matrix.preScale(1.0f, -1.0f);
                }
                matrix.preTranslate(-rectF2.width(), -rectF2.height());
            } else if (i2 == 270) {
                matrix.preRotate(270.0f);
                if (i3 == 1) {
                    matrix.preScale(-1.0f, 1.0f);
                } else if (i3 == 2) {
                    matrix.preScale(1.0f, -1.0f);
                }
                matrix.preTranslate(-rectF2.height(), 0.0f);
            }
            if (z) {
                rectF2.width();
                rectF.width();
            } else {
                rectF2.height();
                rectF.height();
            }
            matrix.preScale(height, height);
            this.f53335I.setLocalMatrix(matrix);
            canvas.clipRect(this.f53348b / scaleY, this.f53350d / scaleY, getWidth() - (this.f53349c / scaleY), getHeight() - (this.f53347a / scaleY));
            while (true) {
                int[] iArr = this.f53334H;
                int length = iArr.length;
                fArr = f53333U;
                if (i >= length) {
                    break;
                }
                int i4 = i << 1;
                float f2 = iArr[i];
                fArr[i4] = f2;
                fArr[i4 + 1] = f2;
                i++;
            }
            this.f53340N.reset();
            this.f53340N.addRoundRect(rectF2, fArr, Path.Direction.CW);
            this.f53340N.close();
            canvas.drawPath(this.f53340N, this.f53336J);
        } else {
            int i5 = this.f53351e;
            RectF rectF3 = this.f53355r;
            Matrix matrix2 = this.f53358x;
            if (i5 == 90 || i5 == 270) {
                rectF3.set((-getHeight()) / 2, (-getWidth()) / 2, getHeight() / 2, getWidth() / 2);
                matrix2.setRectToRect(rectF, rectF3, Matrix.ScaleToFit.FILL);
                int i6 = this.f53352f;
                if (i6 == 1) {
                    matrix2.postScale(-1.0f, 1.0f);
                } else if (i6 == 2) {
                    matrix2.postScale(1.0f, -1.0f);
                }
                matrix2.postRotate(this.f53351e, 0.0f, 0.0f);
                matrix2.postTranslate(getWidth() / 2, getHeight() / 2);
            } else if (i5 == 180) {
                rectF3.set((-getWidth()) / 2, (-getHeight()) / 2, getWidth() / 2, getHeight() / 2);
                matrix2.setRectToRect(rectF, rectF3, Matrix.ScaleToFit.FILL);
                int i7 = this.f53352f;
                if (i7 == 1) {
                    matrix2.postScale(-1.0f, 1.0f);
                } else if (i7 == 2) {
                    matrix2.postScale(1.0f, -1.0f);
                }
                matrix2.postRotate(this.f53351e, 0.0f, 0.0f);
                matrix2.postTranslate(getWidth() / 2, getHeight() / 2);
            } else {
                rectF3.set(0.0f, 0.0f, getWidth(), getHeight());
                int i8 = this.f53352f;
                if (i8 == 1) {
                    matrix2.postScale(-1.0f, 1.0f, getWidth() / 2, getHeight() / 2);
                } else if (i8 == 2) {
                    matrix2.postScale(1.0f, -1.0f, getWidth() / 2, getHeight() / 2);
                }
                matrix2.setRectToRect(rectF, rectF3, Matrix.ScaleToFit.FILL);
            }
            canvas.clipRect(this.f53348b / scaleY, this.f53350d / scaleY, getWidth() - (this.f53349c / scaleY), getHeight() - (this.f53347a / scaleY));
            try {
                canvas.drawBitmap(this.f53357w.f27538c, matrix2, this.f53356s);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        canvas.restore();
    }

    public void setAdditionalTranslationX(float f) {
        this.f53346T = f;
    }

    public void setAdditionalTranslationY(float f) {
        this.f53345S = f;
    }

    public void setAnimationProgress(float f) {
        float[][] fArr;
        this.f53342P = f;
        float[][] fArr2 = this.f53344R;
        float f2 = fArr2[0][0];
        setScaleX(((fArr2[1][0] - f2) * f) + f2);
        float[][] fArr3 = this.f53344R;
        float f3 = fArr3[0][1];
        setScaleY(((fArr3[1][1] - f3) * this.f53342P) + f3);
        float[][] fArr4 = this.f53344R;
        float f4 = fArr4[0][2];
        float f5 = this.f53346T;
        setTranslationX(((((fArr4[1][2] + f5) - f4) - f5) * this.f53342P) + f4 + f5);
        float[][] fArr5 = this.f53344R;
        float f6 = fArr5[0][3];
        setTranslationY(((fArr5[1][3] - f6) * this.f53342P) + f6);
        float[][] fArr6 = this.f53344R;
        float f7 = fArr6[0][4];
        setClipHorizontal((int) (((fArr6[1][4] - f7) * this.f53342P) + f7));
        float[][] fArr7 = this.f53344R;
        float f8 = fArr7[0][5];
        setClipTop((int) (((fArr7[1][5] - f8) * this.f53342P) + f8));
        float[][] fArr8 = this.f53344R;
        float f9 = fArr8[0][6];
        setClipBottom((int) (((fArr8[1][6] - f9) * this.f53342P) + f9));
        int i = 0;
        while (true) {
            int[] iArr = this.f53334H;
            int length = iArr.length;
            fArr = this.f53344R;
            if (i >= length) {
                break;
            }
            int i2 = i + 7;
            float f10 = fArr[0][i2];
            iArr[i] = (int) (((fArr[1][i2] - f10) * this.f53342P) + f10);
            setRadius(iArr);
            i++;
        }
        float[] fArr9 = fArr[0];
        if (fArr9.length > 11) {
            float f11 = fArr9[11];
            setImageY((int) (((fArr[1][11] - f11) * this.f53342P) + f11));
            float[][] fArr10 = this.f53344R;
            float f12 = fArr10[0][12];
            setImageX((int) (((fArr10[1][12] - f12) * this.f53342P) + f12));
        }
        if (this.f53343Q) {
            if (!this.f53341O) {
                f = 1.0f - f;
            }
            setAlpha(f);
        }
        invalidate();
    }

    public void setClipBottom(int i) {
        this.f53347a = i;
        invalidate();
    }

    public void setClipHorizontal(int i) {
        this.f53349c = i;
        this.f53348b = i;
        invalidate();
    }

    public void setClipLeft(int i) {
        this.f53348b = i;
        invalidate();
    }

    public void setClipRight(int i) {
        this.f53349c = i;
        invalidate();
    }

    public void setClipTop(int i) {
        this.f53350d = i;
        invalidate();
    }

    public void setClipVertical(int i) {
        this.f53347a = i;
        this.f53350d = i;
        invalidate();
    }

    public void setImageBitmap(hm5 hm5Var) {
        Bitmap bitmap;
        Bitmap bitmap2;
        hm5 hm5Var2 = this.f53357w;
        if (hm5Var2 != null) {
            hm5Var2.m10842a();
            this.f53335I = null;
        }
        if (hm5Var != null && ((bitmap2 = hm5Var.f27538c) == null || bitmap2.isRecycled())) {
            hm5Var = null;
        }
        this.f53357w = hm5Var;
        if (hm5Var != null && (bitmap = hm5Var.f27538c) != null) {
            this.f53338L.set(0.0f, 0.0f, bitmap != null ? bitmap.getWidth() : 0, hm5Var.f27538c != null ? r4.getHeight() : 0);
            Bitmap bitmap3 = this.f53357w.f27538c;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
            this.f53335I = bitmapShader;
            this.f53336J.setShader(bitmapShader);
        }
        invalidate();
    }

    public void setImageX(int i) {
        this.f53354n = i;
    }

    public void setImageY(int i) {
        this.f53353h = i;
    }

    public void setOrientation(int i) {
        this.f53351e = i;
        this.f53352f = 0;
    }

    public void setRadius(int[] iArr) {
        int[] iArr2 = this.f53334H;
        if (iArr == null) {
            this.f53359y = false;
            Arrays.fill(iArr2, 0);
            return;
        }
        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
        this.f53359y = false;
        for (int i : iArr) {
            if (i != 0) {
                this.f53359y = true;
                return;
            }
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f + this.f53345S);
    }
}
