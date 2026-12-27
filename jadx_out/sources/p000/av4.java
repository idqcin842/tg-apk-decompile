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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class av4 extends yhe {

    /* renamed from: a */
    public final RenderNode f3612a = new RenderNode("glass-fade-content");

    /* renamed from: b */
    public final RenderNode f3613b = new RenderNode("glass-fade-overlay");

    /* renamed from: c */
    public final Paint f3614c;

    /* renamed from: d */
    public final Paint f3615d;

    /* renamed from: e */
    public final Matrix f3616e;

    /* renamed from: f */
    public LinearGradient f3617f;

    /* renamed from: g */
    public int f3618g;

    /* renamed from: h */
    public int f3619h;

    /* renamed from: i */
    public int f3620i;

    /* renamed from: j */
    public final /* synthetic */ cv4 f3621j;

    public av4(cv4 cv4Var) {
        BlendMode blendMode;
        this.f3621j = cv4Var;
        Paint paint = new Paint();
        this.f3614c = paint;
        this.f3615d = new Paint(1);
        this.f3616e = new Matrix();
        this.f3618g = -1;
        this.f3619h = -1;
        blendMode = BlendMode.DST_IN;
        paint.setBlendMode(blendMode);
    }

    @Override // p000.yhe
    /* renamed from: a */
    public final void mo1853a(Rect rect, RectF rectF) {
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        int i3;
        int i4;
        float f4;
        float f5;
        cv4 cv4Var = this.f3621j;
        xu4 xu4Var = cv4Var.f10191h;
        int i5 = (xu4Var == null || !xu4Var.mo4569g() || xu4Var.mo4567e() <= 0) ? 0 : 1;
        if (i5 != 0) {
            int mo4567e = xu4Var.mo4567e();
            float f6 = i5 * mo4567e;
            f = cv4.m4628k(rectF.left, xu4Var.mo4568f(), mo4567e) - f6;
            f2 = cv4.m4628k(rectF.top, xu4Var.mo4564a(), mo4567e) - f6;
            i = mo4567e;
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
        boolean z = cv4Var.f10195w;
        Paint paint = this.f3614c;
        if (!z && this.f3618g == rect.width() && this.f3619h == rect.height() && this.f3620i == i) {
            f3 = f2;
            i2 = i5;
            f4 = f;
            i4 = ceil;
            i3 = ceil2;
            f5 = 0.0f;
        } else {
            int i6 = cv4Var.f10197y;
            float height = (i6 == 1 || i6 == 4) ? rect.height() : rect.width();
            dv4 dv4Var = cv4Var.f10181E;
            dv4Var.getClass();
            i2 = i5;
            f3 = f2;
            i3 = ceil2;
            i4 = ceil;
            f4 = f;
            f5 = 0.0f;
            LinearGradient m4634l = cv4Var.m4634l(dv4Var, height, 0.0f, -1, i);
            this.f3617f = m4634l;
            paint.setShader(m4634l);
            dv4 dv4Var2 = cv4Var.f10182F;
            dv4Var2.getClass();
            LinearGradient m4634l2 = cv4Var.m4634l(dv4Var2, height, 0.0f, cv4Var.f10185I, i);
            this.f3613b.setPosition(0, 0, ceil3, ceil4);
            this.f3613b.setPivotX(0.0f);
            this.f3613b.setPivotY(0.0f);
            this.f3613b.setScaleX(f9);
            this.f3613b.setScaleY(f9);
            Paint paint2 = this.f3615d;
            paint2.setShader(m4634l2);
            this.f3613b.beginRecording().drawRect(0.0f, 0.0f, ceil3, ceil4, paint2);
            this.f3613b.endRecording();
            paint2.setShader(null);
            this.f3618g = rect.width();
            this.f3619h = rect.height();
            this.f3620i = i;
        }
        Matrix matrix = this.f3616e;
        matrix.setTranslate((-f7) / f9, (-f8) / f9);
        this.f3617f.setLocalMatrix(matrix);
        this.f3612a.setPosition(0, 0, i4, i3);
        this.f3612a.setPivotX(f5);
        this.f3612a.setPivotY(f5);
        this.f3612a.setScaleX(f9);
        this.f3612a.setScaleY(f9);
        this.f3612a.setTranslationX(f7);
        this.f3612a.setTranslationY(f8);
        RecordingCanvas beginRecording = this.f3612a.beginRecording();
        float f10 = i4;
        float f11 = i3;
        beginRecording.saveLayer(0.0f, 0.0f, f10, f11, null);
        beginRecording.drawColor((cv4Var.f10185I & 16777215) | (-16777216));
        if (i2 != 0) {
            cv4Var.f10191h.mo4566d(f4, f3, i, beginRecording, rectF);
        } else {
            beginRecording.save();
            beginRecording.translate(-rectF.left, -rectF.top);
            cv4Var.f10190f.mo4563M(rectF.left, rectF.top, rectF.right, rectF.bottom, beginRecording);
            beginRecording.restore();
        }
        beginRecording.drawRect(0.0f, 0.0f, f10, f11, paint);
        beginRecording.restore();
        this.f3612a.endRecording();
        cv4Var.f10195w = false;
    }

    @Override // p000.yhe
    /* renamed from: b */
    public final void mo1854b() {
        this.f3612a.discardDisplayList();
        this.f3613b.discardDisplayList();
        this.f3618g = -1;
    }

    @Override // p000.yhe
    /* renamed from: c */
    public final void mo1855c(Canvas canvas) {
        canvas.drawRenderNode(this.f3612a);
        canvas.drawRenderNode(this.f3613b);
    }

    @Override // p000.yhe
    /* renamed from: d */
    public final boolean mo1856d() {
        return this.f3612a.hasDisplayList() && this.f3613b.hasDisplayList();
    }

    @Override // p000.yhe
    /* renamed from: e */
    public final void mo1857e(float f) {
        this.f3612a.setAlpha(f);
        this.f3613b.setAlpha(f);
    }
}
