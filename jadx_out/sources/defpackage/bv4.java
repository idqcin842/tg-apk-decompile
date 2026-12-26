package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv4 extends yhe {
    public final RenderNode a = sh1.q();
    public final RuntimeShader b = bc.d();
    public int c = -1;
    public int d = -1;
    public int e;
    public RenderEffect[] f;
    public float[] g;
    public float[] h;
    public final /* synthetic */ cv4 i;

    public bv4(cv4 cv4Var) {
        this.i = cv4Var;
    }

    @Override // defpackage.yhe
    public final void a(Rect rect, RectF rectF) {
        float f;
        float f2;
        int i;
        xu4 xu4Var;
        int i2;
        float f3;
        float f4;
        int i3;
        int a;
        int a2;
        int f5;
        int f6;
        cv4 cv4Var = this.i;
        xu4 xu4Var2 = cv4Var.h;
        int i4 = (xu4Var2 == null || !xu4Var2.g() || xu4Var2.e() <= 0) ? 0 : 1;
        if (i4 != 0) {
            int e = xu4Var2.e();
            float f7 = i4 * e;
            f = cv4.k(rectF.left, xu4Var2.f(), e) - f7;
            f2 = cv4.k(rectF.top, xu4Var2.a(), e) - f7;
            i = e;
        } else {
            f = rectF.left;
            f2 = rectF.top;
            i = 1;
        }
        int i5 = i4;
        float f8 = f2;
        float f9 = f - rectF.left;
        float f10 = f8 - rectF.top;
        float f11 = i;
        int ceil = ((int) Math.ceil((rectF.right - f) / f11)) + i5;
        int ceil2 = ((int) Math.ceil((rectF.bottom - f8) / f11)) + i5;
        if (!cv4Var.w && this.c == rect.width() && this.d == rect.height() && this.e == i) {
            xu4Var = xu4Var2;
            f4 = f8;
            i2 = ceil;
            f3 = f11;
            i3 = ceil2;
        } else {
            int i6 = cv4Var.y;
            float height = (i6 == 1 || i6 == 4) ? rect.height() : rect.width();
            RuntimeShader runtimeShader = this.b;
            dv4 dv4Var = cv4Var.E;
            dv4Var.getClass();
            xu4Var = xu4Var2;
            i2 = ceil;
            f3 = f11;
            f4 = f8;
            i3 = ceil2;
            runtimeShader.setInputShader("alphaMask", cv4Var.l(dv4Var, height, 0.0f, -1, i));
            RuntimeShader runtimeShader2 = this.b;
            dv4 dv4Var2 = cv4Var.F;
            dv4Var2.getClass();
            runtimeShader2.setInputShader("overlay", cv4Var.l(dv4Var2, height, 0.0f, cv4Var.I, i));
            this.b.setFloatUniform("background_color_premultiplied", Color.red(cv4Var.I) / 255.0f, Color.green(cv4Var.I) / 255.0f, Color.blue(cv4Var.I) / 255.0f, 1.0f);
            this.c = rect.width();
            this.d = rect.height();
            this.e = i;
            int i7 = i * i;
            RenderEffect[] renderEffectArr = this.f;
            if (renderEffectArr == null || renderEffectArr.length != i7) {
                this.f = new RenderEffect[i7];
                this.g = new float[i7];
                this.h = new float[i7];
            } else {
                Arrays.fill(renderEffectArr, (Object) null);
            }
        }
        int i8 = (((i5 == 0 || (a2 = (a = xu4Var.a()) % i) == 0) ? 0 : (((a ^ i) >> 31) | 1) > 0 ? a2 : a2 + i) * i) + ((i5 == 0 || (f6 = (f5 = xu4Var.f()) % i) == 0) ? 0 : (((f5 ^ i) >> 31) | 1) > 0 ? f6 : f6 + i);
        float f12 = f9 / f3;
        float f13 = f10 / f3;
        RenderEffect renderEffect = this.f[i8];
        if (renderEffect == null || this.g[i8] != f12 || this.h[i8] != f13) {
            this.b.setFloatUniform("shader_offset", f12, f13);
            renderEffect = RenderEffect.createRuntimeShaderEffect(this.b, "content");
            this.f[i8] = renderEffect;
            this.g[i8] = f12;
            this.h[i8] = f13;
        }
        this.a.setPosition(0, 0, i2, i3);
        this.a.setPivotX(0.0f);
        this.a.setPivotY(0.0f);
        this.a.setScaleX(f3);
        this.a.setScaleY(f3);
        this.a.setTranslationX(f9);
        this.a.setTranslationY(f10);
        RecordingCanvas beginRecording = this.a.beginRecording();
        if (i5 != 0) {
            cv4Var.h.d(f, f4, i, beginRecording, rectF);
        } else {
            beginRecording.save();
            beginRecording.translate(-rectF.left, -rectF.top);
            cv4Var.f.M(rectF.left, rectF.top, rectF.right, rectF.bottom, beginRecording);
            beginRecording.restore();
        }
        this.a.endRecording();
        this.a.setRenderEffect(renderEffect);
        cv4Var.w = false;
    }

    @Override // defpackage.yhe
    public final void b() {
        this.a.discardDisplayList();
        this.c = -1;
    }

    @Override // defpackage.yhe
    public final void c(Canvas canvas) {
        canvas.drawRenderNode(this.a);
    }

    @Override // defpackage.yhe
    public final boolean d() {
        return this.a.hasDisplayList();
    }

    @Override // defpackage.yhe
    public final void e(float f) {
        this.a.setAlpha(f);
    }
}
