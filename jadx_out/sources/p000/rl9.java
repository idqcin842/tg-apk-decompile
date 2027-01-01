package p000;

import android.opengl.GLES20;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rl9 extends ne0 {

    /* renamed from: h */
    public final sl9 f66714h;

    /* renamed from: i */
    public final pc0 f66715i;

    /* renamed from: j */
    public final pn9 f66716j;

    /* renamed from: k */
    public final jw0[] f66717k;

    /* renamed from: l */
    public final float[] f66718l;

    /* renamed from: m */
    public final float[] f66719m;

    /* renamed from: n */
    public final float[] f66720n;

    /* renamed from: o */
    public int f66721o;

    /* renamed from: p */
    public int f66722p;

    /* renamed from: q */
    public int f66723q;

    public rl9(sl9 sl9Var) {
        super(1, false);
        this.f66716j = new pn9();
        this.f66717k = new jw0[]{new jw0((byte) 4), new jw0((byte) 4)};
        this.f66718l = new float[4];
        this.f66719m = new float[4];
        this.f66720n = new float[3];
        this.f66714h = sl9Var;
        try {
            pc0 pc0Var = new pc0("attribute vec4 aPosition;\nuniform vec4 uWindow;\nvarying vec2 vLocal;\nvoid main() {\n  vLocal = aPosition.xy;\n  vec2 p = uWindow.xy + aPosition.xy * uWindow.z;\n  gl_Position = vec4(p.x * 2.0 - 1.0, 1.0 - p.y * 2.0, 0.0, 1.0);\n}\n", "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexSampler;\nuniform sampler2D uRadii;\nuniform vec4 uSource;\nuniform float uAlpha;\nuniform float uEdge;\nuniform float uRim;\nuniform float uShadow;\nvarying vec2 vLocal;\nfloat shapeSample(float k) {\n  vec2 rg = texture2D(uRadii, vec2((k + 0.5) / 512.0, 0.5)).rg;\n  return (rg.r * 65280.0 + rg.g * 255.0) / 65535.0;\n}\nfloat shapeRadius(vec2 p) {\n  float u = fract(atan(p.y, p.x) / 6.28318531 + 1.0);\n  float x = u * 512.0 - 0.5;\n  float i = floor(x);\n  float f = x - i;\n  float r0 = shapeSample(i - 1.0), r1 = shapeSample(i), r2 = shapeSample(i + 1.0), r3 = shapeSample(i + 2.0);\n  return 0.5 * (2.0 * r1 + (r2 - r0) * f + (2.0 * r0 - 5.0 * r1 + 4.0 * r2 - r3) * f * f + (3.0 * r1 - r0 - 3.0 * r2 + r3) * f * f * f);\n}\nvoid main() {\n  vec2 p = vLocal * 2.0 - 1.0;\n  float d = length(p);\n  if (uShadow > 0.0) {\n    float s = 1.0 - smoothstep(0.55, 1.0, d);\n    gl_FragColor = vec4(0.0, 0.0, 0.0, s * s * uShadow);\n    return;\n  }\n  float q = d / max(shapeRadius(p), 1e-3);\n  float a = (1.0 - smoothstep(1.0 - uEdge, 1.0, q)) * uAlpha;\n  if (a <= 0.0) discard;\n  vec2 frame = uSource.xy + vLocal * uSource.zw;\n  vec3 color = texture2D(uTexSampler, vec2(frame.x, 1.0 - frame.y)).rgb;\n  float rim = smoothstep(1.0 - uEdge * 3.5, 1.0 - uEdge, q) * (1.0 - smoothstep(1.0 - uEdge, 1.0, q));\n  color = mix(color, vec3(1.0), rim * uRim);\n  gl_FragColor = vec4(color * a, a);\n}\n");
            this.f66715i = pc0Var;
            pc0Var.m22609f("aPosition", new float[]{0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f});
        } catch (wx4 e) {
            throw new aze(e);
        }
    }

    @Override // p000.ne0
    /* renamed from: a */
    public final rja mo3248a(int i, int i2) {
        this.f66721o = i;
        this.f66722p = i2;
        float f = this.f66714h.f69848a.f72806f;
        int min = Math.min(i, i2);
        if (f < 1.0f) {
            min = Math.min(min, Math.max(16, ((int) Math.ceil((min * f) / 16.0f)) << 4));
        }
        this.f66723q = Math.min(1280, min);
        int i3 = this.f66723q;
        return new rja(i3, i3);
    }

    @Override // p000.ne0
    /* renamed from: h */
    public final void mo3249h(int i, long j) {
        long j2 = j / 1000;
        long j3 = this.f66714h.f69849b;
        if (j3 > 0) {
            j2 %= j3;
        }
        this.f66714h.f69848a.m28028e(Math.max(0L, j2), this.f66716j);
        try {
            float f = 0.0f;
            if (this.f66714h.f69850c) {
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                GLES20.glClear(TLObject.FLAG_14);
            }
            GLES20.glUseProgram(this.f66715i.f58681a);
            m0g.m16048d();
            this.f66715i.m22613j(i, 0, "uTexSampler");
            int i2 = 3042;
            GLES20.glEnable(3042);
            int i3 = 1;
            GLES20.glBlendFunc(1, 771);
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                pn9 pn9Var = this.f66716j;
                if (i4 >= pn9Var.f59826e) {
                    GLES20.glDisable(i2);
                    m0g.m16048d();
                    return;
                }
                int i7 = pn9Var.f59824c[i4];
                on9 on9Var = pn9Var.f59823b[i7];
                float f2 = pn9Var.f59825d[i4];
                int i8 = i2;
                int i9 = i3;
                if ((i7 == 0 ? i6 : i5) == 0 && on9Var.f51351i > f) {
                    float f3 = on9Var.f51349g / 2.0f;
                    float f4 = 1.1f * f3;
                    float[] fArr = this.f66718l;
                    fArr[0] = on9Var.f51347e - f4;
                    fArr[i9] = ((f3 * 0.06f) + on9Var.f51348f) - f4;
                    fArr[2] = f4 * 2.0f;
                    this.f66715i.m22611h("uWindow", fArr);
                    this.f66715i.m22610g("uShadow", on9Var.f51351i * 0.24f * f2);
                    this.f66715i.m22605b();
                    GLES20.glDrawArrays(5, 0, 4);
                }
                if (i7 == 0) {
                    i6 = i9;
                } else {
                    i5 = i9;
                }
                f = 0.0f;
                this.f66715i.m22610g("uShadow", 0.0f);
                this.f66715i.m22613j(this.f66717k[i7].m13761r(on9Var.f51350h), i9, "uRadii");
                float[] fArr2 = this.f66718l;
                float f5 = on9Var.f51347e;
                float f6 = on9Var.f51349g;
                float f7 = f6 / 2.0f;
                fArr2[0] = f5 - f7;
                fArr2[1] = on9Var.f51348f - f7;
                fArr2[2] = f6;
                this.f66715i.m22611h("uWindow", fArr2);
                float[] fArr3 = this.f66719m;
                float f8 = this.f66721o;
                float f9 = this.f66722p;
                float[] fArr4 = this.f66720n;
                on9Var.m18754a(f8, f9, fArr4);
                float f10 = fArr4[0];
                float f11 = this.f66721o;
                fArr3[0] = f10 / f11;
                float f12 = fArr4[1];
                float f13 = this.f66722p;
                fArr3[1] = f12 / f13;
                fArr3[2] = fArr4[2] / f11;
                fArr3[3] = fArr4[2] / f13;
                this.f66715i.m22611h("uSource", this.f66719m);
                this.f66715i.m22610g("uAlpha", f2);
                this.f66715i.m22610g("uEdge", Math.max(0.004f, 1.5f / Math.max(1.0f, (on9Var.f51349g * this.f66723q) / 2.0f)));
                this.f66715i.m22610g("uRim", on9Var.f51351i * 0.17f);
                this.f66715i.m22605b();
                GLES20.glDrawArrays(5, 0, 4);
                i4++;
                i2 = i8;
                i3 = 1;
            }
        } catch (wx4 e) {
            throw new aze(e, j);
        }
    }

    @Override // p000.tx4
    public final void release() {
        try {
            this.f46855a.m30746b();
            try {
                this.f66715i.m22606c();
                for (jw0 jw0Var : this.f66717k) {
                    int i = jw0Var.f35358c;
                    if (i != 0) {
                        GLES20.glDeleteTextures(1, new int[]{i}, 0);
                        jw0Var.f35358c = 0;
                    }
                    jw0Var.f35357b = false;
                }
            } catch (wx4 e) {
                throw new aze(e);
            }
        } catch (wx4 e2) {
            throw new aze(e2);
        }
    }
}
