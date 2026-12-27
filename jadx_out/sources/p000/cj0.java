package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cj0 {

    /* renamed from: a */
    public final yi0 f8665a;

    /* renamed from: b */
    public final View f8666b;

    /* renamed from: c */
    public final ColorMatrix f8667c;

    /* renamed from: d */
    public final boolean f8668d;

    /* renamed from: e */
    public boolean f8669e;

    /* renamed from: f */
    public float f8670f;

    /* renamed from: g */
    public Paint f8671g;

    /* renamed from: h */
    public Paint f8672h;

    /* renamed from: i */
    public final byte f8673i;

    /* renamed from: j */
    public final Integer f8674j;

    /* renamed from: k */
    private final Path f8675k;

    /* renamed from: l */
    public int f8676l;

    /* renamed from: m */
    public int f8677m;

    /* renamed from: n */
    public Bitmap f8678n;

    /* renamed from: o */
    public BitmapShader f8679o;

    /* renamed from: p */
    public final Matrix f8680p;

    /* renamed from: q */
    public final RectF f8681q;

    /* renamed from: r */
    public boolean f8682r;

    /* renamed from: s */
    public Paint[] f8683s;

    /* renamed from: t */
    public ValueAnimator f8684t;

    /* renamed from: u */
    public final int[] f8685u;

    /* renamed from: v */
    public final int[] f8686v;

    /* JADX WARN: Multi-variable type inference failed */
    public cj0(yi0 yi0Var, View view, int i, boolean z) {
        this.f8671g = new Paint(3);
        this.f8672h = new Paint(3);
        this.f8675k = new Path();
        this.f8680p = new Matrix();
        this.f8681q = new RectF();
        byte b = 0;
        this.f8682r = false;
        this.f8685u = new int[2];
        this.f8686v = new int[2];
        this.f8665a = yi0Var;
        this.f8666b = view;
        this.f8673i = i;
        this.f8668d = z;
        ColorMatrix colorMatrix = new ColorMatrix();
        this.f8667c = colorMatrix;
        if (i == 0) {
            AbstractC1097nl.m16755i(colorMatrix, 0.45f);
        } else if (i == 5) {
            Paint paint = this.f8672h;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            paint.setXfermode(new PorterDuffXfermode(mode));
            this.f8671g.setXfermode(new PorterDuffXfermode(mode));
            AbstractC1097nl.m16755i(colorMatrix, 0.3f);
        } else if (i == 2) {
            Paint paint2 = this.f8672h;
            PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
            paint2.setXfermode(new PorterDuffXfermode(mode2));
            this.f8671g.setXfermode(new PorterDuffXfermode(mode2));
            AbstractC1097nl.m16750h(colorMatrix, 0.4f);
            AbstractC1097nl.m16755i(colorMatrix, 0.3f);
        } else if (i == 1) {
            AbstractC1097nl.m16755i(colorMatrix, 0.35f);
            AbstractC1097nl.m16750h(colorMatrix, 0.7f);
            AbstractC1097nl.m16783n2(colorMatrix, 1.5f);
        } else if (i == 3) {
            AbstractC1097nl.m16755i(colorMatrix, 0.5f);
        } else if (i == 4) {
            this.f8674j = -10329502;
            AbstractC1097nl.m16755i(colorMatrix, 0.6f);
            AbstractC1097nl.m16750h(colorMatrix, 0.3f);
            AbstractC1097nl.m16783n2(colorMatrix, 1.2f);
        } else if (i == 6) {
            AbstractC1097nl.m16755i(colorMatrix, 0.4f);
            AbstractC1097nl.m16783n2(colorMatrix, 0.35f);
        } else if (i == 7) {
            AbstractC1097nl.m16755i(colorMatrix, 0.5f);
            AbstractC1097nl.m16783n2(colorMatrix, 0.95f);
        } else if (i == 8) {
            AbstractC1097nl.m16750h(colorMatrix, -0.15f);
            AbstractC1097nl.m16755i(colorMatrix, 0.47f);
        } else if (i == 9) {
            Paint paint3 = this.f8672h;
            PorterDuff.Mode mode3 = PorterDuff.Mode.SRC_IN;
            paint3.setXfermode(new PorterDuffXfermode(mode3));
            this.f8671g.setXfermode(new PorterDuffXfermode(mode3));
            AbstractC1097nl.m16750h(colorMatrix, 0.4f);
            AbstractC1097nl.m16755i(colorMatrix, 0.45f);
        } else if (i == 10) {
            colorMatrix.setSaturation(1.6f);
            AbstractC1097nl.m16783n2(colorMatrix, this.f8682r ? 0.97f : 0.92f);
            AbstractC1097nl.m16750h(colorMatrix, this.f8682r ? 0.12f : -0.06f);
        }
        this.f8672h.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.f8671g.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        if (view.isAttachedToWindow() && yi0Var != null) {
            yi0Var.f87282d.add(this);
        }
        view.addOnAttachStateChangeListener(new aj0(this, yi0Var, b));
    }

    /* renamed from: a */
    public final void m4161a(Canvas canvas) {
        m4162b(canvas, true);
    }

    /* renamed from: b */
    public final void m4162b(Canvas canvas, boolean z) {
        yi0 yi0Var = this.f8665a;
        if (!yi0Var.m31619c() || Build.VERSION.SDK_INT < 31) {
            Paint m4163c = m4163c(1.0f);
            if (m4163c != null) {
                canvas.drawPaint(m4163c);
                return;
            }
            return;
        }
        boolean isHardwareAccelerated = canvas.isHardwareAccelerated();
        Integer num = this.f8674j;
        if (!isHardwareAccelerated) {
            canvas.drawColor(num != null ? num.intValue() : yi0Var.f87287i);
            return;
        }
        RenderNode renderNode = (RenderNode) yi0Var.f87290l;
        if (!renderNode.hasDisplayList()) {
            RenderNode renderNode2 = (RenderNode) yi0Var.f87289k;
            renderNode.setPosition(0, 0, renderNode2.getWidth(), renderNode2.getHeight());
            RecordingCanvas beginRecording = renderNode.beginRecording();
            beginRecording.drawColor(num != null ? num.intValue() : yi0Var.f87287i);
            beginRecording.drawRenderNode(renderNode2);
            renderNode.endRecording();
        }
        if (!renderNode.hasDisplayList()) {
            canvas.drawColor(num != null ? num.intValue() : yi0Var.f87287i);
            return;
        }
        canvas.drawColor(num != null ? num.intValue() : yi0Var.f87287i);
        m4166f(renderNode.getWidth(), renderNode.getHeight(), true);
        if (renderNode.hasDisplayList()) {
            Matrix matrix = this.f8680p;
            matrix.postTranslate(-0.0f, -0.0f);
            this.f8672h.setAlpha(zk7.f90703d4);
            canvas.saveLayer(null, this.f8672h);
            canvas.concat(matrix);
            if (z) {
                if (this.f8676l != renderNode.getWidth() || this.f8677m != renderNode.getHeight()) {
                    this.f8675k.rewind();
                    RectF rectF = AbstractC1097nl.f46076P;
                    int width = renderNode.getWidth();
                    this.f8676l = width;
                    int height = renderNode.getHeight();
                    this.f8677m = height;
                    rectF.set(0.0f, 0.0f, width, height);
                    this.f8675k.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
                }
                canvas.clipPath(this.f8675k);
            }
            canvas.drawRenderNode(renderNode);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final Paint m4163c(float f) {
        Bitmap m31618b;
        Bitmap bitmap;
        yi0 yi0Var = this.f8665a;
        if (yi0Var == null || (m31618b = yi0Var.m31618b()) == null) {
            return null;
        }
        BitmapShader bitmapShader = this.f8679o;
        if (bitmapShader == null || this.f8678n != m31618b) {
            if (this.f8668d && bitmapShader != null && (bitmap = this.f8678n) != null && !bitmap.isRecycled() && !m31618b.isRecycled()) {
                Paint paint = this.f8672h;
                this.f8672h = this.f8671g;
                this.f8671g = paint;
                this.f8669e = true;
                ValueAnimator valueAnimator = this.f8684t;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f8684t = null;
                }
                this.f8670f = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                this.f8684t = ofFloat;
                ofFloat.addUpdateListener(new C0339g0(this, (byte) 15));
                this.f8684t.start();
            }
            this.f8678n = m31618b;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader2 = new BitmapShader(m31618b, tileMode, tileMode);
            this.f8679o = bitmapShader2;
            this.f8672h.setShader(bitmapShader2);
        }
        m4166f(m31618b.getWidth(), m31618b.getHeight(), false);
        Matrix matrix = this.f8680p;
        matrix.postTranslate(-0.0f, -0.0f);
        this.f8679o.setLocalMatrix(matrix);
        this.f8672h.setAlpha((int) (f * 255.0f));
        return this.f8672h;
    }

    /* renamed from: d */
    public final Paint[] m4164d() {
        Paint m4163c = m4163c(1.0f);
        boolean z = this.f8669e;
        Paint paint = z ? this.f8671g : null;
        if (m4163c != null && z) {
            m4163c.setAlpha((int) xf4.m30594y(1.0f, this.f8670f, 255.0f, 1.0f));
        }
        if (paint != null) {
            paint.setAlpha(zk7.f90703d4);
        }
        Paint[] paintArr = this.f8683s;
        if (paintArr == null) {
            paintArr = new Paint[2];
            this.f8683s = paintArr;
        }
        paintArr[0] = paint;
        paintArr[1] = m4163c;
        return paintArr;
    }

    /* renamed from: e */
    public final void m4165e(float f, float f2, float f3, float f4) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f, f2, f3, f4);
        RectF rectF2 = this.f8681q;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        Bitmap m31618b = this.f8665a.m31618b();
        if (m31618b == null) {
            return;
        }
        if (this.f8679o == null || this.f8678n != m31618b) {
            this.f8678n = m31618b;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(m31618b, tileMode, tileMode);
            this.f8679o = bitmapShader;
            this.f8672h.setShader(bitmapShader);
        }
        float width = rectF2.width() / this.f8678n.getWidth();
        float height = rectF2.height() / this.f8678n.getHeight();
        Matrix matrix = this.f8680p;
        matrix.reset();
        matrix.postTranslate(rectF2.left, rectF2.top);
        matrix.preScale(width, height);
        this.f8679o.setLocalMatrix(matrix);
    }

    /* renamed from: f */
    public final void m4166f(int i, int i2, boolean z) {
        View view;
        Matrix matrix = this.f8680p;
        matrix.reset();
        yi0 yi0Var = this.f8665a;
        View view2 = yi0Var != null ? z ? yi0Var.f87288j : yi0Var.f87280b : null;
        if (yi0Var != null) {
            ArrayList arrayList = yi0Var.f87281c;
            View view3 = this.f8666b;
            do {
                matrix.preScale(1.0f / view3.getScaleX(), 1.0f / view3.getScaleY(), view3.getPivotX(), view3.getPivotY());
                matrix.preRotate(-view3.getRotation(), view3.getPivotX(), view3.getPivotY());
                matrix.preTranslate(-view3.getX(), -view3.getY());
                if (!(view3.getParent() instanceof View) || (view3 = (View) view3.getParent()) == null) {
                    break;
                }
            } while (!arrayList.contains(view3));
            if (view2 != view3) {
                int indexOf = arrayList.indexOf(view3) + 1;
                if (indexOf == 0 && (view = (View) arrayList.get(indexOf)) != null) {
                    view3.getLocationOnScreen(this.f8685u);
                    view.getLocationOnScreen(this.f8686v);
                    matrix.preTranslate(r7[0] - r6[0], r7[1] - r6[1]);
                }
                while (indexOf >= 0 && indexOf < arrayList.size()) {
                    View view4 = (View) arrayList.get(indexOf);
                    if (view4 != null) {
                        matrix.preScale(view4.getScaleX(), view4.getScaleY(), view4.getPivotX(), view4.getPivotY());
                        matrix.preRotate(view4.getRotation(), view4.getPivotX(), view4.getPivotY());
                        matrix.preTranslate(view4.getX(), view4.getY());
                        indexOf++;
                    }
                }
            }
        }
        if (view2 != null) {
            matrix.preScale(view2.getWidth() / i, view2.getHeight() / i2);
        }
    }

    public cj0(yi0 yi0Var, View view) {
        this(yi0Var, view, 6, false);
    }
}
