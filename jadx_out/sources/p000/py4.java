package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class py4 extends x8h {

    /* renamed from: a */
    public final RenderNode f61357a = rr1.m26309s();

    /* renamed from: b */
    public final RuntimeShader f61358b = AbstractC0014ad.m498d();

    /* renamed from: c */
    public int f61359c = -1;

    /* renamed from: d */
    public int f61360d = -1;

    /* renamed from: e */
    public int f61361e;

    /* renamed from: f */
    public RenderEffect[] f61362f;

    /* renamed from: g */
    public float[] f61363g;

    /* renamed from: h */
    public float[] f61364h;

    /* renamed from: i */
    public final /* synthetic */ qy4 f61365i;

    public py4(qy4 qy4Var) {
        this.f61365i = qy4Var;
    }

    @Override // p000.x8h
    /* renamed from: a */
    public final void mo18186a(Rect rect, RectF rectF) {
        float f;
        float f2;
        int i;
        ly4 ly4Var;
        int i2;
        float f3;
        float f4;
        int i3;
        int mo12202a;
        int mo12202a2;
        int mo12205f;
        int mo12205f2;
        qy4 qy4Var = this.f61365i;
        ly4 ly4Var2 = qy4Var.f64174h;
        int i4 = (ly4Var2 == null || !ly4Var2.mo12206g() || ly4Var2.mo12204e() <= 0) ? 0 : 1;
        if (i4 != 0) {
            int mo12204e = ly4Var2.mo12204e();
            float f5 = i4 * mo12204e;
            f = qy4.m25163k(rectF.left, ly4Var2.mo12205f(), mo12204e) - f5;
            f2 = qy4.m25163k(rectF.top, ly4Var2.mo12202a(), mo12204e) - f5;
            i = mo12204e;
        } else {
            f = rectF.left;
            f2 = rectF.top;
            i = 1;
        }
        int i5 = i4;
        float f6 = f2;
        float f7 = f - rectF.left;
        float f8 = f6 - rectF.top;
        float f9 = i;
        int ceil = ((int) Math.ceil((rectF.right - f) / f9)) + i5;
        int ceil2 = ((int) Math.ceil((rectF.bottom - f6) / f9)) + i5;
        if (!qy4Var.f64178w && this.f61359c == rect.width() && this.f61360d == rect.height() && this.f61361e == i) {
            ly4Var = ly4Var2;
            f4 = f6;
            i2 = ceil;
            f3 = f9;
            i3 = ceil2;
        } else {
            int i6 = qy4Var.f64180y;
            float height = (i6 == 1 || i6 == 4) ? rect.height() : rect.width();
            RuntimeShader runtimeShader = this.f61358b;
            ry4 ry4Var = qy4Var.f64164H;
            ry4Var.getClass();
            ly4Var = ly4Var2;
            i2 = ceil;
            f3 = f9;
            f4 = f6;
            i3 = ceil2;
            runtimeShader.setInputShader("alphaMask", qy4Var.m25164l(ry4Var, height, 0.0f, -1, i));
            RuntimeShader runtimeShader2 = this.f61358b;
            ry4 ry4Var2 = qy4Var.f64165I;
            ry4Var2.getClass();
            runtimeShader2.setInputShader("overlay", qy4Var.m25164l(ry4Var2, height, 0.0f, qy4Var.f64168L, i));
            this.f61358b.setFloatUniform("background_color_premultiplied", Color.red(qy4Var.f64168L) / 255.0f, Color.green(qy4Var.f64168L) / 255.0f, Color.blue(qy4Var.f64168L) / 255.0f, 1.0f);
            this.f61359c = rect.width();
            this.f61360d = rect.height();
            this.f61361e = i;
            int i7 = i * i;
            RenderEffect[] renderEffectArr = this.f61362f;
            if (renderEffectArr == null || renderEffectArr.length != i7) {
                this.f61362f = new RenderEffect[i7];
                this.f61363g = new float[i7];
                this.f61364h = new float[i7];
            } else {
                Arrays.fill(renderEffectArr, (Object) null);
            }
        }
        int i8 = (((i5 == 0 || (mo12202a2 = (mo12202a = ly4Var.mo12202a()) % i) == 0) ? 0 : (((mo12202a ^ i) >> 31) | 1) > 0 ? mo12202a2 : mo12202a2 + i) * i) + ((i5 == 0 || (mo12205f2 = (mo12205f = ly4Var.mo12205f()) % i) == 0) ? 0 : (((mo12205f ^ i) >> 31) | 1) > 0 ? mo12205f2 : mo12205f2 + i);
        float f10 = f7 / f3;
        float f11 = f8 / f3;
        RenderEffect renderEffect = this.f61362f[i8];
        if (renderEffect == null || this.f61363g[i8] != f10 || this.f61364h[i8] != f11) {
            this.f61358b.setFloatUniform("shader_offset", f10, f11);
            renderEffect = RenderEffect.createRuntimeShaderEffect(this.f61358b, "content");
            this.f61362f[i8] = renderEffect;
            this.f61363g[i8] = f10;
            this.f61364h[i8] = f11;
        }
        this.f61357a.setPosition(0, 0, i2, i3);
        this.f61357a.setPivotX(0.0f);
        this.f61357a.setPivotY(0.0f);
        this.f61357a.setScaleX(f3);
        this.f61357a.setScaleY(f3);
        this.f61357a.setTranslationX(f7);
        this.f61357a.setTranslationY(f8);
        RecordingCanvas beginRecording = this.f61357a.beginRecording();
        if (i5 != 0) {
            qy4Var.f64174h.mo12203d(f, f4, i, beginRecording, rectF);
        } else {
            beginRecording.save();
            beginRecording.translate(-rectF.left, -rectF.top);
            qy4Var.f64173f.mo4250i(rectF.left, rectF.top, rectF.right, rectF.bottom, beginRecording);
            beginRecording.restore();
        }
        this.f61357a.endRecording();
        this.f61357a.setRenderEffect(renderEffect);
        qy4Var.f64178w = false;
    }

    @Override // p000.x8h
    /* renamed from: b */
    public final void mo17201b() {
        this.f61357a.discardDisplayList();
        this.f61359c = -1;
    }

    @Override // p000.x8h
    /* renamed from: c */
    public final void mo17202c(Canvas canvas) {
        canvas.drawRenderNode(this.f61357a);
    }

    @Override // p000.x8h
    /* renamed from: d */
    public final boolean mo18187d() {
        return this.f61357a.hasDisplayList();
    }

    @Override // p000.x8h
    /* renamed from: e */
    public final void mo17203e(float f) {
        this.f61357a.setAlpha(f);
    }
}
