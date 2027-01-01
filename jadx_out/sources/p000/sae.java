package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sae {

    /* renamed from: b */
    public float f68899b;

    /* renamed from: c */
    public float f68900c;

    /* renamed from: j */
    public RuntimeShader f68907j;

    /* renamed from: k */
    public Paint f68908k;

    /* renamed from: l */
    public Paint f68909l;

    /* renamed from: p */
    public Paint f68913p;

    /* renamed from: q */
    public final /* synthetic */ tae f68914q;

    /* renamed from: a */
    public final int[] f68898a = {1, 2, 4, 8, 16, 32, 64, 128, 256, 4};

    /* renamed from: d */
    public final rae[] f68901d = new rae[2];

    /* renamed from: e */
    public final rae[] f68902e = new rae[2];

    /* renamed from: f */
    public final RectF f68903f = new RectF();

    /* renamed from: g */
    public final RectF f68904g = new RectF();

    /* renamed from: h */
    public final RectF f68905h = new RectF();

    /* renamed from: i */
    public final RectF f68906i = new RectF();

    /* renamed from: m */
    private final Path f68910m = new Path();

    /* renamed from: n */
    private final Path f68911n = new Path();

    /* renamed from: o */
    public final PathMeasure f68912o = new PathMeasure();

    public sae(tae taeVar) {
        this.f68914q = taeVar;
    }

    /* renamed from: a */
    public static void m26815a(Canvas canvas, RenderNode renderNode, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f3 <= 0.0f) {
            return;
        }
        renderNode.setPivotX(f5);
        renderNode.setPivotY(f6);
        renderNode.setScaleX(f4);
        renderNode.setScaleY(f4);
        renderNode.setTranslationX(f);
        renderNode.setTranslationY(f2);
        renderNode.setAlpha(f3);
        canvas.drawRenderNode(renderNode);
    }

    /* renamed from: f */
    public static void m26816f(Canvas canvas, RenderNode renderNode, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f6 <= 0.0f) {
            return;
        }
        renderNode.setPivotX(0.0f);
        renderNode.setPivotY(0.0f);
        renderNode.setScaleX(f5);
        renderNode.setScaleY(f5);
        renderNode.setTranslationX(f - (f3 * f5));
        renderNode.setTranslationY(f2 - (f4 * f5));
        renderNode.setAlpha(f6);
        canvas.drawRenderNode(renderNode);
    }

    /* renamed from: g */
    public static void m26817g(Canvas canvas, rae raeVar, int i, float f, float f2, float f3) {
        float m26822l = m26822l(f3, 0.65f, 1.0f);
        float f4 = 1.0f - f3;
        m26815a(canvas, raeVar.f65646a[i], raeVar.f65653h - (f * f4), raeVar.f65654i - (f2 * f4), m26822l, AbstractC0361gm.m8848W1(0.92f, 1.0f, m26822l), raeVar.f65655j, raeVar.f65656k);
    }

    /* renamed from: h */
    public static void m26818h(Canvas canvas, rae raeVar, int i, float f, float f2, float f3) {
        float m26822l = m26822l(f3, 0.0f, 0.35f);
        m26815a(canvas, raeVar.f65646a[i], (f * f3) + raeVar.f65653h, (f2 * f3) + raeVar.f65654i, 1.0f - m26822l, AbstractC0361gm.m8848W1(1.0f, 0.92f, m26822l), raeVar.f65655j, raeVar.f65656k);
    }

    /* renamed from: i */
    public static void m26819i(RectF rectF, rae raeVar) {
        RectF[] rectFArr = raeVar.f65647b;
        if (rectFArr[2].isEmpty()) {
            return;
        }
        rectF.left -= Math.max(0.0f, rectFArr[2].left - rectFArr[1].left);
    }

    /* renamed from: j */
    public static void m26820j(float f, RectF rectF, RectF rectF2, RectF rectF3) {
        rectF.set(AbstractC0361gm.m8848W1(rectF2.left, rectF3.left, f), AbstractC0361gm.m8848W1(rectF2.top, rectF3.top, f), AbstractC0361gm.m8848W1(rectF2.right, rectF3.right, f), AbstractC0361gm.m8848W1(rectF2.bottom, rectF3.bottom, f));
    }

    /* renamed from: k */
    public static void m26821k(RectF rectF, rae raeVar, RectF rectF2) {
        RectF[] rectFArr = raeVar.f65647b;
        rectF.set(rectFArr[2]);
        if (!rectFArr[4].isEmpty()) {
            if (rectF.isEmpty()) {
                rectF.set(rectFArr[4]);
            } else {
                rectF.union(rectFArr[4]);
            }
        }
        if (!rectFArr[3].isEmpty()) {
            if (rectF.isEmpty()) {
                rectF.set(rectFArr[3]);
            } else {
                rectF.union(rectFArr[3]);
            }
        }
        if (!rectF.isEmpty()) {
            rectF.offset(raeVar.f65653h, raeVar.f65654i);
        } else {
            rectF.set(rectF2);
            rectF.inset((rectF2.width() / 2.0f) - 1.0f, (rectF2.height() / 2.0f) - 1.0f);
        }
    }

    /* renamed from: l */
    public static float m26822l(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    /* renamed from: b */
    public final void m26823b(Canvas canvas, rae raeVar, float f, float f2, float f3) {
        RectF rectF = raeVar.f65648c;
        if (f3 <= 0.0f || rectF.isEmpty()) {
            return;
        }
        if (this.f68913p == null) {
            Paint paint = new Paint(1);
            this.f68913p = paint;
            paint.setStyle(Paint.Style.STROKE);
            this.f68913p.setStrokeCap(Paint.Cap.ROUND);
            this.f68913p.setStrokeJoin(Paint.Join.ROUND);
            this.f68913p.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        }
        this.f68913p.setColor(w7e.m30884q1(Math.min(1.0f, 3.0f * f3), raeVar.f65649d));
        Path path = this.f68910m;
        float f4 = rectF.left;
        float f5 = rectF.top;
        float f6 = rectF.right;
        float f7 = rectF.bottom;
        float[] fArr = g92.f20682Ee;
        float m8796M = AbstractC0361gm.m8796M(7.0f);
        path.rewind();
        path.moveTo(f4, f7);
        path.lineTo(f4, f5 + m8796M);
        path.quadTo(f4, f5, m8796M + f4, f5);
        path.lineTo(f6, f5);
        Path path2 = this.f68910m;
        PathMeasure pathMeasure = this.f68912o;
        pathMeasure.setPath(path2, false);
        this.f68911n.rewind();
        pathMeasure.getSegment(0.0f, pathMeasure.getLength() * f3, this.f68911n, true);
        canvas.save();
        canvas.translate(f, f2);
        canvas.drawPath(this.f68911n, this.f68913p);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m26824c(Canvas canvas, RenderNode renderNode, RectF rectF, float f) {
        if (f <= 0.0f || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return;
        }
        RectF rectF2 = this.f68905h;
        if (rectF2.width() <= 0.0f || rectF2.height() <= 0.0f) {
            return;
        }
        float width = rectF2.width() / rectF.width();
        float height = rectF2.height() / rectF.height();
        renderNode.setPivotX(0.0f);
        renderNode.setPivotY(0.0f);
        renderNode.setScaleX(width);
        renderNode.setScaleY(height);
        renderNode.setTranslationX(rectF2.left - (rectF.left * width));
        renderNode.setTranslationY(rectF2.top - (rectF.top * height));
        renderNode.setAlpha(f);
        canvas.drawRenderNode(renderNode);
    }

    /* renamed from: d */
    public final void m26825d(Canvas canvas, rae raeVar, float f, float f2, float f3, float f4, float f5) {
        RectF rectF = raeVar.f65647b[2];
        float f6 = f3 / (raeVar.f65652g - raeVar.f65651f);
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        boolean z = raeVar.f65651f - rectF.left > m8796M;
        boolean z2 = rectF.right - raeVar.f65652g > m8796M;
        float f7 = z ? f - m8796M : 0.0f;
        tae taeVar = this.f68914q;
        float width = z2 ? f + f3 + m8796M : taeVar.getWidth();
        canvas.save();
        canvas.clipRect(f7, 0.0f, width, taeVar.getHeight());
        m26816f(canvas, raeVar.f65646a[2], f, f2, raeVar.f65651f, rectF.centerY(), f6, f4);
        canvas.restore();
        if (z || z2) {
            canvas.save();
            canvas.clipOutRect(f7, 0.0f, width, taeVar.getHeight());
            m26816f(canvas, raeVar.f65646a[9], f, f2, raeVar.f65651f, rectF.centerY(), f6, f5);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m26826e(Canvas canvas, Drawable drawable) {
        float f = this.f68899b;
        tae taeVar = this.f68914q;
        int measuredWidth = taeVar.getMeasuredWidth();
        int measuredHeight = taeVar.getMeasuredHeight();
        if (this.f68907j == null || !canvas.isHardwareAccelerated()) {
            taeVar.m27654b(canvas, drawable, (int) ((1.0f - f) * 255.0f));
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(28.0f);
        float f2 = measuredHeight;
        double d = f2;
        float f3 = measuredWidth;
        float m15353A = lbb.m15353A(m8796M, 2.0f, (float) Math.max(Math.hypot(this.f68900c, d), Math.hypot(f3 - this.f68900c, d)), f);
        this.f68907j.setFloatUniform("center", this.f68900c, f2);
        this.f68907j.setFloatUniform("radius", m15353A);
        this.f68907j.setFloatUniform("feather", m8796M);
        this.f68907j.setFloatUniform("rim", w7e.f81116I.m29867o() ? 0.04f : 0.08f);
        this.f68907j.setFloatUniform("mode", 0.0f);
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, f3, f2, null);
        taeVar.m27654b(canvas, drawable, xm7.f86684d4);
        canvas.drawRect(0.0f, 0.0f, f3, f2, this.f68908k);
        canvas.restoreToCount(saveLayer);
        this.f68907j.setFloatUniform("mode", 1.0f);
        canvas.drawRect(0.0f, 0.0f, f3, f2, this.f68909l);
    }
}
