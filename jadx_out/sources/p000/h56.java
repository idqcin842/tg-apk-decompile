package p000;

import android.graphics.Color;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import java.util.Arrays;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h56 {

    /* renamed from: A */
    public float f25844A;

    /* renamed from: B */
    public boolean f25845B;

    /* renamed from: a */
    public final RenderNode f25846a;

    /* renamed from: b */
    public final RuntimeShader f25847b;

    /* renamed from: c */
    public RuntimeShader f25848c;

    /* renamed from: d */
    public RuntimeShader f25849d;

    /* renamed from: e */
    public RenderEffect f25850e;

    /* renamed from: f */
    public RenderEffect[] f25851f;

    /* renamed from: g */
    public float[] f25852g;

    /* renamed from: h */
    public float[] f25853h;

    /* renamed from: i */
    public int f25854i;

    /* renamed from: j */
    public float f25855j;

    /* renamed from: k */
    public float f25856k;

    /* renamed from: l */
    public float f25857l;

    /* renamed from: m */
    public float f25858m;

    /* renamed from: n */
    public float f25859n;

    /* renamed from: o */
    public float f25860o;

    /* renamed from: p */
    public float f25861p;

    /* renamed from: q */
    public float f25862q;

    /* renamed from: r */
    public float f25863r;

    /* renamed from: s */
    public int f25864s;

    /* renamed from: t */
    public float f25865t;

    /* renamed from: u */
    public float f25866u;

    /* renamed from: v */
    public float f25867v;

    /* renamed from: w */
    public float f25868w;

    /* renamed from: x */
    public float f25869x;

    /* renamed from: y */
    public float f25870y;

    /* renamed from: z */
    public float f25871z;

    public h56(RenderNode renderNode) {
        this.f25846a = renderNode;
        RuntimeShader m499e = AbstractC0014ad.m499e(AbstractC0361gm.m8998z2(null, R.raw.liquid_glass_shader));
        this.f25847b = m499e;
        this.f25849d = m499e;
        RenderEffect createRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(m499e, "img");
        this.f25850e = createRuntimeShaderEffect;
        renderNode.setRenderEffect(createRuntimeShaderEffect);
    }

    /* renamed from: a */
    public final void m10093a(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        if (this.f25869x == f && this.f25870y == f2 && this.f25871z == f3 && this.f25844A == f4 && this.f25865t == f5 && this.f25866u == f6 && this.f25867v == f7 && this.f25868w == f8) {
            return;
        }
        this.f25869x = f;
        this.f25870y = f2;
        this.f25871z = f3;
        this.f25844A = f4;
        this.f25865t = f5;
        this.f25866u = f6;
        this.f25867v = f7;
        this.f25868w = f8;
        this.f25845B = true;
    }

    /* renamed from: b */
    public final void m10094b(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, int i, float f12, float f13, int i2) {
        float f14;
        float f15;
        float f16;
        float f17;
        int length;
        float f18 = f5 + f8;
        if (f18 > f2) {
            float f19 = f5 / f18;
            f14 = f2 * f19;
            f15 = (1.0f - f19) * f2;
        } else {
            f14 = f5;
            f15 = f8;
        }
        float f20 = f6 + f7;
        if (f20 > f2) {
            float f21 = f6 / f20;
            f16 = f2 * f21;
            f17 = (1.0f - f21) * f2;
        } else {
            f16 = f6;
            f17 = f7;
        }
        if (this.f25854i != i2 || Math.abs(this.f25855j - f) > 0.1f || Math.abs(this.f25856k - f2) > 0.1f || Math.abs(this.f25857l - f14) > 0.1f || Math.abs(this.f25858m - f16) > 0.1f || Math.abs(this.f25859n - f17) > 0.1f || Math.abs(this.f25860o - f15) > 0.1f || Math.abs(this.f25861p - f9) > 0.1f || Math.abs(this.f25862q - f10) > 0.1f || Math.abs(this.f25863r - f11) > 0.1f || this.f25864s != i || this.f25845B) {
            this.f25845B = false;
            if (this.f25865t > 0.0f) {
                RuntimeShader runtimeShader = this.f25848c;
                if (runtimeShader == null) {
                    AbstractC0014ad.m497c();
                    runtimeShader = AbstractC0014ad.m499e(AbstractC0361gm.m8998z2(null, R.raw.liquid_glass_arrow_shader));
                    this.f25848c = runtimeShader;
                }
                this.f25849d = runtimeShader;
            } else {
                this.f25849d = this.f25847b;
            }
            this.f25864s = i;
            float alpha = Color.alpha(i) / 255.0f;
            float f22 = 1.0f / i2;
            this.f25854i = i2;
            this.f25855j = f;
            this.f25856k = f2;
            this.f25859n = f17;
            this.f25858m = f16;
            this.f25860o = f15;
            this.f25857l = f14;
            this.f25861p = f9;
            this.f25849d.setFloatUniform("size", (f / 2.0f) * f22, (f2 / 2.0f) * f22);
            this.f25849d.setFloatUniform("radius", f17 * f22, f16 * f22, f15 * f22, f14 * f22);
            this.f25849d.setFloatUniform("thickness", f9 * f22);
            RuntimeShader runtimeShader2 = this.f25849d;
            this.f25862q = f10;
            runtimeShader2.setFloatUniform("refract_intensity", f10);
            RuntimeShader runtimeShader3 = this.f25849d;
            this.f25863r = f11;
            runtimeShader3.setFloatUniform("refract_index", f11);
            this.f25849d.setFloatUniform("foreground_color_premultiplied", (Color.red(i) / 255.0f) * alpha, (Color.green(i) / 255.0f) * alpha, (Color.blue(i) / 255.0f) * alpha, alpha);
            RuntimeShader runtimeShader4 = this.f25849d;
            if (runtimeShader4 == this.f25848c) {
                runtimeShader4.setFloatUniform("arrow", this.f25865t * f22, this.f25866u * f22, this.f25867v * f22, this.f25868w * f22);
                this.f25849d.setFloatUniform("arrow_axis", this.f25869x * f22, this.f25870y * f22, this.f25871z, this.f25844A);
            }
            int i3 = (i2 * i2) + 1;
            RenderEffect[] renderEffectArr = this.f25851f;
            if (renderEffectArr == null || renderEffectArr.length != i3) {
                this.f25851f = new RenderEffect[i3];
                this.f25852g = new float[i3];
                this.f25853h = new float[i3];
            } else {
                Arrays.fill(renderEffectArr, (Object) null);
            }
        }
        float f23 = i2;
        float f24 = (((f / 2.0f) + f3) - f12) / f23;
        float f25 = (((f2 / 2.0f) + f4) - f13) / f23;
        if (f12 == ((int) f12) && f13 == ((int) f13)) {
            int i4 = (int) (-f13);
            int i5 = i4 % i2;
            if (i5 == 0) {
                i5 = 0;
            } else if ((((i4 ^ i2) >> 31) | 1) <= 0) {
                i5 += i2;
            }
            int i6 = (int) (-f12);
            int i7 = i6 % i2;
            length = (i5 * i2) + (i7 == 0 ? 0 : (((i6 ^ i2) >> 31) | 1) > 0 ? i7 : i7 + i2);
        } else {
            length = this.f25851f.length - 1;
        }
        RenderEffect renderEffect = this.f25851f[length];
        if (renderEffect == null || this.f25852g[length] != f24 || this.f25853h[length] != f25) {
            this.f25849d.setFloatUniform("center", f24, f25);
            renderEffect = RenderEffect.createRuntimeShaderEffect(this.f25849d, "img");
            this.f25851f[length] = renderEffect;
            this.f25852g[length] = f24;
            this.f25853h[length] = f25;
        }
        if (this.f25850e != renderEffect) {
            RenderNode renderNode = this.f25846a;
            this.f25850e = renderEffect;
            renderNode.setRenderEffect(renderEffect);
        }
    }
}
