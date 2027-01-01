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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bk0 {

    /* renamed from: a */
    public final xj0 f5490a;

    /* renamed from: b */
    public final View f5491b;

    /* renamed from: c */
    public final ColorMatrix f5492c;

    /* renamed from: d */
    public final boolean f5493d;

    /* renamed from: e */
    public boolean f5494e;

    /* renamed from: f */
    public float f5495f;

    /* renamed from: g */
    public Paint f5496g;

    /* renamed from: h */
    public Paint f5497h;

    /* renamed from: i */
    public final byte f5498i;

    /* renamed from: j */
    public final Integer f5499j;

    /* renamed from: k */
    private final Path f5500k;

    /* renamed from: l */
    public int f5501l;

    /* renamed from: m */
    public int f5502m;

    /* renamed from: n */
    public Bitmap f5503n;

    /* renamed from: o */
    public BitmapShader f5504o;

    /* renamed from: p */
    public final Matrix f5505p;

    /* renamed from: q */
    public final RectF f5506q;

    /* renamed from: r */
    public boolean f5507r;

    /* renamed from: s */
    public Paint[] f5508s;

    /* renamed from: t */
    public ValueAnimator f5509t;

    /* renamed from: u */
    public final int[] f5510u;

    /* renamed from: v */
    public final int[] f5511v;

    /* JADX WARN: Multi-variable type inference failed */
    public bk0(xj0 xj0Var, View view, int i, boolean z) {
        this.f5496g = new Paint(3);
        this.f5497h = new Paint(3);
        this.f5500k = new Path();
        this.f5505p = new Matrix();
        this.f5506q = new RectF();
        byte b = 0;
        this.f5507r = false;
        this.f5510u = new int[2];
        this.f5511v = new int[2];
        this.f5490a = xj0Var;
        this.f5491b = view;
        this.f5498i = i;
        this.f5493d = z;
        ColorMatrix colorMatrix = new ColorMatrix();
        this.f5492c = colorMatrix;
        if (i == 0) {
            AbstractC0361gm.m8910i(colorMatrix, 0.45f);
        } else if (i == 5) {
            Paint paint = this.f5497h;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            paint.setXfermode(new PorterDuffXfermode(mode));
            this.f5496g.setXfermode(new PorterDuffXfermode(mode));
            AbstractC0361gm.m8910i(colorMatrix, 0.3f);
        } else if (i == 2) {
            Paint paint2 = this.f5497h;
            PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
            paint2.setXfermode(new PorterDuffXfermode(mode2));
            this.f5496g.setXfermode(new PorterDuffXfermode(mode2));
            AbstractC0361gm.m8905h(colorMatrix, 0.4f);
            AbstractC0361gm.m8910i(colorMatrix, 0.3f);
        } else if (i == 1) {
            AbstractC0361gm.m8910i(colorMatrix, 0.35f);
            AbstractC0361gm.m8905h(colorMatrix, 0.7f);
            AbstractC0361gm.m8948p2(colorMatrix, 1.5f);
        } else if (i == 3) {
            AbstractC0361gm.m8910i(colorMatrix, 0.5f);
        } else if (i == 4) {
            this.f5499j = -10329502;
            AbstractC0361gm.m8910i(colorMatrix, 0.6f);
            AbstractC0361gm.m8905h(colorMatrix, 0.3f);
            AbstractC0361gm.m8948p2(colorMatrix, 1.2f);
        } else if (i == 6) {
            AbstractC0361gm.m8910i(colorMatrix, 0.4f);
            AbstractC0361gm.m8948p2(colorMatrix, 0.35f);
        } else if (i == 7) {
            AbstractC0361gm.m8910i(colorMatrix, 0.5f);
            AbstractC0361gm.m8948p2(colorMatrix, 0.95f);
        } else if (i == 8) {
            AbstractC0361gm.m8905h(colorMatrix, -0.15f);
            AbstractC0361gm.m8910i(colorMatrix, 0.47f);
        } else if (i == 9) {
            Paint paint3 = this.f5497h;
            PorterDuff.Mode mode3 = PorterDuff.Mode.SRC_IN;
            paint3.setXfermode(new PorterDuffXfermode(mode3));
            this.f5496g.setXfermode(new PorterDuffXfermode(mode3));
            AbstractC0361gm.m8905h(colorMatrix, 0.4f);
            AbstractC0361gm.m8910i(colorMatrix, 0.45f);
        } else if (i == 10) {
            colorMatrix.setSaturation(1.6f);
            AbstractC0361gm.m8948p2(colorMatrix, this.f5507r ? 0.97f : 0.92f);
            AbstractC0361gm.m8905h(colorMatrix, this.f5507r ? 0.12f : -0.06f);
        }
        this.f5497h.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.f5496g.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        if (view.isAttachedToWindow() && xj0Var != null) {
            xj0Var.f86174d.add(this);
        }
        view.addOnAttachStateChangeListener(new zj0(this, xj0Var, b));
    }

    /* renamed from: a */
    public final void m2470a(Canvas canvas) {
        m2471b(canvas, true);
    }

    /* renamed from: b */
    public final void m2471b(Canvas canvas, boolean z) {
        xj0 xj0Var = this.f5490a;
        if (!xj0Var.m32029c() || Build.VERSION.SDK_INT < 31) {
            Paint m2472c = m2472c(1.0f);
            if (m2472c != null) {
                canvas.drawPaint(m2472c);
                return;
            }
            return;
        }
        boolean isHardwareAccelerated = canvas.isHardwareAccelerated();
        Integer num = this.f5499j;
        if (!isHardwareAccelerated) {
            canvas.drawColor(num != null ? num.intValue() : xj0Var.f86179i);
            return;
        }
        RenderNode renderNode = (RenderNode) xj0Var.f86182l;
        if (!renderNode.hasDisplayList()) {
            RenderNode renderNode2 = (RenderNode) xj0Var.f86181k;
            renderNode.setPosition(0, 0, renderNode2.getWidth(), renderNode2.getHeight());
            RecordingCanvas beginRecording = renderNode.beginRecording();
            beginRecording.drawColor(num != null ? num.intValue() : xj0Var.f86179i);
            beginRecording.drawRenderNode(renderNode2);
            renderNode.endRecording();
        }
        if (!renderNode.hasDisplayList()) {
            canvas.drawColor(num != null ? num.intValue() : xj0Var.f86179i);
            return;
        }
        canvas.drawColor(num != null ? num.intValue() : xj0Var.f86179i);
        m2475f(renderNode.getWidth(), renderNode.getHeight(), true);
        if (renderNode.hasDisplayList()) {
            Matrix matrix = this.f5505p;
            matrix.postTranslate(-0.0f, -0.0f);
            this.f5497h.setAlpha(xm7.f86684d4);
            canvas.saveLayer(null, this.f5497h);
            canvas.concat(matrix);
            if (z) {
                if (this.f5501l != renderNode.getWidth() || this.f5502m != renderNode.getHeight()) {
                    this.f5500k.rewind();
                    RectF rectF = AbstractC0361gm.f23037P;
                    int width = renderNode.getWidth();
                    this.f5501l = width;
                    int height = renderNode.getHeight();
                    this.f5502m = height;
                    rectF.set(0.0f, 0.0f, width, height);
                    this.f5500k.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
                }
                canvas.clipPath(this.f5500k);
            }
            canvas.drawRenderNode(renderNode);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final Paint m2472c(float f) {
        Bitmap m32028b;
        Bitmap bitmap;
        xj0 xj0Var = this.f5490a;
        if (xj0Var == null || (m32028b = xj0Var.m32028b()) == null) {
            return null;
        }
        BitmapShader bitmapShader = this.f5504o;
        if (bitmapShader == null || this.f5503n != m32028b) {
            if (this.f5493d && bitmapShader != null && (bitmap = this.f5503n) != null && !bitmap.isRecycled() && !m32028b.isRecycled()) {
                Paint paint = this.f5497h;
                this.f5497h = this.f5496g;
                this.f5496g = paint;
                this.f5494e = true;
                ValueAnimator valueAnimator = this.f5509t;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f5509t = null;
                }
                this.f5495f = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                this.f5509t = ofFloat;
                ofFloat.addUpdateListener(new C0302f0(this, (byte) 16));
                this.f5509t.start();
            }
            this.f5503n = m32028b;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader2 = new BitmapShader(m32028b, tileMode, tileMode);
            this.f5504o = bitmapShader2;
            this.f5497h.setShader(bitmapShader2);
        }
        m2475f(m32028b.getWidth(), m32028b.getHeight(), false);
        Matrix matrix = this.f5505p;
        matrix.postTranslate(-0.0f, -0.0f);
        this.f5504o.setLocalMatrix(matrix);
        this.f5497h.setAlpha((int) (f * 255.0f));
        return this.f5497h;
    }

    /* renamed from: d */
    public final Paint[] m2473d() {
        Paint m2472c = m2472c(1.0f);
        boolean z = this.f5494e;
        Paint paint = z ? this.f5496g : null;
        if (m2472c != null && z) {
            m2472c.setAlpha((int) hb4.m10325h(1.0f, this.f5495f, 255.0f, 1.0f));
        }
        if (paint != null) {
            paint.setAlpha(xm7.f86684d4);
        }
        Paint[] paintArr = this.f5508s;
        if (paintArr == null) {
            paintArr = new Paint[2];
            this.f5508s = paintArr;
        }
        paintArr[0] = paint;
        paintArr[1] = m2472c;
        return paintArr;
    }

    /* renamed from: e */
    public final void m2474e(float f, float f2, float f3, float f4) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f, f2, f3, f4);
        RectF rectF2 = this.f5506q;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        Bitmap m32028b = this.f5490a.m32028b();
        if (m32028b == null) {
            return;
        }
        if (this.f5504o == null || this.f5503n != m32028b) {
            this.f5503n = m32028b;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(m32028b, tileMode, tileMode);
            this.f5504o = bitmapShader;
            this.f5497h.setShader(bitmapShader);
        }
        float width = rectF2.width() / this.f5503n.getWidth();
        float height = rectF2.height() / this.f5503n.getHeight();
        Matrix matrix = this.f5505p;
        matrix.reset();
        matrix.postTranslate(rectF2.left, rectF2.top);
        matrix.preScale(width, height);
        this.f5504o.setLocalMatrix(matrix);
    }

    /* renamed from: f */
    public final void m2475f(int i, int i2, boolean z) {
        View view;
        Matrix matrix = this.f5505p;
        matrix.reset();
        xj0 xj0Var = this.f5490a;
        View view2 = xj0Var != null ? z ? xj0Var.f86180j : xj0Var.f86172b : null;
        if (xj0Var != null) {
            ArrayList arrayList = xj0Var.f86173c;
            View view3 = this.f5491b;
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
                    view3.getLocationOnScreen(this.f5510u);
                    view.getLocationOnScreen(this.f5511v);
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

    public bk0(xj0 xj0Var, View view) {
        this(xj0Var, view, 6, false);
    }
}
