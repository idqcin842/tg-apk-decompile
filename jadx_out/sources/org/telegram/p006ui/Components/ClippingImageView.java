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
import p000.AbstractC1097nl;
import p000.f84;
import p000.yj5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ClippingImageView extends View {

    /* renamed from: R */
    public static final float[] f51588R = new float[8];

    /* renamed from: E */
    public final int[] f51589E;

    /* renamed from: F */
    public BitmapShader f51590F;

    /* renamed from: G */
    public final Paint f51591G;

    /* renamed from: H */
    public final RectF f51592H;

    /* renamed from: I */
    public final RectF f51593I;

    /* renamed from: J */
    public final Matrix f51594J;

    /* renamed from: K */
    private Path f51595K;

    /* renamed from: L */
    public boolean f51596L;

    /* renamed from: M */
    public float f51597M;

    /* renamed from: N */
    public boolean f51598N;

    /* renamed from: O */
    public float[][] f51599O;

    /* renamed from: P */
    public float f51600P;

    /* renamed from: Q */
    public float f51601Q;

    /* renamed from: a */
    public int f51602a;

    /* renamed from: b */
    public int f51603b;

    /* renamed from: c */
    public int f51604c;

    /* renamed from: d */
    public int f51605d;

    /* renamed from: e */
    public int f51606e;

    /* renamed from: f */
    public int f51607f;

    /* renamed from: h */
    public int f51608h;

    /* renamed from: n */
    public int f51609n;

    /* renamed from: r */
    public final RectF f51610r;

    /* renamed from: s */
    public final Paint f51611s;

    /* renamed from: w */
    public yj5 f51612w;

    /* renamed from: x */
    public final Matrix f51613x;

    /* renamed from: y */
    public boolean f51614y;

    public ClippingImageView(Context context) {
        super(context);
        this.f51589E = new int[4];
        this.f51595K = new Path();
        Paint paint = new Paint(2);
        this.f51611s = paint;
        paint.setFilterBitmap(true);
        this.f51613x = new Matrix();
        this.f51610r = new RectF();
        this.f51593I = new RectF();
        this.f51591G = new Paint(3);
        this.f51592H = new RectF();
        this.f51594J = new Matrix();
    }

    public float getAnimationProgress() {
        return this.f51597M;
    }

    public Bitmap getBitmap() {
        yj5 yj5Var = this.f51612w;
        if (yj5Var != null) {
            return yj5Var.f87460c;
        }
        return null;
    }

    public yj5 getBitmapHolder() {
        return this.f51612w;
    }

    public float getCenterX() {
        float scaleY = getScaleY();
        return (getScaleX() * (((getWidth() - (this.f51604c / scaleY)) + (this.f51603b / scaleY)) / 2.0f)) + getTranslationX();
    }

    public float getCenterY() {
        float scaleY = getScaleY();
        return (getScaleY() * (((getHeight() - (this.f51602a / scaleY)) + (this.f51605d / scaleY)) / 2.0f)) + getTranslationY();
    }

    public int getClipBottom() {
        return this.f51602a;
    }

    public int getClipHorizontal() {
        return this.f51604c;
    }

    public int getClipLeft() {
        return this.f51603b;
    }

    public int getClipRight() {
        return this.f51604c;
    }

    public int getClipTop() {
        return this.f51605d;
    }

    public int getOrientation() {
        return this.f51606e;
    }

    public int[] getRadius() {
        return this.f51589E;
    }

    @Override // android.view.View
    public float getTranslationY() {
        return super.getTranslationY() - this.f51600P;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        yj5 yj5Var;
        Bitmap bitmap;
        float height;
        float width;
        float height2;
        boolean z;
        float[] fArr;
        if (getVisibility() != 0 || (yj5Var = this.f51612w) == null || (bitmap = yj5Var.f87460c) == null || bitmap.isRecycled()) {
            return;
        }
        float scaleY = getScaleY();
        canvas.save();
        boolean z2 = this.f51614y;
        RectF rectF = this.f51593I;
        if (z2) {
            Matrix matrix = this.f51594J;
            matrix.reset();
            RectF rectF2 = this.f51592H;
            rectF2.set(this.f51609n / scaleY, this.f51608h / scaleY, getWidth() - (this.f51609n / scaleY), getHeight() - (this.f51608h / scaleY));
            Bitmap bitmap2 = this.f51612w.f87460c;
            int i = 0;
            rectF.set(0.0f, 0.0f, bitmap2 != null ? bitmap2.getWidth() : 0, this.f51612w.f87460c != null ? r14.getHeight() : 0);
            int i2 = this.f51606e;
            int i3 = this.f51607f;
            Typeface typeface = AbstractC1097nl.f46087a;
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
            this.f51590F.setLocalMatrix(matrix);
            canvas.clipRect(this.f51603b / scaleY, this.f51605d / scaleY, getWidth() - (this.f51604c / scaleY), getHeight() - (this.f51602a / scaleY));
            while (true) {
                int[] iArr = this.f51589E;
                int length = iArr.length;
                fArr = f51588R;
                if (i >= length) {
                    break;
                }
                int i4 = i << 1;
                float f2 = iArr[i];
                fArr[i4] = f2;
                fArr[i4 + 1] = f2;
                i++;
            }
            this.f51595K.reset();
            this.f51595K.addRoundRect(rectF2, fArr, Path.Direction.CW);
            this.f51595K.close();
            canvas.drawPath(this.f51595K, this.f51591G);
        } else {
            int i5 = this.f51606e;
            RectF rectF3 = this.f51610r;
            Matrix matrix2 = this.f51613x;
            if (i5 == 90 || i5 == 270) {
                rectF3.set((-getHeight()) / 2, (-getWidth()) / 2, getHeight() / 2, getWidth() / 2);
                matrix2.setRectToRect(rectF, rectF3, Matrix.ScaleToFit.FILL);
                int i6 = this.f51607f;
                if (i6 == 1) {
                    matrix2.postScale(-1.0f, 1.0f);
                } else if (i6 == 2) {
                    matrix2.postScale(1.0f, -1.0f);
                }
                matrix2.postRotate(this.f51606e, 0.0f, 0.0f);
                matrix2.postTranslate(getWidth() / 2, getHeight() / 2);
            } else if (i5 == 180) {
                rectF3.set((-getWidth()) / 2, (-getHeight()) / 2, getWidth() / 2, getHeight() / 2);
                matrix2.setRectToRect(rectF, rectF3, Matrix.ScaleToFit.FILL);
                int i7 = this.f51607f;
                if (i7 == 1) {
                    matrix2.postScale(-1.0f, 1.0f);
                } else if (i7 == 2) {
                    matrix2.postScale(1.0f, -1.0f);
                }
                matrix2.postRotate(this.f51606e, 0.0f, 0.0f);
                matrix2.postTranslate(getWidth() / 2, getHeight() / 2);
            } else {
                rectF3.set(0.0f, 0.0f, getWidth(), getHeight());
                int i8 = this.f51607f;
                if (i8 == 1) {
                    matrix2.postScale(-1.0f, 1.0f, getWidth() / 2, getHeight() / 2);
                } else if (i8 == 2) {
                    matrix2.postScale(1.0f, -1.0f, getWidth() / 2, getHeight() / 2);
                }
                matrix2.setRectToRect(rectF, rectF3, Matrix.ScaleToFit.FILL);
            }
            canvas.clipRect(this.f51603b / scaleY, this.f51605d / scaleY, getWidth() - (this.f51604c / scaleY), getHeight() - (this.f51602a / scaleY));
            try {
                canvas.drawBitmap(this.f51612w.f87460c, matrix2, this.f51611s);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        canvas.restore();
    }

    public void setAdditionalTranslationX(float f) {
        this.f51601Q = f;
    }

    public void setAdditionalTranslationY(float f) {
        this.f51600P = f;
    }

    public void setAnimationProgress(float f) {
        float[][] fArr;
        this.f51597M = f;
        float[][] fArr2 = this.f51599O;
        float f2 = fArr2[0][0];
        setScaleX(((fArr2[1][0] - f2) * f) + f2);
        float[][] fArr3 = this.f51599O;
        float f3 = fArr3[0][1];
        setScaleY(((fArr3[1][1] - f3) * this.f51597M) + f3);
        float[][] fArr4 = this.f51599O;
        float f4 = fArr4[0][2];
        float f5 = this.f51601Q;
        setTranslationX(((((fArr4[1][2] + f5) - f4) - f5) * this.f51597M) + f4 + f5);
        float[][] fArr5 = this.f51599O;
        float f6 = fArr5[0][3];
        setTranslationY(((fArr5[1][3] - f6) * this.f51597M) + f6);
        float[][] fArr6 = this.f51599O;
        float f7 = fArr6[0][4];
        setClipHorizontal((int) (((fArr6[1][4] - f7) * this.f51597M) + f7));
        float[][] fArr7 = this.f51599O;
        float f8 = fArr7[0][5];
        setClipTop((int) (((fArr7[1][5] - f8) * this.f51597M) + f8));
        float[][] fArr8 = this.f51599O;
        float f9 = fArr8[0][6];
        setClipBottom((int) (((fArr8[1][6] - f9) * this.f51597M) + f9));
        int i = 0;
        while (true) {
            int[] iArr = this.f51589E;
            int length = iArr.length;
            fArr = this.f51599O;
            if (i >= length) {
                break;
            }
            int i2 = i + 7;
            float f10 = fArr[0][i2];
            iArr[i] = (int) (((fArr[1][i2] - f10) * this.f51597M) + f10);
            setRadius(iArr);
            i++;
        }
        float[] fArr9 = fArr[0];
        if (fArr9.length > 11) {
            float f11 = fArr9[11];
            setImageY((int) (((fArr[1][11] - f11) * this.f51597M) + f11));
            float[][] fArr10 = this.f51599O;
            float f12 = fArr10[0][12];
            setImageX((int) (((fArr10[1][12] - f12) * this.f51597M) + f12));
        }
        if (this.f51598N) {
            if (!this.f51596L) {
                f = 1.0f - f;
            }
            setAlpha(f);
        }
        invalidate();
    }

    public void setClipBottom(int i) {
        this.f51602a = i;
        invalidate();
    }

    public void setClipHorizontal(int i) {
        this.f51604c = i;
        this.f51603b = i;
        invalidate();
    }

    public void setClipLeft(int i) {
        this.f51603b = i;
        invalidate();
    }

    public void setClipRight(int i) {
        this.f51604c = i;
        invalidate();
    }

    public void setClipTop(int i) {
        this.f51605d = i;
        invalidate();
    }

    public void setClipVertical(int i) {
        this.f51602a = i;
        this.f51605d = i;
        invalidate();
    }

    public void setImageBitmap(yj5 yj5Var) {
        Bitmap bitmap;
        Bitmap bitmap2;
        yj5 yj5Var2 = this.f51612w;
        if (yj5Var2 != null) {
            yj5Var2.m31669a();
            this.f51590F = null;
        }
        if (yj5Var != null && ((bitmap2 = yj5Var.f87460c) == null || bitmap2.isRecycled())) {
            yj5Var = null;
        }
        this.f51612w = yj5Var;
        if (yj5Var != null && (bitmap = yj5Var.f87460c) != null) {
            this.f51593I.set(0.0f, 0.0f, bitmap != null ? bitmap.getWidth() : 0, yj5Var.f87460c != null ? r4.getHeight() : 0);
            Bitmap bitmap3 = this.f51612w.f87460c;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
            this.f51590F = bitmapShader;
            this.f51591G.setShader(bitmapShader);
        }
        invalidate();
    }

    public void setImageX(int i) {
        this.f51609n = i;
    }

    public void setImageY(int i) {
        this.f51608h = i;
    }

    public void setOrientation(int i) {
        this.f51606e = i;
        this.f51607f = 0;
    }

    public void setRadius(int[] iArr) {
        int[] iArr2 = this.f51589E;
        if (iArr == null) {
            this.f51614y = false;
            Arrays.fill(iArr2, 0);
            return;
        }
        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
        this.f51614y = false;
        for (int i : iArr) {
            if (i != 0) {
                this.f51614y = true;
                return;
            }
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f + this.f51600P);
    }
}
