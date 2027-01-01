package p000;

import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Size;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mm9 {

    /* renamed from: s */
    public static final float[] f44464s = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};

    /* renamed from: a */
    public final int f44465a;

    /* renamed from: b */
    public final int f44466b;

    /* renamed from: c */
    public final int f44467c;

    /* renamed from: d */
    public final int f44468d;

    /* renamed from: e */
    public final int f44469e;

    /* renamed from: f */
    public final int f44470f;

    /* renamed from: g */
    public final int f44471g;

    /* renamed from: h */
    public final int f44472h;

    /* renamed from: i */
    public final int f44473i;

    /* renamed from: j */
    public final int f44474j;

    /* renamed from: k */
    public final int f44475k;

    /* renamed from: l */
    public final FloatBuffer f44476l = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(32));

    /* renamed from: m */
    public final FloatBuffer f44477m;

    /* renamed from: n */
    public final float[] f44478n;

    /* renamed from: o */
    public final float[] f44479o;

    /* renamed from: p */
    public final FloatBuffer[] f44480p;

    /* renamed from: q */
    public final int[] f44481q;

    /* renamed from: r */
    public int f44482r;

    public mm9() {
        FloatBuffer m11233n = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(32));
        this.f44477m = m11233n;
        float[] fArr = new float[16];
        this.f44478n = fArr;
        this.f44479o = new float[8];
        this.f44480p = new FloatBuffer[4];
        this.f44481q = new int[4];
        int m16917d = m16917d("#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nvarying vec2 vLocal;\nuniform samplerExternalOES sTexture;\nuniform float uEdge;\nuniform float uAlpha;\nuniform float uMorph;\nuniform float uRim;\nuniform sampler2D uRadii;\nfloat shapeSample(sampler2D t, float k) {\n    vec2 rg = texture2D(t, vec2((k + 0.5) / 512.0, 0.5)).rg;\n    return (rg.r * 65280.0 + rg.g * 255.0) / 65535.0;\n}\nfloat shapeRadius(sampler2D t, vec2 p) {\n    float u = fract(atan(p.y, p.x) / 6.28318531 + 1.0);\n    float x = u * 512.0 - 0.5;\n    float i = floor(x);\n    float f = x - i;\n    float r0 = shapeSample(t, i - 1.0), r1 = shapeSample(t, i), r2 = shapeSample(t, i + 1.0), r3 = shapeSample(t, i + 2.0);\n    return 0.5 * (2.0 * r1 + (r2 - r0) * f + (2.0 * r0 - 5.0 * r1 + 4.0 * r2 - r3) * f * f + (3.0 * r1 - r0 - 3.0 * r2 + r3) * f * f * f);\n}\nvoid main() {\n    vec3 c = texture2D(sTexture, vTextureCoord).rgb;\n    float a = 1.0;\n    if (uEdge > 0.0) {\n        float r = uMorph > 0.0 ? mix(1.0, shapeRadius(uRadii, vec2(vLocal.x, -vLocal.y)), uMorph) : 1.0;\n        float d = length(vLocal) / r;\n        a = 1.0 - smoothstep(1.0 - uEdge, 1.0, d);\n        float rim = smoothstep(1.0 - uEdge * 3.5, 1.0 - uEdge, d) * (1.0 - smoothstep(1.0 - uEdge, 1.0, d));\n        c = mix(c, vec3(1.0), rim * 0.17 * uRim);\n    }\n    a *= uAlpha;\n    gl_FragColor = vec4(c * a, a);\n}\n");
        this.f44465a = m16917d;
        this.f44467c = GLES20.glGetUniformLocation(m16917d, "uTextureMatrix");
        this.f44468d = GLES20.glGetUniformLocation(m16917d, "uEdge");
        this.f44469e = GLES20.glGetUniformLocation(m16917d, "uAlpha");
        this.f44470f = GLES20.glGetUniformLocation(m16917d, "sTexture");
        this.f44471g = GLES20.glGetUniformLocation(m16917d, "uMorph");
        this.f44473i = GLES20.glGetUniformLocation(m16917d, "uRim");
        this.f44472h = GLES20.glGetUniformLocation(m16917d, "uRadii");
        int m16917d2 = m16917d("precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vLocal;\nuniform float uAlpha;\nvoid main() {\n    float d = length(vLocal);\n    float f = 1.0 - smoothstep(0.55, 1.0, d);\n    float a = f * f * uAlpha;\n    gl_FragColor = vec4(0.0, 0.0, 0.0, a);\n}\n");
        this.f44466b = m16917d2;
        this.f44474j = GLES20.glGetUniformLocation(m16917d2, "uAlpha");
        this.f44475k = GLES20.glGetUniformLocation(m16917d2, "uTextureMatrix");
        Matrix.setIdentityM(fArr, 0);
        m11233n.put(f44464s).position(0);
    }

    /* renamed from: d */
    public static int m16917d(String str) {
        int m14588n = km9.m14588n(35633, "uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec2 aLocal;\nvarying vec2 vTextureCoord;\nvarying vec2 vLocal;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * vec4(aTextureCoord.xy, 0.0, 1.0)).xy;\n    vLocal = aLocal;\n}\n");
        int m14588n2 = km9.m14588n(35632, str);
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, m14588n);
        GLES20.glAttachShader(glCreateProgram, m14588n2);
        GLES20.glBindAttribLocation(glCreateProgram, 0, "aPosition");
        GLES20.glBindAttribLocation(glCreateProgram, 1, "aTextureCoord");
        GLES20.glBindAttribLocation(glCreateProgram, 2, "aLocal");
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateProgram;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
        GLES20.glDeleteProgram(glCreateProgram);
        t1e.m27432h(AbstractC0409hx.m11229j("Unable to link PiP program: ", glGetProgramInfoLog));
        return 0;
    }

    /* renamed from: a */
    public final void m16918a(FloatBuffer floatBuffer) {
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f44476l);
        floatBuffer.position(0);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) floatBuffer);
        GLES20.glEnableVertexAttribArray(2);
        GLES20.glVertexAttribPointer(2, 2, 5126, false, 8, (Buffer) this.f44477m);
    }

    /* renamed from: b */
    public final FloatBuffer m16919b(Size size, int i, boolean z, int i2) {
        int height = ((((size.getHeight() + (size.getWidth() * 31)) * 31) + i) * 31) + (i2 << 1) + (z ? 1 : 0);
        int i3 = 0;
        while (true) {
            FloatBuffer[] floatBufferArr = this.f44480p;
            int length = floatBufferArr.length;
            int[] iArr = this.f44481q;
            if (i3 >= length) {
                int i4 = this.f44482r;
                this.f44482r = (i4 + 1) % floatBufferArr.length;
                FloatBuffer m14585j = km9.m14585j(size, i, z, i2);
                floatBufferArr[i4] = m14585j;
                iArr[i4] = height;
                return m14585j;
            }
            FloatBuffer floatBuffer = floatBufferArr[i3];
            if (floatBuffer != null && iArr[i3] == height) {
                return floatBuffer;
            }
            i3++;
        }
    }

    /* renamed from: c */
    public final void m16920c(int i, float[] fArr, Size size, int i2, int i3, float f, float f2, float f3, float f4, boolean z, int i4, int i5, int i6, float f5) {
        float f6;
        float f7;
        float max;
        float f8;
        float f9;
        if (f4 <= 0.001f || f3 <= 0.001f) {
            return;
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i4, i5);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        boolean z2 = f3 >= 1.0f;
        float f10 = (f * 2.0f) - 1.0f;
        float f11 = 1.0f - (f2 * 2.0f);
        float f12 = 2.0f * f3;
        if (!z || z2) {
            f6 = 1.0f;
        } else {
            GLES20.glUseProgram(this.f44466b);
            m16921e(f10, f11 - (0.06f * f12), f12 * 1.1f);
            m16918a(m16919b(size, i2, false, i3));
            GLES20.glUniformMatrix4fv(this.f44475k, 1, false, this.f44478n, 0);
            f6 = 1.0f;
            GLES20.glUniform1f(this.f44474j, (1.0f - Math.max(0.0f, Math.min(1.0f, f5))) * 0.24f * f4);
            GLES20.glDrawArrays(5, 0, 4);
        }
        GLES20.glUseProgram(this.f44465a);
        if (z2) {
            m16921e(0.0f, 0.0f, f6);
        } else {
            m16921e(f10, f11, f12);
        }
        m16918a(m16919b(size, i2, km9.m14582B(fArr), i3));
        GLES20.glUniformMatrix4fv(this.f44467c, 1, false, fArr, 0);
        if (z2) {
            f7 = 1.0f;
            max = 0.0f;
        } else {
            f7 = 1.0f;
            max = Math.max(0.004f, 1.5f / Math.max(1.0f, i4 * f3));
        }
        GLES20.glUniform1f(this.f44468d, max);
        GLES20.glUniform1f(this.f44469e, f4);
        if (i6 != 0) {
            f8 = 0.0f;
            f9 = Math.max(0.0f, Math.min(f7, f5));
        } else {
            f8 = 0.0f;
            f9 = 0.0f;
        }
        GLES20.glUniform1f(this.f44471g, f9);
        GLES20.glUniform1f(this.f44473i, f7 - Math.max(f8, Math.min(f7, f5)));
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, i6);
        GLES20.glUniform1i(this.f44472h, 1);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniform1i(this.f44470f, 0);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisable(3042);
        GLES20.glDisableVertexAttribArray(2);
    }

    /* renamed from: e */
    public final void m16921e(float f, float f2, float f3) {
        float f4 = f - f3;
        float[] fArr = this.f44479o;
        fArr[0] = f4;
        float f5 = f2 - f3;
        fArr[1] = f5;
        float f6 = f + f3;
        fArr[2] = f6;
        fArr[3] = f5;
        fArr[4] = f4;
        float f7 = f2 + f3;
        fArr[5] = f7;
        fArr[6] = f6;
        fArr[7] = f7;
        FloatBuffer floatBuffer = this.f44476l;
        floatBuffer.position(0);
        floatBuffer.put(fArr).position(0);
    }
}
