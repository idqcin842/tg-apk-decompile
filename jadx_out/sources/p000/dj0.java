package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dj0 {

    /* renamed from: e */
    public FloatBuffer f12862e;

    /* renamed from: f */
    public FloatBuffer f12863f;

    /* renamed from: g */
    public FloatBuffer f12864g;

    /* renamed from: h */
    public boolean f12865h;

    /* renamed from: l */
    public int f12869l;

    /* renamed from: m */
    public int f12870m;

    /* renamed from: o */
    public ByteBuffer f12872o;

    /* renamed from: p */
    public Bitmap f12873p;

    /* renamed from: q */
    public boolean f12874q;

    /* renamed from: t */
    public yi0 f12877t;

    /* renamed from: a */
    public int f12858a = 1;

    /* renamed from: b */
    public int f12859b = 1;

    /* renamed from: c */
    public boolean f12860c = false;

    /* renamed from: d */
    public final zi0[] f12861d = new zi0[2];

    /* renamed from: i */
    public final float[] f12866i = new float[9];

    /* renamed from: j */
    public final float[] f12867j = new float[16];

    /* renamed from: k */
    public final Object f12868k = new Object();

    /* renamed from: n */
    public final Object f12871n = new Object();

    /* renamed from: r */
    public final int[] f12875r = new int[3];

    /* renamed from: s */
    public final int[] f12876s = new int[3];

    /* renamed from: u */
    public final q00 f12878u = new q00(this, 12);

    /* renamed from: v */
    public final Matrix f12879v = new Matrix();

    /* renamed from: a */
    public final void m5717a(int i, int i2, int i3, float[] fArr) {
        char c = fArr != null ? (char) 1 : (char) 0;
        zi0 zi0Var = this.f12861d[c];
        if (zi0Var != null) {
            GLES20.glBindFramebuffer(36160, this.f12875r[0]);
            GLES20.glViewport(0, 0, this.f12858a, this.f12859b);
            GLES20.glClear(TLObject.FLAG_14);
            GLES20.glUseProgram(zi0Var.f90271a);
            GLES20.glUniform1i(zi0Var.f90275e, 0);
            GLES20.glActiveTexture(33984);
            if (c != 0) {
                GLES20.glBindTexture(36197, i);
            } else {
                GLES20.glBindTexture(3553, i);
            }
            GLES20.glEnableVertexAttribArray(zi0Var.f90273c);
            GLES20.glVertexAttribPointer(zi0Var.f90273c, 2, 5126, false, 8, (Buffer) this.f12864g);
            GLES20.glEnableVertexAttribArray(zi0Var.f90272b);
            GLES20.glVertexAttribPointer(zi0Var.f90272b, 2, 5126, false, 8, (Buffer) this.f12862e);
            GLES20.glUniform2f(zi0Var.f90276f, this.f12858a, this.f12859b);
            float f = i2;
            float f2 = i3;
            GLES20.glUniform2f(zi0Var.f90277g, f, f2);
            GLES20.glUniform1i(zi0Var.f90280j, 0);
            GLES20.glUniform1f(zi0Var.f90281k, c != 0 ? 1.0f : 0.0f);
            if (c != 0) {
                GLES20.glUniformMatrix4fv(zi0Var.f90282l, 1, false, fArr, 0);
            }
            GLES20.glUniform1f(zi0Var.f90283m, c == 0 ? 0.0f : 1.0f);
            v8a.m27363a(zi0Var.f90278h, this.f12869l);
            v8a.m27363a(zi0Var.f90279i, this.f12870m);
            synchronized (this.f12868k) {
                GLES20.glUniformMatrix4fv(zi0Var.f90274d, 1, false, this.f12867j, 0);
            }
            GLES20.glDrawArrays(5, 0, 4);
            if (c != 0) {
                zi0Var = this.f12861d[0];
                if (zi0Var == null) {
                    return;
                }
                GLES20.glUseProgram(zi0Var.f90271a);
                GLES20.glEnableVertexAttribArray(zi0Var.f90273c);
                GLES20.glVertexAttribPointer(zi0Var.f90273c, 2, 5126, false, 8, (Buffer) this.f12864g);
                GLES20.glEnableVertexAttribArray(zi0Var.f90272b);
                GLES20.glVertexAttribPointer(zi0Var.f90272b, 2, 5126, false, 8, (Buffer) this.f12862e);
                GLES20.glUniform2f(zi0Var.f90276f, this.f12858a, this.f12859b);
                GLES20.glUniform2f(zi0Var.f90277g, f, f2);
                GLES20.glUniform1i(zi0Var.f90280j, 0);
                v8a.m27363a(zi0Var.f90278h, this.f12869l);
                v8a.m27363a(zi0Var.f90279i, this.f12870m);
                GLES20.glUniform1f(zi0Var.f90281k, 0.0f);
                synchronized (this.f12868k) {
                    GLES20.glUniformMatrix4fv(zi0Var.f90274d, 1, false, this.f12867j, 0);
                }
            }
            GLES20.glBindFramebuffer(36160, this.f12875r[1]);
            GLES20.glUniform1i(zi0Var.f90280j, 1);
            GLES20.glUniform1i(zi0Var.f90275e, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.f12876s[0]);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindFramebuffer(36160, this.f12875r[2]);
            int i4 = this.f12858a;
            int i5 = (this.f12860c ? 1 : 0) << 1;
            GLES20.glViewport(0, 0, i4 + i5, this.f12859b + i5);
            GLES20.glClear(TLObject.FLAG_14);
            GLES20.glEnableVertexAttribArray(zi0Var.f90272b);
            GLES20.glVertexAttribPointer(zi0Var.f90272b, 2, 5126, false, 8, (Buffer) this.f12863f);
            GLES20.glUniform1i(zi0Var.f90280j, 2);
            GLES20.glUniform1i(zi0Var.f90275e, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.f12876s[1]);
            yi0 yi0Var = this.f12877t;
            Object obj = yi0Var != null ? yi0Var.f87286h : null;
            if (obj != null) {
                synchronized (obj) {
                    GLES20.glDrawArrays(5, 0, 4);
                }
            } else {
                GLES20.glDrawArrays(5, 0, 4);
            }
            ByteBuffer byteBuffer = this.f12872o;
            if (byteBuffer != null) {
                byteBuffer.rewind();
                int i6 = this.f12858a;
                int i7 = (this.f12860c ? 1 : 0) << 1;
                GLES20.glReadPixels(0, 0, i6 + i7, this.f12859b + i7, 6408, 5121, this.f12872o);
                synchronized (this.f12871n) {
                    this.f12873p.copyPixelsFromBuffer(this.f12872o);
                    this.f12874q = true;
                }
                GLES20.glBindFramebuffer(36160, 0);
            }
            AbstractC1097nl.m16800r(this.f12878u);
            AbstractC1097nl.m16739e3(this.f12878u);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final boolean m5718b(float f, int i) {
        this.f12858a = (int) Math.round(Math.sqrt(f * 324.0f));
        this.f12859b = (int) Math.round(Math.sqrt(324.0f / f));
        this.f12860c = i;
        if (!this.f12865h) {
            Matrix matrix = new Matrix();
            Matrix matrix2 = this.f12879v;
            matrix.invert(matrix2);
            matrix2.preScale(1.0f, 1.0f);
            matrix2.postScale(1.0f, 1.0f);
            m5719c(matrix2);
        }
        float[] fArr = new float[8];
        fArr[0] = -1.0f;
        fArr[1] = 1.0f;
        fArr[2] = 1.0f;
        fArr[3] = 1.0f;
        fArr[4] = -1.0f;
        fArr[5] = -1.0f;
        fArr[6] = 1.0f;
        fArr[7] = -1.0f;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(32);
        allocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
        this.f12862e = asFloatBuffer;
        asFloatBuffer.put(fArr);
        this.f12862e.position(0);
        for (int i2 = 0; i2 < 4; i2++) {
            int i3 = i2 << 1;
            fArr[i3] = ((r13 - i) / this.f12858a) * fArr[i3];
            int i4 = i3 + 1;
            fArr[i4] = ((r13 - i) / this.f12859b) * fArr[i4];
        }
        ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(32);
        allocateDirect2.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer2 = allocateDirect2.asFloatBuffer();
        this.f12863f = asFloatBuffer2;
        asFloatBuffer2.put(fArr);
        this.f12863f.position(0);
        ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(32);
        allocateDirect3.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer3 = allocateDirect3.asFloatBuffer();
        this.f12864g = asFloatBuffer3;
        asFloatBuffer3.put(new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        this.f12864g.position(0);
        String m16833x2 = AbstractC1097nl.m16833x2(null, R.raw.blur_vrt);
        String m16833x22 = AbstractC1097nl.m16833x2(null, R.raw.blur_frg);
        if (m16833x2 != null && m16833x22 != null) {
            int i5 = 0;
            while (true) {
                if (i5 >= 2) {
                    int[] iArr = this.f12875r;
                    GLES20.glGenFramebuffers(3, iArr, 0);
                    int[] iArr2 = this.f12876s;
                    GLES20.glGenTextures(3, iArr2, 0);
                    int i6 = 0;
                    while (i6 < 3) {
                        GLES20.glBindTexture(3553, iArr2[i6]);
                        GLES20.glTexImage2D(3553, 0, 6408, this.f12858a + (i6 == 2 ? i << 1 : 0), this.f12859b + (i6 == 2 ? i << 1 : 0), 0, 6408, 5121, null);
                        GLES20.glTexParameteri(3553, 10242, 33071);
                        GLES20.glTexParameteri(3553, 10243, 33071);
                        GLES20.glTexParameteri(3553, 10241, 9729);
                        GLES20.glTexParameteri(3553, 10240, 9729);
                        GLES20.glBindFramebuffer(36160, iArr[i6]);
                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[i6], 0);
                        if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
                            i6++;
                        }
                    }
                    GLES20.glBindFramebuffer(36160, 0);
                    int i7 = i << 1;
                    this.f12873p = Bitmap.createBitmap(this.f12858a + i7, this.f12859b + i7, Bitmap.Config.ARGB_8888);
                    this.f12872o = ByteBuffer.allocateDirect(((i7 + this.f12859b) * (this.f12858a + i7)) << 2);
                    return true;
                }
                if (i5 == 1) {
                    m16833x22 = "#extension GL_OES_EGL_image_external : require\n" + m16833x22.replace("sampler2D tex", "samplerExternalOES tex");
                }
                int m29409h = wb4.m29409h(35633, m16833x2);
                int m29409h2 = wb4.m29409h(35632, m16833x22);
                if (m29409h == 0 || m29409h2 == 0) {
                    break;
                }
                int glCreateProgram = GLES20.glCreateProgram();
                GLES20.glAttachShader(glCreateProgram, m29409h);
                GLES20.glAttachShader(glCreateProgram, m29409h2);
                GLES20.glBindAttribLocation(glCreateProgram, 0, "p");
                GLES20.glBindAttribLocation(glCreateProgram, 1, "inputuv");
                GLES20.glLinkProgram(glCreateProgram);
                int[] iArr3 = new int[1];
                GLES20.glGetProgramiv(glCreateProgram, 35714, iArr3, 0);
                if (iArr3[0] == 0) {
                    GLES20.glDeleteProgram(glCreateProgram);
                    return false;
                }
                zi0 zi0Var = new zi0();
                zi0Var.f90271a = glCreateProgram;
                zi0Var.f90272b = GLES20.glGetAttribLocation(glCreateProgram, "p");
                zi0Var.f90273c = GLES20.glGetAttribLocation(glCreateProgram, "inputuv");
                zi0Var.f90274d = GLES20.glGetUniformLocation(glCreateProgram, "matrix");
                zi0Var.f90275e = GLES20.glGetUniformLocation(glCreateProgram, "tex");
                zi0Var.f90276f = GLES20.glGetUniformLocation(glCreateProgram, "sz");
                zi0Var.f90277g = GLES20.glGetUniformLocation(glCreateProgram, "texSz");
                zi0Var.f90278h = GLES20.glGetUniformLocation(glCreateProgram, "gtop");
                zi0Var.f90279i = GLES20.glGetUniformLocation(glCreateProgram, "gbottom");
                zi0Var.f90280j = GLES20.glGetUniformLocation(glCreateProgram, "step");
                zi0Var.f90282l = GLES20.glGetUniformLocation(glCreateProgram, "videoMatrix");
                zi0Var.f90283m = GLES20.glGetUniformLocation(glCreateProgram, "hasVideoMatrix");
                zi0Var.f90281k = GLES20.glGetUniformLocation(glCreateProgram, "flipy");
                this.f12861d[i5] = zi0Var;
                i5++;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m5719c(Matrix matrix) {
        this.f12865h = true;
        matrix.getValues(this.f12866i);
        synchronized (this.f12868k) {
            float[] fArr = this.f12867j;
            float[] fArr2 = this.f12866i;
            fArr[0] = fArr2[0];
            fArr[1] = fArr2[3];
            fArr[2] = 0.0f;
            fArr[3] = fArr2[6];
            fArr[4] = fArr2[1];
            fArr[5] = fArr2[4];
            fArr[6] = 0.0f;
            fArr[7] = fArr2[7];
            fArr[8] = 0.0f;
            fArr[9] = 0.0f;
            fArr[10] = 1.0f;
            fArr[11] = 0.0f;
            fArr[12] = fArr2[2];
            fArr[13] = fArr2[5];
            fArr[14] = 0.0f;
            fArr[15] = fArr2[8];
        }
    }
}
