package p000;

import android.graphics.Color;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import java.util.Arrays;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z26 {

    /* renamed from: A */
    public float f88795A;

    /* renamed from: B */
    public boolean f88796B;

    /* renamed from: a */
    public final RenderNode f88797a;

    /* renamed from: b */
    public final RuntimeShader f88798b;

    /* renamed from: c */
    public RuntimeShader f88799c;

    /* renamed from: d */
    public RuntimeShader f88800d;

    /* renamed from: e */
    public RenderEffect f88801e;

    /* renamed from: f */
    public RenderEffect[] f88802f;

    /* renamed from: g */
    public float[] f88803g;

    /* renamed from: h */
    public float[] f88804h;

    /* renamed from: i */
    public int f88805i;

    /* renamed from: j */
    public float f88806j;

    /* renamed from: k */
    public float f88807k;

    /* renamed from: l */
    public float f88808l;

    /* renamed from: m */
    public float f88809m;

    /* renamed from: n */
    public float f88810n;

    /* renamed from: o */
    public float f88811o;

    /* renamed from: p */
    public float f88812p;

    /* renamed from: q */
    public float f88813q;

    /* renamed from: r */
    public float f88814r;

    /* renamed from: s */
    public int f88815s;

    /* renamed from: t */
    public float f88816t;

    /* renamed from: u */
    public float f88817u;

    /* renamed from: v */
    public float f88818v;

    /* renamed from: w */
    public float f88819w;

    /* renamed from: x */
    public float f88820x;

    /* renamed from: y */
    public float f88821y;

    /* renamed from: z */
    public float f88822z;

    public z26(RenderNode renderNode) {
        this.f88797a = renderNode;
        RuntimeShader m2582e = AbstractC0089bc.m2582e(AbstractC1097nl.m16833x2(null, R.raw.liquid_glass_shader));
        this.f88798b = m2582e;
        this.f88800d = m2582e;
        RenderEffect createRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(m2582e, "img");
        this.f88801e = createRuntimeShaderEffect;
        renderNode.setRenderEffect(createRuntimeShaderEffect);
    }

    /* renamed from: a */
    public final void m32002a(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        if (this.f88820x == f && this.f88821y == f2 && this.f88822z == f3 && this.f88795A == f4 && this.f88816t == f5 && this.f88817u == f6 && this.f88818v == f7 && this.f88819w == f8) {
            return;
        }
        this.f88820x = f;
        this.f88821y = f2;
        this.f88822z = f3;
        this.f88795A = f4;
        this.f88816t = f5;
        this.f88817u = f6;
        this.f88818v = f7;
        this.f88819w = f8;
        this.f88796B = true;
    }

    /* renamed from: b */
    public final void m32003b(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, int i, float f12, float f13, int i2) {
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
        if (this.f88805i != i2 || Math.abs(this.f88806j - f) > 0.1f || Math.abs(this.f88807k - f2) > 0.1f || Math.abs(this.f88808l - f14) > 0.1f || Math.abs(this.f88809m - f16) > 0.1f || Math.abs(this.f88810n - f17) > 0.1f || Math.abs(this.f88811o - f15) > 0.1f || Math.abs(this.f88812p - f9) > 0.1f || Math.abs(this.f88813q - f10) > 0.1f || Math.abs(this.f88814r - f11) > 0.1f || this.f88815s != i || this.f88796B) {
            this.f88796B = false;
            if (this.f88816t > 0.0f) {
                RuntimeShader runtimeShader = this.f88799c;
                if (runtimeShader == null) {
                    AbstractC0089bc.m2580c();
                    runtimeShader = AbstractC0089bc.m2582e(AbstractC1097nl.m16833x2(null, R.raw.liquid_glass_arrow_shader));
                    this.f88799c = runtimeShader;
                }
                this.f88800d = runtimeShader;
            } else {
                this.f88800d = this.f88798b;
            }
            this.f88815s = i;
            float alpha = Color.alpha(i) / 255.0f;
            float f22 = 1.0f / i2;
            this.f88805i = i2;
            this.f88806j = f;
            this.f88807k = f2;
            this.f88810n = f17;
            this.f88809m = f16;
            this.f88811o = f15;
            this.f88808l = f14;
            this.f88812p = f9;
            this.f88800d.setFloatUniform("size", (f / 2.0f) * f22, (f2 / 2.0f) * f22);
            this.f88800d.setFloatUniform("radius", f17 * f22, f16 * f22, f15 * f22, f14 * f22);
            this.f88800d.setFloatUniform("thickness", f9 * f22);
            RuntimeShader runtimeShader2 = this.f88800d;
            this.f88813q = f10;
            runtimeShader2.setFloatUniform("refract_intensity", f10);
            RuntimeShader runtimeShader3 = this.f88800d;
            this.f88814r = f11;
            runtimeShader3.setFloatUniform("refract_index", f11);
            this.f88800d.setFloatUniform("foreground_color_premultiplied", (Color.red(i) / 255.0f) * alpha, (Color.green(i) / 255.0f) * alpha, (Color.blue(i) / 255.0f) * alpha, alpha);
            RuntimeShader runtimeShader4 = this.f88800d;
            if (runtimeShader4 == this.f88799c) {
                runtimeShader4.setFloatUniform("arrow", this.f88816t * f22, this.f88817u * f22, this.f88818v * f22, this.f88819w * f22);
                this.f88800d.setFloatUniform("arrow_axis", this.f88820x * f22, this.f88821y * f22, this.f88822z, this.f88795A);
            }
            int i3 = (i2 * i2) + 1;
            RenderEffect[] renderEffectArr = this.f88802f;
            if (renderEffectArr == null || renderEffectArr.length != i3) {
                this.f88802f = new RenderEffect[i3];
                this.f88803g = new float[i3];
                this.f88804h = new float[i3];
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
            length = this.f88802f.length - 1;
        }
        RenderEffect renderEffect = this.f88802f[length];
        if (renderEffect == null || this.f88803g[length] != f24 || this.f88804h[length] != f25) {
            this.f88800d.setFloatUniform("center", f24, f25);
            renderEffect = RenderEffect.createRuntimeShaderEffect(this.f88800d, "img");
            this.f88802f[length] = renderEffect;
            this.f88803g[length] = f24;
            this.f88804h[length] = f25;
        }
        if (this.f88801e != renderEffect) {
            RenderNode renderNode = this.f88797a;
            this.f88801e = renderEffect;
            renderNode.setRenderEffect(renderEffect);
        }
    }
}
