package defpackage;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class av4 extends yhe {
    public final RenderNode a = new RenderNode("glass-fade-content");
    public final RenderNode b = new RenderNode("glass-fade-overlay");
    public final Paint c;
    public final Paint d;
    public final Matrix e;
    public LinearGradient f;
    public int g;
    public int h;
    public int i;
    public final /* synthetic */ cv4 j;

    public av4(cv4 cv4Var) {
        BlendMode blendMode;
        this.j = cv4Var;
        Paint paint = new Paint();
        this.c = paint;
        this.d = new Paint(1);
        this.e = new Matrix();
        this.g = -1;
        this.h = -1;
        blendMode = BlendMode.DST_IN;
        paint.setBlendMode(blendMode);
    }

    @Override // defpackage.yhe
    public final void a(Rect rect, RectF rectF) {
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        int i3;
        int i4;
        float f4;
        float f5;
        cv4 cv4Var = this.j;
        xu4 xu4Var = cv4Var.h;
        int i5 = (xu4Var == null || !xu4Var.g() || xu4Var.e() <= 0) ? 0 : 1;
        if (i5 != 0) {
            int e = xu4Var.e();
            float f6 = i5 * e;
            f = cv4.k(rectF.left, xu4Var.f(), e) - f6;
            f2 = cv4.k(rectF.top, xu4Var.a(), e) - f6;
            i = e;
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
        boolean z = cv4Var.w;
        Paint paint = this.c;
        if (!z && this.g == rect.width() && this.h == rect.height() && this.i == i) {
            f3 = f2;
            i2 = i5;
            f4 = f;
            i4 = ceil;
            i3 = ceil2;
            f5 = 0.0f;
        } else {
            int i6 = cv4Var.y;
            float height = (i6 == 1 || i6 == 4) ? rect.height() : rect.width();
            dv4 dv4Var = cv4Var.E;
            dv4Var.getClass();
            i2 = i5;
            f3 = f2;
            i3 = ceil2;
            i4 = ceil;
            f4 = f;
            f5 = 0.0f;
            LinearGradient l = cv4Var.l(dv4Var, height, 0.0f, -1, i);
            this.f = l;
            paint.setShader(l);
            dv4 dv4Var2 = cv4Var.F;
            dv4Var2.getClass();
            LinearGradient l2 = cv4Var.l(dv4Var2, height, 0.0f, cv4Var.I, i);
            this.b.setPosition(0, 0, ceil3, ceil4);
            this.b.setPivotX(0.0f);
            this.b.setPivotY(0.0f);
            this.b.setScaleX(f9);
            this.b.setScaleY(f9);
            Paint paint2 = this.d;
            paint2.setShader(l2);
            this.b.beginRecording().drawRect(0.0f, 0.0f, ceil3, ceil4, paint2);
            this.b.endRecording();
            paint2.setShader(null);
            this.g = rect.width();
            this.h = rect.height();
            this.i = i;
        }
        Matrix matrix = this.e;
        matrix.setTranslate((-f7) / f9, (-f8) / f9);
        this.f.setLocalMatrix(matrix);
        this.a.setPosition(0, 0, i4, i3);
        this.a.setPivotX(f5);
        this.a.setPivotY(f5);
        this.a.setScaleX(f9);
        this.a.setScaleY(f9);
        this.a.setTranslationX(f7);
        this.a.setTranslationY(f8);
        RecordingCanvas beginRecording = this.a.beginRecording();
        float f10 = i4;
        float f11 = i3;
        beginRecording.saveLayer(0.0f, 0.0f, f10, f11, null);
        beginRecording.drawColor((cv4Var.I & 16777215) | (-16777216));
        if (i2 != 0) {
            cv4Var.h.d(f4, f3, i, beginRecording, rectF);
        } else {
            beginRecording.save();
            beginRecording.translate(-rectF.left, -rectF.top);
            cv4Var.f.M(rectF.left, rectF.top, rectF.right, rectF.bottom, beginRecording);
            beginRecording.restore();
        }
        beginRecording.drawRect(0.0f, 0.0f, f10, f11, paint);
        beginRecording.restore();
        this.a.endRecording();
        cv4Var.w = false;
    }

    @Override // defpackage.yhe
    public final void b() {
        this.a.discardDisplayList();
        this.b.discardDisplayList();
        this.g = -1;
    }

    @Override // defpackage.yhe
    public final void c(Canvas canvas) {
        canvas.drawRenderNode(this.a);
        canvas.drawRenderNode(this.b);
    }

    @Override // defpackage.yhe
    public final boolean d() {
        return this.a.hasDisplayList() && this.b.hasDisplayList();
    }

    @Override // defpackage.yhe
    public final void e(float f) {
        this.a.setAlpha(f);
        this.b.setAlpha(f);
    }
}
