package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oy4 extends x8h {

    /* renamed from: a */
    public final RenderNode f57421a = new RenderNode("glass-fade-content");

    /* renamed from: b */
    public final RenderNode f57422b = new RenderNode("glass-fade-overlay");

    /* renamed from: c */
    public final Paint f57423c;

    /* renamed from: d */
    public final Paint f57424d;

    /* renamed from: e */
    public final Matrix f57425e;

    /* renamed from: f */
    public LinearGradient f57426f;

    /* renamed from: g */
    public int f57427g;

    /* renamed from: h */
    public int f57428h;

    /* renamed from: i */
    public int f57429i;

    /* renamed from: j */
    public final /* synthetic */ qy4 f57430j;

    public oy4(qy4 qy4Var) {
        BlendMode blendMode;
        this.f57430j = qy4Var;
        Paint paint = new Paint();
        this.f57423c = paint;
        this.f57424d = new Paint(1);
        this.f57425e = new Matrix();
        this.f57427g = -1;
        this.f57428h = -1;
        blendMode = BlendMode.DST_IN;
        paint.setBlendMode(blendMode);
    }

    @Override // p000.x8h
    /* renamed from: a */
    public final void mo18186a(Rect rect, RectF rectF) {
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        int i3;
        int i4;
        float f4;
        float f5;
        qy4 qy4Var = this.f57430j;
        ly4 ly4Var = qy4Var.f64174h;
        int i5 = (ly4Var == null || !ly4Var.mo12206g() || ly4Var.mo12204e() <= 0) ? 0 : 1;
        if (i5 != 0) {
            int mo12204e = ly4Var.mo12204e();
            float f6 = i5 * mo12204e;
            f = qy4.m25163k(rectF.left, ly4Var.mo12205f(), mo12204e) - f6;
            f2 = qy4.m25163k(rectF.top, ly4Var.mo12202a(), mo12204e) - f6;
            i = mo12204e;
        } else {
            f = rectF.left;
            f2 = rectF.top;
            i = 1;
        }
        float f7 = f - rectF.left;
        float f8 = f2 - rectF.top;
        float f9 = i;
        int ceil = ((int) Math.ceil((rectF.right - f) / f9)) + i5;
        int ceil2 = ((int) Math.ceil((rectF.bottom - f2) / f9)) + i5;
        int ceil3 = (int) Math.ceil(rect.width() / f9);
        int ceil4 = (int) Math.ceil(rect.height() / f9);
        boolean z = qy4Var.f64178w;
        Paint paint = this.f57423c;
        if (!z && this.f57427g == rect.width() && this.f57428h == rect.height() && this.f57429i == i) {
            f3 = f2;
            i2 = i5;
            f4 = f;
            i4 = ceil;
            i3 = ceil2;
            f5 = 0.0f;
        } else {
            int i6 = qy4Var.f64180y;
            float height = (i6 == 1 || i6 == 4) ? rect.height() : rect.width();
            ry4 ry4Var = qy4Var.f64164H;
            ry4Var.getClass();
            i2 = i5;
            f3 = f2;
            i3 = ceil2;
            i4 = ceil;
            f4 = f;
            f5 = 0.0f;
            LinearGradient m25164l = qy4Var.m25164l(ry4Var, height, 0.0f, -1, i);
            this.f57426f = m25164l;
            paint.setShader(m25164l);
            ry4 ry4Var2 = qy4Var.f64165I;
            ry4Var2.getClass();
            LinearGradient m25164l2 = qy4Var.m25164l(ry4Var2, height, 0.0f, qy4Var.f64168L, i);
            this.f57422b.setPosition(0, 0, ceil3, ceil4);
            this.f57422b.setPivotX(0.0f);
            this.f57422b.setPivotY(0.0f);
            this.f57422b.setScaleX(f9);
            this.f57422b.setScaleY(f9);
            Paint paint2 = this.f57424d;
            paint2.setShader(m25164l2);
            this.f57422b.beginRecording().drawRect(0.0f, 0.0f, ceil3, ceil4, paint2);
            this.f57422b.endRecording();
            paint2.setShader(null);
            this.f57427g = rect.width();
            this.f57428h = rect.height();
            this.f57429i = i;
        }
        Matrix matrix = this.f57425e;
        matrix.setTranslate((-f7) / f9, (-f8) / f9);
        this.f57426f.setLocalMatrix(matrix);
        this.f57421a.setPosition(0, 0, i4, i3);
        this.f57421a.setPivotX(f5);
        this.f57421a.setPivotY(f5);
        this.f57421a.setScaleX(f9);
        this.f57421a.setScaleY(f9);
        this.f57421a.setTranslationX(f7);
        this.f57421a.setTranslationY(f8);
        RecordingCanvas beginRecording = this.f57421a.beginRecording();
        float f10 = i4;
        float f11 = i3;
        beginRecording.saveLayer(0.0f, 0.0f, f10, f11, null);
        beginRecording.drawColor((qy4Var.f64168L & 16777215) | (-16777216));
        if (i2 != 0) {
            qy4Var.f64174h.mo12203d(f4, f3, i, beginRecording, rectF);
        } else {
            beginRecording.save();
            beginRecording.translate(-rectF.left, -rectF.top);
            qy4Var.f64173f.mo4250i(rectF.left, rectF.top, rectF.right, rectF.bottom, beginRecording);
            beginRecording.restore();
        }
        beginRecording.drawRect(0.0f, 0.0f, f10, f11, paint);
        beginRecording.restore();
        this.f57421a.endRecording();
        qy4Var.f64178w = false;
    }

    @Override // p000.x8h
    /* renamed from: b */
    public final void mo17201b() {
        this.f57421a.discardDisplayList();
        this.f57422b.discardDisplayList();
        this.f57427g = -1;
    }

    @Override // p000.x8h
    /* renamed from: c */
    public final void mo17202c(Canvas canvas) {
        canvas.drawRenderNode(this.f57421a);
        canvas.drawRenderNode(this.f57422b);
    }

    @Override // p000.x8h
    /* renamed from: d */
    public final boolean mo18187d() {
        return this.f57421a.hasDisplayList() && this.f57422b.hasDisplayList();
    }

    @Override // p000.x8h
    /* renamed from: e */
    public final void mo17203e(float f) {
        this.f57421a.setAlpha(f);
        this.f57422b.setAlpha(f);
    }
}
