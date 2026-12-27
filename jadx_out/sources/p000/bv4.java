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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv4 extends yhe {

    /* renamed from: a */
    public final RenderNode f6870a = sh1.m24755q();

    /* renamed from: b */
    public final RuntimeShader f6871b = AbstractC0089bc.m2581d();

    /* renamed from: c */
    public int f6872c = -1;

    /* renamed from: d */
    public int f6873d = -1;

    /* renamed from: e */
    public int f6874e;

    /* renamed from: f */
    public RenderEffect[] f6875f;

    /* renamed from: g */
    public float[] f6876g;

    /* renamed from: h */
    public float[] f6877h;

    /* renamed from: i */
    public final /* synthetic */ cv4 f6878i;

    public bv4(cv4 cv4Var) {
        this.f6878i = cv4Var;
    }

    @Override // p000.yhe
    /* renamed from: a */
    public final void mo1853a(Rect rect, RectF rectF) {
        float f;
        float f2;
        int i;
        xu4 xu4Var;
        int i2;
        float f3;
        float f4;
        int i3;
        int mo4564a;
        int mo4564a2;
        int mo4568f;
        int mo4568f2;
        cv4 cv4Var = this.f6878i;
        xu4 xu4Var2 = cv4Var.f10191h;
        int i4 = (xu4Var2 == null || !xu4Var2.mo4569g() || xu4Var2.mo4567e() <= 0) ? 0 : 1;
        if (i4 != 0) {
            int mo4567e = xu4Var2.mo4567e();
            float f5 = i4 * mo4567e;
            f = cv4.m4628k(rectF.left, xu4Var2.mo4568f(), mo4567e) - f5;
            f2 = cv4.m4628k(rectF.top, xu4Var2.mo4564a(), mo4567e) - f5;
            i = mo4567e;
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
        if (!cv4Var.f10195w && this.f6872c == rect.width() && this.f6873d == rect.height() && this.f6874e == i) {
            xu4Var = xu4Var2;
            f4 = f6;
            i2 = ceil;
            f3 = f9;
            i3 = ceil2;
        } else {
            int i6 = cv4Var.f10197y;
            float height = (i6 == 1 || i6 == 4) ? rect.height() : rect.width();
            RuntimeShader runtimeShader = this.f6871b;
            dv4 dv4Var = cv4Var.f10181E;
            dv4Var.getClass();
            xu4Var = xu4Var2;
            i2 = ceil;
            f3 = f9;
            f4 = f6;
            i3 = ceil2;
            runtimeShader.setInputShader("alphaMask", cv4Var.m4634l(dv4Var, height, 0.0f, -1, i));
            RuntimeShader runtimeShader2 = this.f6871b;
            dv4 dv4Var2 = cv4Var.f10182F;
            dv4Var2.getClass();
            runtimeShader2.setInputShader("overlay", cv4Var.m4634l(dv4Var2, height, 0.0f, cv4Var.f10185I, i));
            this.f6871b.setFloatUniform("background_color_premultiplied", Color.red(cv4Var.f10185I) / 255.0f, Color.green(cv4Var.f10185I) / 255.0f, Color.blue(cv4Var.f10185I) / 255.0f, 1.0f);
            this.f6872c = rect.width();
            this.f6873d = rect.height();
            this.f6874e = i;
            int i7 = i * i;
            RenderEffect[] renderEffectArr = this.f6875f;
            if (renderEffectArr == null || renderEffectArr.length != i7) {
                this.f6875f = new RenderEffect[i7];
                this.f6876g = new float[i7];
                this.f6877h = new float[i7];
            } else {
                Arrays.fill(renderEffectArr, (Object) null);
            }
        }
        int i8 = (((i5 == 0 || (mo4564a2 = (mo4564a = xu4Var.mo4564a()) % i) == 0) ? 0 : (((mo4564a ^ i) >> 31) | 1) > 0 ? mo4564a2 : mo4564a2 + i) * i) + ((i5 == 0 || (mo4568f2 = (mo4568f = xu4Var.mo4568f()) % i) == 0) ? 0 : (((mo4568f ^ i) >> 31) | 1) > 0 ? mo4568f2 : mo4568f2 + i);
        float f10 = f7 / f3;
        float f11 = f8 / f3;
        RenderEffect renderEffect = this.f6875f[i8];
        if (renderEffect == null || this.f6876g[i8] != f10 || this.f6877h[i8] != f11) {
            this.f6871b.setFloatUniform("shader_offset", f10, f11);
            renderEffect = RenderEffect.createRuntimeShaderEffect(this.f6871b, "content");
            this.f6875f[i8] = renderEffect;
            this.f6876g[i8] = f10;
            this.f6877h[i8] = f11;
        }
        this.f6870a.setPosition(0, 0, i2, i3);
        this.f6870a.setPivotX(0.0f);
        this.f6870a.setPivotY(0.0f);
        this.f6870a.setScaleX(f3);
        this.f6870a.setScaleY(f3);
        this.f6870a.setTranslationX(f7);
        this.f6870a.setTranslationY(f8);
        RecordingCanvas beginRecording = this.f6870a.beginRecording();
        if (i5 != 0) {
            cv4Var.f10191h.mo4566d(f, f4, i, beginRecording, rectF);
        } else {
            beginRecording.save();
            beginRecording.translate(-rectF.left, -rectF.top);
            cv4Var.f10190f.mo4563M(rectF.left, rectF.top, rectF.right, rectF.bottom, beginRecording);
            beginRecording.restore();
        }
        this.f6870a.endRecording();
        this.f6870a.setRenderEffect(renderEffect);
        cv4Var.f10195w = false;
    }

    @Override // p000.yhe
    /* renamed from: b */
    public final void mo1854b() {
        this.f6870a.discardDisplayList();
        this.f6872c = -1;
    }

    @Override // p000.yhe
    /* renamed from: c */
    public final void mo1855c(Canvas canvas) {
        canvas.drawRenderNode(this.f6870a);
    }

    @Override // p000.yhe
    /* renamed from: d */
    public final boolean mo1856d() {
        return this.f6870a.hasDisplayList();
    }

    @Override // p000.yhe
    /* renamed from: e */
    public final void mo1857e(float f) {
        this.f6870a.setAlpha(f);
    }
}
