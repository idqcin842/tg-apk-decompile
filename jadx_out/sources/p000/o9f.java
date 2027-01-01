package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.RuntimeShader;
import android.os.Build;
import java.lang.reflect.Array;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o9f {

    /* renamed from: x */
    public static final int[] f49856x = {-13669377, -13384961, -11887617};

    /* renamed from: a */
    public final Object f49857a;

    /* renamed from: c */
    public float f49859c;

    /* renamed from: d */
    public long f49860d;

    /* renamed from: e */
    public long f49861e;

    /* renamed from: p */
    public float f49872p;

    /* renamed from: t */
    public final Paint f49876t;

    /* renamed from: u */
    public long f49877u;

    /* renamed from: v */
    public final float[] f49878v;

    /* renamed from: w */
    public float f49879w;

    /* renamed from: b */
    public final Paint f49858b = new Paint();

    /* renamed from: f */
    public final float[] f49862f = new float[xm7.f86751o2];

    /* renamed from: g */
    public final float[] f49863g = new float[xm7.f86751o2];

    /* renamed from: h */
    public final float[] f49864h = new float[xm7.f86751o2];

    /* renamed from: i */
    public final float[] f49865i = new float[xm7.f86751o2];

    /* renamed from: j */
    public final float[] f49866j = new float[xm7.f86751o2];

    /* renamed from: k */
    public final float[] f49867k = new float[xm7.f86751o2];

    /* renamed from: l */
    public final float[] f49868l = new float[xm7.f86751o2];

    /* renamed from: m */
    public final int[] f49869m = new int[xm7.f86751o2];

    /* renamed from: n */
    public final int[] f49870n = new int[xm7.f86751o2];

    /* renamed from: o */
    public final boolean[] f49871o = new boolean[xm7.f86751o2];

    /* renamed from: q */
    public final Random f49873q = new Random();

    /* renamed from: r */
    public final float[][] f49874r = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 18, xm7.f86767q5);

    /* renamed from: s */
    public final int[] f49875s = new int[18];

    public o9f() {
        BlendMode blendMode;
        BlendMode blendMode2;
        Paint paint = new Paint(1);
        this.f49876t = paint;
        this.f49878v = new float[2];
        paint.setStrokeCap(Paint.Cap.ROUND);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            blendMode2 = BlendMode.PLUS;
            paint.setBlendMode(blendMode2);
        }
        this.f49879w = 1.0f;
        if (i >= 33) {
            try {
                AbstractC0014ad.m497c();
                RuntimeShader runtimeShader = new RuntimeShader("uniform float2 uSize;\nuniform float2 uOrigin;\nuniform float uRadius;\nuniform float uDp;\nuniform float uTime;\nuniform float uK;\nuniform float uLv;\nuniform float uB;  // [VOICE-RIM-FOLLOW] the button's x (island centre = 0): the light follows it on a slide\nuniform float3 uC0;\nuniform float3 uC1;\nuniform float3 uC2;\nfloat sdRound(float2 p, float2 b, float r) {\n    float2 q = abs(p) - b + r;\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n// blue ↔ cyan along the path, a short violet accent drifting through\nfloat3 pal(float x) {\n    float3 c = mix(uC0, uC1, 0.5 + 0.5 * sin(6.2832 * x));\n    float v = fract(x * 0.37 + uTime * 0.03) - 0.5;\n    return mix(c, uC2, 0.8 * exp(-v * v / 0.0072));\n}\nhalf4 main(float2 fc) {\n    float2 hs = uSize * 0.5;\n    float2 p = fc - (uOrigin + hs);\n    float R = min(uRadius, hs.y);\n    float d = sdRound(p, hs, R);  // > 0 outside\n    if (abs(d) > 24.0 * uDp) return half4(0.0);  // [VOICE-RIM-NEAR-GLOW] the wider glow fits\n    float cr = hs.x - R;\n    float s0 = p.x > cr ? R * atan(abs(p.y), p.x - cr) : R * 1.5708 + (cr - p.x);\n    // [VOICE-RIM-FOLLOW] user 11-25: sliding the button left bared the right end's hot cap (it sits under the button\n    // at rest): distances are measured from the button; right of it the light dies fast\n    float sb = uB >= cr ? 0.0 : R * 1.5708 + (cr - uB);\n    float s = s0 >= sb ? s0 - sb : (sb - s0) * 3.0;\n    float L = uSize.x;\n    float fadeLen = (0.55 + 0.15 * uLv) * L;\n    float decay = 1.0 - smoothstep(0.0, fadeLen, s);\n    // [VOICE-RIM-NEAR] proximity to the button: 1 at the right end → 0 at 30 % of the length; the far part is unchanged\n    float pn = 1.0 - smoothstep(0.0, 0.4 * L, s);  // [VOICE-RIM-NEAR-GLOW] 0.3 → 0.4 of the length\n    float2 hp = p - float2(min(uB, hs.x), 0.0);\n    float halo = (0.18 + 0.4 * uLv) * exp(-dot(hp, hp) / (196.0 * uDp * uDp));  // [VOICE-RIM-NEAR-GLOW] 14 dp halo, present even when quiet (was 0.25·lv, 10 dp)   // 10 dp soft halo on the button side\n    if (decay <= 0.0 && halo < 0.002) return half4(0.0);\n    float ad = abs(d);\n    float core = exp(-ad / ((0.75 + 0.35 * pn) * uDp));  // 1.5 → 2.2 dp core near the button\n    float glow = (0.3 + 0.45 * pn) * exp(-ad / ((2.0 + 3.0 * pn) * uDp));  // [VOICE-RIM-NEAR-GLOW] 4 → 10 dp, 0.3 → 0.75 near the button // 4 → 7 dp glow, 0.3 → 0.5\n    float a = min(1.0, core + glow) * max(decay, 0.0) * (0.2 + 0.25 * pn + (0.8 - 0.25 * pn) * uLv) * (1.0 + 0.9 * pn) * uK;  // [VOICE-RIM-NEAR-GLOW] near the button it glows even at a quiet level\n    a += halo * uK;\n    float3 col = pal(s / max(fadeLen, 1.0) * 0.6 + uTime * 0.04);\n    // no white-out: the added light's brightest channel stays ≤ 0.85, so a clip keeps the palette hue\n    a = min(a, 0.85 / max(max(col.r, col.g), max(col.b, 0.001)));\n    return half4(half3(col * a), half(a));\n}\n");
                for (int i2 = 0; i2 < 3; i2++) {
                    int i3 = f49856x[i2];
                    runtimeShader.setFloatUniform("uC" + i2, ((i3 >> 16) & xm7.f86684d4) / 255.0f, ((i3 >> 8) & xm7.f86684d4) / 255.0f, (i3 & xm7.f86684d4) / 255.0f);
                }
                this.f49857a = runtimeShader;
                this.f49858b.setShader(runtimeShader);
                Paint paint2 = this.f49858b;
                blendMode = BlendMode.PLUS;
                paint2.setBlendMode(blendMode);
            } catch (Throwable unused) {
                this.f49857a = null;
            }
        }
    }

    /* renamed from: b */
    public static float m18410b(float f, float f2) {
        float max = Math.max(0.0f, Math.min(1.0f, (f2 - 0.0f) / (f - 0.0f)));
        return lbb.m15354B(max, 2.0f, 3.0f, max * max);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v18 */
    /* JADX WARN: Type inference failed for: r32v19 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* renamed from: a */
    public final void m18411a(Canvas canvas, RectF rectF, float f, float f2, long j, float f3) {
        float f4;
        float f5;
        boolean z;
        int[] iArr;
        float[][] fArr;
        int i;
        int i2;
        float f6;
        int i3;
        float f7;
        int i4;
        float[] fArr2;
        Random random;
        Object obj = this.f49857a;
        if (obj == null || Build.VERSION.SDK_INT < 33 || f2 <= 0.003f) {
            return;
        }
        float f8 = 0.0f;
        if (rectF.width() <= 0.0f || !canvas.isHardwareAccelerated()) {
            return;
        }
        float f9 = AbstractC0361gm.f23078p;
        RuntimeShader runtimeShader = (RuntimeShader) obj;
        runtimeShader.setFloatUniform("uSize", rectF.width(), rectF.height());
        runtimeShader.setFloatUniform("uOrigin", rectF.left, rectF.top);
        runtimeShader.setFloatUniform("uRadius", Math.min(f, rectF.height() / 2.0f));
        runtimeShader.setFloatUniform("uDp", f9);
        runtimeShader.setFloatUniform("uTime", ((j - this.f49861e) % 3600000) / 1000.0f);
        runtimeShader.setFloatUniform("uK", f2);
        runtimeShader.setFloatUniform("uLv", this.f49859c);
        runtimeShader.setFloatUniform("uB", Math.min(0.0f, f3) + (rectF.width() / 2.0f));
        float f10 = 24.0f * f9;
        canvas.drawRect(rectF.left - f10, rectF.top - f10, rectF.right + f10, rectF.bottom + f10, this.f49858b);
        float min = Math.min(f, rectF.height() / 2.0f);
        float min2 = this.f49877u == 0 ? 0.0f : Math.min(0.05f, (j - r11) / 1000.0f);
        this.f49877u = j;
        float width = rectF.width();
        float m15353A = lbb.m15353A(this.f49859c, 0.15f, 0.55f, width);
        float f11 = 1.0f;
        this.f49879w = Math.max(1.0f, width);
        float f12 = this.f49859c;
        int i5 = xm7.f86751o2;
        boolean[] zArr = this.f49871o;
        if (f12 <= 0.06f || min2 <= 0.0f) {
            f4 = 0.3f;
            f5 = 0.5f;
            z = false;
            this.f49872p = 0.0f;
        } else {
            f4 = 0.3f;
            this.f49872p = AbstractC0409hx.m11244y(f12, 110.0f, min2, this.f49872p);
            while (true) {
                float f13 = this.f49872p;
                if (f13 < 1.0f) {
                    break;
                }
                this.f49872p = f13 - 1.0f;
                int i6 = 0;
                while (true) {
                    if (i6 >= 160) {
                        i6 = -1;
                        break;
                    } else if (!zArr[i6]) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (i6 >= 0) {
                    float f14 = 0.0f;
                    float f15 = 0.0f;
                    int i7 = 0;
                    while (true) {
                        random = this.f49873q;
                        if (i7 >= 6) {
                            break;
                        }
                        f14 = random.nextFloat() * m15353A;
                        f15 = 1.0f - m18410b(m15353A, f14);
                        if (random.nextFloat() < f15) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                    float f16 = f15;
                    m18412c(f14, f16, f9, i6);
                    if (random.nextFloat() < (1.0f - m18410b(this.f49879w * 0.3f, f14)) * 0.5f) {
                        int i8 = 0;
                        while (true) {
                            if (i8 >= 160) {
                                break;
                            }
                            if (!zArr[i8]) {
                                m18412c(((random.nextFloat() - 0.5f) * 4.0f * f9) + f14, f16, f9, i8);
                                break;
                            }
                            i8++;
                        }
                    }
                }
            }
            f5 = 0.5f;
            z = false;
        }
        int i9 = z ? 1 : 0;
        while (true) {
            iArr = this.f49875s;
            if (i9 >= iArr.length) {
                break;
            }
            iArr[i9] = z ? 1 : 0;
            i9++;
        }
        int i10 = z ? 1 : 0;
        int i11 = i10;
        while (true) {
            fArr = this.f49874r;
            float f17 = f8;
            if (i10 >= i5) {
                break;
            }
            if (zArr[i10]) {
                float[] fArr3 = this.f49866j;
                float f18 = fArr3[i10] + min2;
                fArr3[i10] = f18;
                float f19 = f18 / this.f49867k[i10];
                if (f19 >= f11) {
                    zArr[i10] = z;
                } else {
                    float f20 = f11 - f19;
                    float f21 = f20 * f20 * this.f49868l[i10];
                    if (f21 < 0.02f) {
                        f7 = min;
                        i4 = i10;
                    } else {
                        float max = Math.max((-2.0f) * f9, this.f49864h[i10] * ((f11 - ((float) Math.exp((-3.0f) * f18))) / 3.0f));
                        float f22 = (this.f49865i[i10] * fArr3[i10]) + this.f49862f[i10];
                        float f23 = this.f49863g[i10];
                        float centerY = rectF.centerY();
                        float f24 = rectF.right - min;
                        float f25 = 1.5708f * min;
                        float[] fArr4 = this.f49878v;
                        if (f22 < f25) {
                            fArr2 = fArr4;
                            i4 = i10;
                            double max2 = f22 / Math.max(min, 1.0f);
                            f7 = min;
                            float cos = (float) Math.cos(max2);
                            float sin = ((float) Math.sin(max2)) * (-f23);
                            float f26 = f7 + max;
                            fArr2[z ? 1 : 0] = (cos * f26) + f24;
                            fArr2[1] = (f26 * sin) + centerY;
                        } else {
                            f7 = min;
                            fArr2 = fArr4;
                            i4 = i10;
                            fArr2[z ? 1 : 0] = f24 - (f22 - f25);
                            fArr2[1] = f23 > f17 ? rectF.top - max : rectF.bottom + max;
                        }
                        int i12 = (((this.f49870n[i4] * 3) + (f21 > 0.6f ? 2 : f21 > f4 ? 1 : z ? 1 : 0)) << 1) + this.f49869m[i4];
                        int i13 = iArr[i12];
                        float[] fArr5 = fArr[i12];
                        int i14 = i13 << 1;
                        fArr5[i14] = fArr2[z ? 1 : 0];
                        fArr5[i14 + 1] = fArr2[1];
                        iArr[i12] = i13 + 1;
                    }
                    i11 = 1;
                    i10 = i4 + 1;
                    f8 = f17;
                    min = f7;
                    f11 = 1.0f;
                    i5 = xm7.f86751o2;
                }
            }
            f7 = min;
            i4 = i10;
            i10 = i4 + 1;
            f8 = f17;
            min = f7;
            f11 = 1.0f;
            i5 = xm7.f86751o2;
        }
        int i15 = 1;
        if (i11 != 0) {
            int i16 = z ? 1 : 0;
            ?? r32 = z;
            while (i16 < 3) {
                int i17 = r32;
                int i18 = r32;
                while (i17 < 3) {
                    int i19 = i18 == true ? 1 : 0;
                    int i20 = 2;
                    int i21 = i18;
                    while (i19 < i20) {
                        int i22 = (((i16 * 3) + i17) << 1) + i19;
                        int i23 = iArr[i22];
                        if (i23 == 0) {
                            i3 = i21 == true ? 1 : 0;
                            i2 = i15;
                            i = 2;
                        } else {
                            int i24 = f49856x[i16];
                            Paint paint = this.f49876t;
                            paint.setColor(i24);
                            float f27 = 255.0f * f2;
                            i = 2;
                            if (i17 == 2) {
                                f6 = 0.85f;
                                i2 = i15;
                            } else {
                                i2 = i15;
                                f6 = i17 == i2 ? f5 : 0.22f;
                            }
                            paint.setAlpha((int) (f27 * f6));
                            paint.setStrokeWidth((i19 == i2 ? 1.8f : 0.8f) * f9);
                            i3 = i21 == true ? 1 : 0;
                            canvas.drawPoints(fArr[i22], i3, i23 << 1, paint);
                        }
                        i19++;
                        i20 = i;
                        i15 = i2;
                        i21 = i3;
                    }
                    i17++;
                    i18 = i21;
                }
                i16++;
                r32 = i18;
            }
        }
    }

    /* renamed from: c */
    public final void m18412c(float f, float f2, float f3, int i) {
        int i2 = 1;
        this.f49871o[i] = true;
        this.f49862f[i] = Math.max(0.0f, f);
        Random random = this.f49873q;
        this.f49863g[i] = random.nextBoolean() ? 1.0f : -1.0f;
        this.f49864h[i] = ((random.nextFloat() * 0.6f) + 0.7f) * (((1.0f - m18410b(this.f49879w * 0.3f, f)) * 0.3f) + 1.0f) * lbb.m15353A(this.f49859c, 48.0f, 12.0f, (random.nextFloat() > 0.1f ? 1 : (random.nextFloat() == 0.1f ? 0 : -1)) < 0 ? -1.0f : 1.0f) * f3;
        this.f49865i[i] = ((random.nextFloat() * 12.0f) + 8.0f) * f3;
        this.f49866j[i] = 0.0f;
        this.f49867k[i] = tj8.m27889e(random, 0.5f, 0.5f);
        this.f49869m[i] = random.nextFloat() < (this.f49859c * 0.6f) + 0.25f ? 1 : 0;
        float nextFloat = random.nextFloat();
        if (nextFloat < 0.6f) {
            i2 = 0;
        } else if (nextFloat >= 0.92f) {
            i2 = 2;
        }
        this.f49870n[i] = i2;
        this.f49868l[i] = Math.max(0.25f, f2);
    }
}
