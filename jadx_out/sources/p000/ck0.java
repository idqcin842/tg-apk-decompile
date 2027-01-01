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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ck0 {

    /* renamed from: e */
    public FloatBuffer f8698e;

    /* renamed from: f */
    public FloatBuffer f8699f;

    /* renamed from: g */
    public FloatBuffer f8700g;

    /* renamed from: h */
    public boolean f8701h;

    /* renamed from: l */
    public int f8705l;

    /* renamed from: m */
    public int f8706m;

    /* renamed from: o */
    public ByteBuffer f8708o;

    /* renamed from: p */
    public Bitmap f8709p;

    /* renamed from: q */
    public boolean f8710q;

    /* renamed from: t */
    public xj0 f8713t;

    /* renamed from: a */
    public int f8694a = 1;

    /* renamed from: b */
    public int f8695b = 1;

    /* renamed from: c */
    public boolean f8696c = false;

    /* renamed from: d */
    public final yj0[] f8697d = new yj0[2];

    /* renamed from: i */
    public final float[] f8702i = new float[9];

    /* renamed from: j */
    public final float[] f8703j = new float[16];

    /* renamed from: k */
    public final Object f8704k = new Object();

    /* renamed from: n */
    public final Object f8707n = new Object();

    /* renamed from: r */
    public final int[] f8711r = new int[3];

    /* renamed from: s */
    public final int[] f8712s = new int[3];

    /* renamed from: u */
    public final RunnableC1074mz f8714u = new RunnableC1074mz(this, 14);

    /* renamed from: v */
    public final Matrix f8715v = new Matrix();

    /* renamed from: a */
    public final void m3778a(int i, int i2, int i3, float[] fArr) {
        char c = fArr != null ? (char) 1 : (char) 0;
        yj0 yj0Var = this.f8697d[c];
        if (yj0Var != null) {
            GLES20.glBindFramebuffer(36160, this.f8711r[0]);
            GLES20.glViewport(0, 0, this.f8694a, this.f8695b);
            GLES20.glClear(TLObject.FLAG_14);
            GLES20.glUseProgram(yj0Var.f89983a);
            GLES20.glUniform1i(yj0Var.f89987e, 0);
            GLES20.glActiveTexture(33984);
            if (c != 0) {
                GLES20.glBindTexture(36197, i);
            } else {
                GLES20.glBindTexture(3553, i);
            }
            GLES20.glEnableVertexAttribArray(yj0Var.f89985c);
            GLES20.glVertexAttribPointer(yj0Var.f89985c, 2, 5126, false, 8, (Buffer) this.f8700g);
            GLES20.glEnableVertexAttribArray(yj0Var.f89984b);
            GLES20.glVertexAttribPointer(yj0Var.f89984b, 2, 5126, false, 8, (Buffer) this.f8698e);
            GLES20.glUniform2f(yj0Var.f89988f, this.f8694a, this.f8695b);
            float f = i2;
            float f2 = i3;
            GLES20.glUniform2f(yj0Var.f89989g, f, f2);
            GLES20.glUniform1i(yj0Var.f89992j, 0);
            GLES20.glUniform1f(yj0Var.f89993k, c != 0 ? 1.0f : 0.0f);
            if (c != 0) {
                GLES20.glUniformMatrix4fv(yj0Var.f89994l, 1, false, fArr, 0);
            }
            GLES20.glUniform1f(yj0Var.f89995m, c == 0 ? 0.0f : 1.0f);
            v9a.m29992a(yj0Var.f89990h, this.f8705l);
            v9a.m29992a(yj0Var.f89991i, this.f8706m);
            synchronized (this.f8704k) {
                GLES20.glUniformMatrix4fv(yj0Var.f89986d, 1, false, this.f8703j, 0);
            }
            GLES20.glDrawArrays(5, 0, 4);
            if (c != 0) {
                yj0Var = this.f8697d[0];
                if (yj0Var == null) {
                    return;
                }
                GLES20.glUseProgram(yj0Var.f89983a);
                GLES20.glEnableVertexAttribArray(yj0Var.f89985c);
                GLES20.glVertexAttribPointer(yj0Var.f89985c, 2, 5126, false, 8, (Buffer) this.f8700g);
                GLES20.glEnableVertexAttribArray(yj0Var.f89984b);
                GLES20.glVertexAttribPointer(yj0Var.f89984b, 2, 5126, false, 8, (Buffer) this.f8698e);
                GLES20.glUniform2f(yj0Var.f89988f, this.f8694a, this.f8695b);
                GLES20.glUniform2f(yj0Var.f89989g, f, f2);
                GLES20.glUniform1i(yj0Var.f89992j, 0);
                v9a.m29992a(yj0Var.f89990h, this.f8705l);
                v9a.m29992a(yj0Var.f89991i, this.f8706m);
                GLES20.glUniform1f(yj0Var.f89993k, 0.0f);
                synchronized (this.f8704k) {
                    GLES20.glUniformMatrix4fv(yj0Var.f89986d, 1, false, this.f8703j, 0);
                }
            }
            GLES20.glBindFramebuffer(36160, this.f8711r[1]);
            GLES20.glUniform1i(yj0Var.f89992j, 1);
            GLES20.glUniform1i(yj0Var.f89987e, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.f8712s[0]);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindFramebuffer(36160, this.f8711r[2]);
            int i4 = this.f8694a;
            int i5 = (this.f8696c ? 1 : 0) << 1;
            GLES20.glViewport(0, 0, i4 + i5, this.f8695b + i5);
            GLES20.glClear(TLObject.FLAG_14);
            GLES20.glEnableVertexAttribArray(yj0Var.f89984b);
            GLES20.glVertexAttribPointer(yj0Var.f89984b, 2, 5126, false, 8, (Buffer) this.f8699f);
            GLES20.glUniform1i(yj0Var.f89992j, 2);
            GLES20.glUniform1i(yj0Var.f89987e, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.f8712s[1]);
            xj0 xj0Var = this.f8713t;
            Object obj = xj0Var != null ? xj0Var.f86178h : null;
            if (obj != null) {
                synchronized (obj) {
                    GLES20.glDrawArrays(5, 0, 4);
                }
            } else {
                GLES20.glDrawArrays(5, 0, 4);
            }
            ByteBuffer byteBuffer = this.f8708o;
            if (byteBuffer != null) {
                byteBuffer.rewind();
                int i6 = this.f8694a;
                int i7 = (this.f8696c ? 1 : 0) << 1;
                GLES20.glReadPixels(0, 0, i6 + i7, this.f8695b + i7, 6408, 5121, this.f8708o);
                synchronized (this.f8707n) {
                    this.f8709p.copyPixelsFromBuffer(this.f8708o);
                    this.f8710q = true;
                }
                GLES20.glBindFramebuffer(36160, 0);
            }
            AbstractC0361gm.m8955r(this.f8714u);
            AbstractC0361gm.m8909h3(this.f8714u);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final boolean m3779b(float f, int i) {
        this.f8694a = (int) Math.round(Math.sqrt(f * 324.0f));
        this.f8695b = (int) Math.round(Math.sqrt(324.0f / f));
        this.f8696c = i;
        if (!this.f8701h) {
            Matrix matrix = new Matrix();
            Matrix matrix2 = this.f8715v;
            matrix.invert(matrix2);
            matrix2.preScale(1.0f, 1.0f);
            matrix2.postScale(1.0f, 1.0f);
            m3780c(matrix2);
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
        this.f8698e = asFloatBuffer;
        asFloatBuffer.put(fArr);
        this.f8698e.position(0);
        for (int i2 = 0; i2 < 4; i2++) {
            int i3 = i2 << 1;
            fArr[i3] = ((r13 - i) / this.f8694a) * fArr[i3];
            int i4 = i3 + 1;
            fArr[i4] = ((r13 - i) / this.f8695b) * fArr[i4];
        }
        ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(32);
        allocateDirect2.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer2 = allocateDirect2.asFloatBuffer();
        this.f8699f = asFloatBuffer2;
        asFloatBuffer2.put(fArr);
        this.f8699f.position(0);
        ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(32);
        allocateDirect3.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer3 = allocateDirect3.asFloatBuffer();
        this.f8700g = asFloatBuffer3;
        asFloatBuffer3.put(new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        this.f8700g.position(0);
        String m8998z2 = AbstractC0361gm.m8998z2(null, R.raw.blur_vrt);
        String m8998z22 = AbstractC0361gm.m8998z2(null, R.raw.blur_frg);
        if (m8998z2 != null && m8998z22 != null) {
            int i5 = 0;
            while (true) {
                if (i5 >= 2) {
                    int[] iArr = this.f8711r;
                    GLES20.glGenFramebuffers(3, iArr, 0);
                    int[] iArr2 = this.f8712s;
                    GLES20.glGenTextures(3, iArr2, 0);
                    int i6 = 0;
                    while (i6 < 3) {
                        GLES20.glBindTexture(3553, iArr2[i6]);
                        GLES20.glTexImage2D(3553, 0, 6408, this.f8694a + (i6 == 2 ? i << 1 : 0), this.f8695b + (i6 == 2 ? i << 1 : 0), 0, 6408, 5121, null);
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
                    this.f8709p = Bitmap.createBitmap(this.f8694a + i7, this.f8695b + i7, Bitmap.Config.ARGB_8888);
                    this.f8708o = ByteBuffer.allocateDirect(((i7 + this.f8695b) * (this.f8694a + i7)) << 2);
                    return true;
                }
                if (i5 == 1) {
                    m8998z22 = "#extension GL_OES_EGL_image_external : require\n" + m8998z22.replace("sampler2D tex", "samplerExternalOES tex");
                }
                int m18579h = od4.m18579h(35633, m8998z2);
                int m18579h2 = od4.m18579h(35632, m8998z22);
                if (m18579h == 0 || m18579h2 == 0) {
                    break;
                }
                int glCreateProgram = GLES20.glCreateProgram();
                GLES20.glAttachShader(glCreateProgram, m18579h);
                GLES20.glAttachShader(glCreateProgram, m18579h2);
                GLES20.glBindAttribLocation(glCreateProgram, 0, "p");
                GLES20.glBindAttribLocation(glCreateProgram, 1, "inputuv");
                GLES20.glLinkProgram(glCreateProgram);
                int[] iArr3 = new int[1];
                GLES20.glGetProgramiv(glCreateProgram, 35714, iArr3, 0);
                if (iArr3[0] == 0) {
                    GLES20.glDeleteProgram(glCreateProgram);
                    return false;
                }
                yj0 yj0Var = new yj0();
                yj0Var.f89983a = glCreateProgram;
                yj0Var.f89984b = GLES20.glGetAttribLocation(glCreateProgram, "p");
                yj0Var.f89985c = GLES20.glGetAttribLocation(glCreateProgram, "inputuv");
                yj0Var.f89986d = GLES20.glGetUniformLocation(glCreateProgram, "matrix");
                yj0Var.f89987e = GLES20.glGetUniformLocation(glCreateProgram, "tex");
                yj0Var.f89988f = GLES20.glGetUniformLocation(glCreateProgram, "sz");
                yj0Var.f89989g = GLES20.glGetUniformLocation(glCreateProgram, "texSz");
                yj0Var.f89990h = GLES20.glGetUniformLocation(glCreateProgram, "gtop");
                yj0Var.f89991i = GLES20.glGetUniformLocation(glCreateProgram, "gbottom");
                yj0Var.f89992j = GLES20.glGetUniformLocation(glCreateProgram, "step");
                yj0Var.f89994l = GLES20.glGetUniformLocation(glCreateProgram, "videoMatrix");
                yj0Var.f89995m = GLES20.glGetUniformLocation(glCreateProgram, "hasVideoMatrix");
                yj0Var.f89993k = GLES20.glGetUniformLocation(glCreateProgram, "flipy");
                this.f8697d[i5] = yj0Var;
                i5++;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m3780c(Matrix matrix) {
        this.f8701h = true;
        matrix.getValues(this.f8702i);
        synchronized (this.f8704k) {
            float[] fArr = this.f8703j;
            float[] fArr2 = this.f8702i;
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
