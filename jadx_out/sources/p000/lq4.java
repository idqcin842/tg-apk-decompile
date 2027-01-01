package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lq4 implements GLSurfaceView.Renderer {

    /* renamed from: D */
    public final boolean f41289D;

    /* renamed from: E */
    public final byte f41290E;

    /* renamed from: F */
    public boolean f41291F;

    /* renamed from: G */
    public float f41292G;

    /* renamed from: a */
    public int f41293a;

    /* renamed from: b */
    public int f41294b;

    /* renamed from: c */
    public jk5 f41295c;

    /* renamed from: l */
    public float f41304l;

    /* renamed from: q */
    public final Context f41309q;

    /* renamed from: r */
    public Bitmap f41310r;

    /* renamed from: s */
    public float f41311s;

    /* renamed from: t */
    public float f41312t;

    /* renamed from: u */
    public float f41313u;

    /* renamed from: v */
    public float f41314v;

    /* renamed from: w */
    public boolean f41315w;

    /* renamed from: x */
    public int f41316x;

    /* renamed from: y */
    public int f41317y;

    /* renamed from: d */
    public float f41296d = 0.0f;

    /* renamed from: e */
    public float f41297e = 0.0f;

    /* renamed from: f */
    public volatile float f41298f = 0.0f;

    /* renamed from: g */
    public volatile float f41299g = 0.0f;

    /* renamed from: h */
    public volatile float f41300h = 1.0f;

    /* renamed from: i */
    public float f41301i = 0.0f;

    /* renamed from: j */
    public volatile float f41302j = 0.0f;

    /* renamed from: k */
    public float f41303k = 0.0f;

    /* renamed from: m */
    public final float[] f41305m = new float[16];

    /* renamed from: n */
    public final float[] f41306n = new float[16];

    /* renamed from: o */
    public final float[] f41307o = new float[16];

    /* renamed from: p */
    public final float[] f41308p = new float[16];

    /* renamed from: z */
    public int f41318z = w7e.f81045Ek;

    /* renamed from: A */
    public int f41286A = w7e.f81068Fk;

    /* renamed from: B */
    public final int f41287B = w7e.f81275Ok;

    /* renamed from: C */
    public final int f41288C = w7e.f81298Pk;

    /* JADX WARN: Multi-variable type inference failed */
    public lq4(Context context, int i, int i2) {
        this.f41304l = 0.0f;
        this.f41309q = context;
        this.f41289D = i;
        this.f41290E = i2;
        if (i2 == 2) {
            this.f41304l = 1.0f;
        }
        m15837b();
    }

    /* renamed from: a */
    public static int m15836a(int i, String str) {
        int[] iArr = new int[1];
        int glCreateShader = GLES20.glCreateShader(i);
        if (glCreateShader == 0) {
            return 0;
        }
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateShader;
        }
        throw new RuntimeException("Could not compile program: " + GLES20.glGetShaderInfoLog(glCreateShader) + " " + str);
    }

    /* renamed from: b */
    public final void m15837b() {
        int i = w7e.f81560b5;
        boolean z = false;
        this.f41315w = jk2.m13436h(w7e.m30898v0(null, i, false)) < 0.5d;
        this.f41316x = jk2.m13434f(this.f41304l, w7e.m30898v0(null, this.f41318z, false), w7e.m30898v0(null, this.f41287B, false));
        this.f41317y = jk2.m13434f(this.f41304l, w7e.m30898v0(null, this.f41286A, false), w7e.m30898v0(null, this.f41288C, false));
        if (this.f41289D && jk2.m13436h(w7e.m30898v0(null, i, false)) < 0.5d) {
            z = true;
        }
        this.f41291F = z;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        GLES20.glClear(16640);
        GLES20.glEnable(2929);
        Matrix.setLookAtM(this.f41307o, 0, 0.0f, this.f41290E == 4 ? 40.0f : 0.0f, 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        Matrix.setIdentityM(this.f41308p, 0);
        Matrix.translateM(this.f41308p, 0, 0.0f, this.f41297e, 0.0f);
        Matrix.rotateM(this.f41308p, 0, (-this.f41301i) - this.f41302j, 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(this.f41308p, 0, (-this.f41296d) - this.f41298f, 0.0f, 1.0f, 0.0f);
        Matrix.multiplyMM(this.f41305m, 0, this.f41307o, 0, this.f41308p, 0);
        float[] fArr = this.f41305m;
        Matrix.multiplyMM(fArr, 0, this.f41306n, 0, fArr, 0);
        jk5 jk5Var = this.f41295c;
        if (jk5Var != null) {
            jk5Var.f34410b = (float) Math.toRadians(this.f41296d + this.f41298f);
            this.f41295c.f34412c = (float) Math.toRadians(this.f41301i + this.f41302j);
            this.f41295c.f34414d = (float) Math.toRadians(this.f41299g);
            this.f41295c.f34416e = this.f41300h;
            jk5 jk5Var2 = this.f41295c;
            jk5Var2.getClass();
            jk5Var2.f34391J = this.f41315w;
            jk5Var2.f34386E = this.f41316x;
            jk5Var2.f34387F = this.f41317y;
            float[] fArr2 = this.f41305m;
            float[] fArr3 = this.f41308p;
            int i = this.f41293a;
            int i2 = this.f41294b;
            float f = this.f41311s;
            float f2 = this.f41313u;
            float f3 = this.f41312t;
            float f4 = this.f41314v;
            float f5 = this.f41303k;
            float f6 = this.f41304l;
            float f7 = this.f41292G;
            if (jk5Var2.f34408a != null) {
                float min = Math.min(1.0f, (Math.max(0.0f, Math.min(f7, 0.1f)) / 0.22f) + jk5Var2.f34437z);
                jk5Var2.f34437z = min;
                oi3 oi3Var = jk5Var2.f34408a;
                oi3Var.f50928B = jk5Var2.f34416e;
                oi3Var.f50929C = (byte) 0;
                oi3Var.m18650c(i, i2, jk5Var2.f34410b, jk5Var2.f34412c, jk5Var2.f34414d, f7, min * jk5Var2.f34382A, f5, false);
                return;
            }
            if (jk5Var2.f34407Z != null) {
                GLES20.glBindTexture(3553, jk5Var2.f34426o);
                GLUtils.texImage2D(3553, 0, jk5Var2.f34407Z, 0);
                jk5Var2.f34407Z = null;
            }
            GLES20.glUniform1i(jk5Var2.f34423l, 0);
            GLES20.glUniform1f(jk5Var2.f34430s, jk5Var2.f34435x);
            GLES20.glUniform1f(jk5Var2.f34431t, jk5Var2.f34437z);
            GLES20.glUniform1f(jk5Var2.f34433v, f5);
            GLES20.glUniform1f(jk5Var2.f34434w, f6);
            GLES20.glUniformMatrix4fv(jk5Var2.f34418g, 1, false, fArr2, 0);
            GLES20.glUniformMatrix4fv(jk5Var2.f34419h, 1, false, fArr3, 0);
            GLES20.glUniform1f(jk5Var2.f34392K, jk5Var2.f34383B);
            GLES20.glUniform1f(jk5Var2.f34393L, jk5Var2.f34384C);
            GLES20.glUniform1f(jk5Var2.f34394M, jk5Var2.f34385D);
            GLES20.glUniform1f(jk5Var2.f34397P, jk5Var2.f34388G);
            GLES20.glUniform3f(jk5Var2.f34395N, Color.red(jk5Var2.f34386E) / 255.0f, Color.green(jk5Var2.f34386E) / 255.0f, Color.blue(jk5Var2.f34386E) / 255.0f);
            GLES20.glUniform3f(jk5Var2.f34396O, Color.red(jk5Var2.f34387F) / 255.0f, Color.green(jk5Var2.f34387F) / 255.0f, Color.blue(jk5Var2.f34387F) / 255.0f);
            GLES20.glUniform3f(jk5Var2.f34398Q, Color.red(jk5Var2.f34389H) / 255.0f, Color.green(jk5Var2.f34389H) / 255.0f, Color.blue(jk5Var2.f34389H) / 255.0f);
            GLES20.glUniform3f(jk5Var2.f34399R, Color.red(jk5Var2.f34390I) / 255.0f, Color.green(jk5Var2.f34390I) / 255.0f, Color.blue(jk5Var2.f34390I) / 255.0f);
            GLES20.glUniform2f(jk5Var2.f34400S, i, i2);
            GLES20.glUniform4f(jk5Var2.f34401T, f, f2, f3, f4);
            GLES20.glUniform1i(jk5Var2.f34404W, jk5Var2.f34391J ? 1 : 0);
            float f8 = jk5Var2.f34415d0 + f7;
            jk5Var2.f34415d0 = f8;
            GLES20.glUniform1f(jk5Var2.f34405X, f8);
            for (int i3 = 0; i3 < jk5Var2.f34409a0; i3++) {
                int i4 = i3 * 3;
                GLES20.glBindBuffer(34962, jk5Var2.f34413c0[i4]);
                GLES20.glVertexAttribPointer(jk5Var2.f34428q, 2, 5126, false, 0, 0);
                GLES20.glBindBuffer(34962, jk5Var2.f34413c0[i4 + 1]);
                GLES20.glVertexAttribPointer(jk5Var2.f34429r, 3, 5126, false, 0, 0);
                GLES20.glBindBuffer(34962, jk5Var2.f34413c0[i4 + 2]);
                GLES20.glVertexAttribPointer(jk5Var2.f34427p, 3, 5126, false, 0, 0);
                GLES20.glUniform1i(jk5Var2.f34402U, i3);
                GLES20.glUniform1i(jk5Var2.f34403V, jk5Var2.f34411b0);
                GLES20.glDrawArrays(4, 0, jk5Var2.f34436y[i3] / 3);
            }
            float f9 = jk5Var2.f34437z;
            if (f9 < 1.0f) {
                float f10 = f9 + 0.07272727f;
                jk5Var2.f34437z = f10;
                if (f10 > 1.0f) {
                    jk5Var2.f34437z = 1.0f;
                }
            }
            float f11 = jk5Var2.f34435x + 5.0E-4f;
            jk5Var2.f34435x = f11;
            if (f11 > 1.0f) {
                jk5Var2.f34435x = f11 - 1.0f;
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.f41293a = i;
        this.f41294b = i2;
        GLES20.glViewport(0, 0, i, i2);
        Matrix.perspectiveM(this.f41306n, 0, this.f41290E == 4 ? 12.0f : 53.13f, i / i2, 1.0f, 200.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        jk5 jk5Var = this.f41295c;
        if (jk5Var != null) {
            oi3 oi3Var = jk5Var.f34408a;
            if (oi3Var != null) {
                oi3Var.m18649b();
                jk5Var.f34408a = null;
            } else {
                GLES20.glDeleteProgram(jk5Var.f34417f);
            }
        }
        jk5 jk5Var2 = new jk5(this.f41309q, this.f41290E);
        this.f41295c = jk5Var2;
        Bitmap bitmap = this.f41310r;
        if (bitmap != null && jk5Var2.f34408a == null) {
            jk5Var2.f34407Z = bitmap;
        }
        if (this.f41291F) {
            jk5Var2.f34383B = 1.0f;
            jk5Var2.f34384C = 0.2f;
        }
    }
}
