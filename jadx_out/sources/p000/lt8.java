package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lt8 implements mt8 {

    /* renamed from: f */
    public final float f41577f;

    /* renamed from: i */
    public final Paint f41580i;

    /* renamed from: j */
    public final RectF f41581j;

    /* renamed from: k */
    public final /* synthetic */ nt8 f41582k;

    /* renamed from: a */
    public final Paint f41572a = new Paint(1);

    /* renamed from: b */
    public final RenderNode f41573b = new RenderNode("render");

    /* renamed from: c */
    public final RenderNode f41574c = new RenderNode("effectNotch");

    /* renamed from: d */
    public final RenderNode f41575d = new RenderNode("effect");

    /* renamed from: e */
    public final RenderNode f41576e = new RenderNode("blur");

    /* renamed from: g */
    public final RectF f41578g = new RectF();

    /* renamed from: h */
    public final RectF f41579h = new RectF();

    public lt8(nt8 nt8Var, float f) {
        BlendMode blendMode;
        this.f41582k = nt8Var;
        Paint paint = new Paint();
        this.f41580i = paint;
        this.f41581j = new RectF();
        this.f41577f = f;
        paint.setColor(-16777216);
        blendMode = BlendMode.SRC_IN;
        paint.setBlendMode(blendMode);
    }

    @Override // p000.mt8
    /* renamed from: a */
    public final void mo14844a(py7 py7Var, Canvas canvas) {
        Paint paint;
        float m8848W1;
        float f;
        float f2;
        float f3;
        float f4;
        Paint paint2;
        Path path;
        Path path2;
        Path path3;
        Path path4;
        Path path5;
        Path path6;
        Path path7;
        Path path8;
        Path path9;
        Path path10;
        Path path11;
        Path path12;
        Path path13;
        Path path14;
        Path path15;
        Path path16;
        Path path17;
        Path path18;
        Path path19;
        Path path20;
        Path path21;
        Path path22;
        Path path23;
        Path path24;
        nt8 nt8Var = this.f41582k;
        Paint paint3 = nt8Var.f48105a;
        if (canvas.isHardwareAccelerated()) {
            float width = nt8Var.getWidth();
            float height = nt8Var.getHeight();
            RectF rectF = this.f41578g;
            rectF.set(0.0f, 0.0f, width, height);
            int childCount = nt8Var.getChildCount();
            RectF rectF2 = this.f41581j;
            if (childCount > 0) {
                View childAt = nt8Var.getChildAt(0);
                float scaleX = childAt.getScaleX() * childAt.getWidth();
                float scaleY = childAt.getScaleY() * childAt.getHeight();
                float x = childAt.getX();
                float y = childAt.getY();
                rectF2.set(x, y, scaleX + x, scaleY + y);
                gm7 gm7Var = nt8Var.f48112n;
                if (gm7Var != null) {
                    rectF2.union(gm7Var.f23131e);
                }
                rectF2.inset(-AbstractC0361gm.m8796M(20.0f), -AbstractC0361gm.m8796M(20.0f));
                rectF2.intersect(rectF);
                rectF2.top = 0.0f;
            } else {
                rectF2.set(rectF);
            }
            rectF2.bottom += AbstractC0361gm.m8796M(32.0f);
            int ceil = (int) Math.ceil(rectF2.width());
            int ceil2 = (int) Math.ceil(rectF2.height());
            float f5 = rectF2.left;
            float f6 = rectF2.top;
            this.f41573b.setPosition(0, 0, ceil, ceil2);
            this.f41576e.setPosition(0, 0, ceil, ceil2);
            this.f41575d.setPosition(0, 0, ceil, ceil2);
            this.f41574c.setPosition(0, 0, ceil, ceil2);
            float f7 = ceil;
            float f8 = ceil2;
            rectF2.set(0.0f, 0.0f, f7, f8);
            RecordingCanvas beginRecording = this.f41573b.beginRecording();
            float f9 = -f5;
            float f10 = -f6;
            beginRecording.translate(f9, f10);
            int m8743B1 = (int) ((1.0f - AbstractC0361gm.m8743B1(nt8Var.f48109e, 0.5f, 1.0f)) * 255.0f);
            int m8377b = geh.m8377b(m8743B1, 0, xm7.f86684d4);
            ((nt8) py7Var.f61376b).m17956b(beginRecording);
            this.f41573b.endRecording();
            float f11 = this.f41577f;
            float m10316A = hb4.m10316A(f11, 1.0f, 2.0f, AbstractC0409hx.m11244y(nt8Var.f48110f, 0.5f, f11, (f11 / 4.0f) + 1.0f));
            RecordingCanvas beginRecording2 = this.f41576e.beginRecording();
            float f12 = 1.0f / m10316A;
            beginRecording2.scale(f12, f12, 0.0f, 0.0f);
            beginRecording2.drawRenderNode(this.f41573b);
            this.f41576e.endRecording();
            float f13 = f11 + 2.0f;
            RecordingCanvas beginRecording3 = this.f41575d.beginRecording();
            float f14 = 1.0f / f13;
            beginRecording3.scale(f14, f14, 0.0f, 0.0f);
            Paint paint4 = this.f41580i;
            if (m8377b < 255) {
                beginRecording3.saveLayer(rectF2, null);
                beginRecording3.drawRenderNode(this.f41573b);
                beginRecording3.drawRect(rectF2, paint4);
                beginRecording3.restore();
            }
            float m8796M = AbstractC0361gm.m8796M(7.0f) * f13;
            float f15 = nt8Var.f48109e;
            if (f15 < 0.5f) {
                paint = paint4;
                m8848W1 = AbstractC0361gm.m8848W1(0.0f, m8796M, f15 / 0.5f);
            } else {
                paint = paint4;
                m8848W1 = AbstractC0361gm.m8848W1(m8796M, 0.0f, (f15 - 0.5f) / 0.5f);
            }
            float f16 = m8848W1;
            if (nt8Var.getChildCount() > 0) {
                View childAt2 = nt8Var.getChildAt(0);
                float scaleX2 = (((childAt2.getScaleX() * childAt2.getWidth()) / 2.0f) + childAt2.getX()) - f5;
                float scaleY2 = ((((childAt2.getScaleY() * childAt2.getHeight()) / 2.0f) + childAt2.getY()) + AbstractC0361gm.m8796M(32.0f)) - f6;
                float scaleX3 = childAt2.getScaleX() * (childAt2.getWidth() / 2.0f);
                path19 = nt8Var.f48106b;
                path19.rewind();
                path20 = nt8Var.f48106b;
                f2 = f16;
                f = f13;
                float f17 = scaleY2 - (0.70710677f * scaleX3);
                path20.moveTo(scaleX2 - scaleX3, f17);
                path21 = nt8Var.f48106b;
                path21.lineTo(scaleX2, (scaleY2 - scaleX3) - (0.25f * f2));
                path22 = nt8Var.f48106b;
                path22.lineTo(scaleX2 + scaleX3, f17);
                path23 = nt8Var.f48106b;
                path23.close();
                path24 = nt8Var.f48106b;
                beginRecording3.drawPath(path24, paint3);
            } else {
                f = f13;
                f2 = f16;
            }
            if (m8377b > 0) {
                if (m8377b != 255) {
                    beginRecording3.saveLayerAlpha(rectF2, m8377b);
                }
                beginRecording3.drawRenderNode(this.f41573b);
                if (m8377b != 255) {
                    beginRecording3.restore();
                }
            }
            this.f41575d.endRecording();
            RecordingCanvas beginRecording4 = this.f41574c.beginRecording();
            beginRecording4.scale(f14, f14, 0.0f, 0.0f);
            if (nt8Var.f48112n != null) {
                beginRecording4.translate(f9, f10);
                beginRecording4.translate(0.0f, AbstractC0361gm.m8796M(32.0f));
                gm7 gm7Var2 = nt8Var.f48112n;
                if (gm7Var2.f23129c) {
                    float min = Math.min(gm7Var2.f23131e.width(), nt8Var.f48112n.f23131e.height()) / 2.0f;
                    RectF rectF3 = nt8Var.f48112n.f23131e;
                    float width2 = rectF3.bottom - (rectF3.width() / 2.0f);
                    beginRecording4.drawCircle(nt8Var.f48112n.f23131e.centerX(), width2, min, paint3);
                    path13 = nt8Var.f48106b;
                    path13.rewind();
                    path14 = nt8Var.f48106b;
                    float f18 = f2 / 2.0f;
                    path14.moveTo(nt8Var.f48112n.f23131e.centerX() - f18, width2);
                    path15 = nt8Var.f48106b;
                    path15.lineTo(nt8Var.f48112n.f23131e.centerX(), min + width2 + f2);
                    path16 = nt8Var.f48106b;
                    path16.lineTo(nt8Var.f48112n.f23131e.centerX() + f18, width2);
                    path17 = nt8Var.f48106b;
                    path17.close();
                    path18 = nt8Var.f48106b;
                    beginRecording4.drawPath(path18, paint3);
                } else if (gm7Var2.f23128b) {
                    beginRecording4.drawPath(gm7Var2.f23130d, paint3);
                } else {
                    float max = Math.max(gm7Var2.f23131e.width(), nt8Var.f48112n.f23131e.height()) / 2.0f;
                    RectF rectF4 = nt8Var.f48112n.f23131e;
                    RectF rectF5 = this.f41579h;
                    rectF5.set(rectF4);
                    beginRecording4.drawRoundRect(rectF5, max, max, paint3);
                    path7 = nt8Var.f48106b;
                    path7.rewind();
                    path8 = nt8Var.f48106b;
                    float f19 = f2 / 2.0f;
                    path8.moveTo(rectF5.centerX() - f19, rectF5.bottom);
                    path9 = nt8Var.f48106b;
                    path9.lineTo(rectF5.centerX(), rectF5.bottom + f2);
                    path10 = nt8Var.f48106b;
                    path10.lineTo(rectF5.centerX() + f19, rectF5.bottom);
                    path11 = nt8Var.f48106b;
                    path11.close();
                    path12 = nt8Var.f48106b;
                    beginRecording4.drawPath(path12, paint3);
                }
                f3 = f7;
                f4 = m10316A;
                paint2 = paint;
            } else {
                f3 = f7;
                f4 = m10316A;
                paint2 = paint;
                beginRecording4.drawRect(0.0f, 0.0f, f3, AbstractC0361gm.m8796M(32.0f), paint3);
                path = nt8Var.f48106b;
                path.rewind();
                path2 = nt8Var.f48106b;
                path2.moveTo((f3 - f2) / 2.0f, AbstractC0361gm.m8796M(32.0f));
                path3 = nt8Var.f48106b;
                path3.lineTo(f3 / 2.0f, AbstractC0361gm.m8796M(32.0f) + f2);
                path4 = nt8Var.f48106b;
                path4.lineTo((f3 + f2) / 2.0f, AbstractC0361gm.m8796M(32.0f));
                path5 = nt8Var.f48106b;
                path5.close();
                path6 = nt8Var.f48106b;
                beginRecording4.drawPath(path6, paint3);
            }
            this.f41574c.endRecording();
            canvas.save();
            canvas.translate(f5, f6 - AbstractC0361gm.m8796M(32.0f));
            gm7 gm7Var3 = nt8Var.f48112n;
            if (gm7Var3 != null) {
                canvas.clipRect(0.0f, gm7Var3.f23131e.top, f3, f8);
            }
            Paint paint5 = this.f41572a;
            canvas.saveLayer(rectF2, paint5);
            float f20 = f;
            canvas.scale(f20, f20);
            canvas.drawRenderNode(this.f41574c);
            canvas.drawRenderNode(this.f41575d);
            canvas.restore();
            int m8377b2 = geh.m8377b((m8743B1 * 3) / 4, 0, xm7.f86684d4);
            if (m8377b2 < 255) {
                canvas.saveLayer(rectF2, null);
                if (nt8Var.f48110f != 0.0f) {
                    canvas.saveLayer(rectF2, paint5);
                    canvas.scale(f4, f4);
                    canvas.drawRenderNode(this.f41576e);
                    canvas.restore();
                } else {
                    canvas.drawRenderNode(this.f41573b);
                }
                canvas.drawRect(rectF2, paint2);
                canvas.restore();
            }
            if (m8377b2 > 0) {
                if (m8377b2 != 255) {
                    canvas.saveLayerAlpha(rectF2, m8377b2);
                }
                if (nt8Var.f48110f != 0.0f) {
                    canvas.saveLayer(rectF2, paint5);
                    canvas.scale(f4, f4);
                    canvas.drawRenderNode(this.f41576e);
                    canvas.restore();
                } else {
                    canvas.drawRenderNode(this.f41573b);
                }
                if (m8377b2 != 255) {
                    canvas.restore();
                }
            }
            canvas.restore();
        }
    }

    @Override // p000.mt8
    /* renamed from: b */
    public final void mo14845b(float f) {
        RenderNode renderNode = this.f41575d;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        renderNode.setRenderEffect(RenderEffect.createBlurEffect(f, f, tileMode));
        this.f41574c.setRenderEffect(RenderEffect.createBlurEffect(f, f, tileMode));
        this.f41572a.setColorFilter(new ColorMatrixColorFilter(new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 51.0f, -6375.0f}));
    }

    @Override // p000.mt8
    /* renamed from: c */
    public final void mo14846c(float f) {
        Shader.TileMode tileMode;
        RenderNode renderNode = this.f41576e;
        if (f == 0.0f) {
            renderNode.setRenderEffect(null);
            return;
        }
        float f2 = (f * this.f41582k.f48108d) / this.f41577f;
        tileMode = Shader.TileMode.DECAL;
        renderNode.setRenderEffect(RenderEffect.createBlurEffect(f2, f2, tileMode));
    }

    @Override // p000.mt8
    /* renamed from: d */
    public final void mo14847d(int i, int i2) {
    }
}
