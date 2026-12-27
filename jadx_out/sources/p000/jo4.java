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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jo4 implements GLSurfaceView.Renderer {

    /* renamed from: D */
    public final boolean f34663D;

    /* renamed from: E */
    public final byte f34664E;

    /* renamed from: F */
    public boolean f34665F;

    /* renamed from: G */
    public float f34666G;

    /* renamed from: a */
    public int f34667a;

    /* renamed from: b */
    public int f34668b;

    /* renamed from: c */
    public bi5 f34669c;

    /* renamed from: l */
    public float f34678l;

    /* renamed from: q */
    public final Context f34683q;

    /* renamed from: r */
    public Bitmap f34684r;

    /* renamed from: s */
    public float f34685s;

    /* renamed from: t */
    public float f34686t;

    /* renamed from: u */
    public float f34687u;

    /* renamed from: v */
    public float f34688v;

    /* renamed from: w */
    public boolean f34689w;

    /* renamed from: x */
    public int f34690x;

    /* renamed from: y */
    public int f34691y;

    /* renamed from: d */
    public float f34670d = 0.0f;

    /* renamed from: e */
    public float f34671e = 0.0f;

    /* renamed from: f */
    public volatile float f34672f = 0.0f;

    /* renamed from: g */
    public volatile float f34673g = 0.0f;

    /* renamed from: h */
    public volatile float f34674h = 1.0f;

    /* renamed from: i */
    public float f34675i = 0.0f;

    /* renamed from: j */
    public volatile float f34676j = 0.0f;

    /* renamed from: k */
    public float f34677k = 0.0f;

    /* renamed from: m */
    public final float[] f34679m = new float[16];

    /* renamed from: n */
    public final float[] f34680n = new float[16];

    /* renamed from: o */
    public final float[] f34681o = new float[16];

    /* renamed from: p */
    public final float[] f34682p = new float[16];

    /* renamed from: z */
    public int f34692z = gkb.f23315Kk;

    /* renamed from: A */
    public int f34660A = gkb.f23338Lk;

    /* renamed from: B */
    public final int f34661B = gkb.f23545Uk;

    /* renamed from: C */
    public final int f34662C = gkb.f23568Vk;

    /* JADX WARN: Multi-variable type inference failed */
    public jo4(Context context, int i, int i2) {
        this.f34678l = 0.0f;
        this.f34683q = context;
        this.f34663D = i;
        this.f34664E = i2;
        if (i2 == 2) {
            this.f34678l = 1.0f;
        }
        m13451b();
    }

    /* renamed from: a */
    public static int m13450a(int i, String str) {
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
    public final void m13451b() {
        int i = gkb.f23836h5;
        boolean z = false;
        this.f34689w = fk2.m7631h(gkb.m9656x0(null, i, false)) < 0.5d;
        this.f34690x = fk2.m7629f(this.f34678l, gkb.m9656x0(null, this.f34692z, false), gkb.m9656x0(null, this.f34661B, false));
        this.f34691y = fk2.m7629f(this.f34678l, gkb.m9656x0(null, this.f34660A, false), gkb.m9656x0(null, this.f34662C, false));
        if (this.f34663D && fk2.m7631h(gkb.m9656x0(null, i, false)) < 0.5d) {
            z = true;
        }
        this.f34665F = z;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        GLES20.glClear(16640);
        GLES20.glEnable(2929);
        Matrix.setLookAtM(this.f34681o, 0, 0.0f, this.f34664E == 4 ? 40.0f : 0.0f, 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        Matrix.setIdentityM(this.f34682p, 0);
        Matrix.translateM(this.f34682p, 0, 0.0f, this.f34671e, 0.0f);
        Matrix.rotateM(this.f34682p, 0, (-this.f34675i) - this.f34676j, 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(this.f34682p, 0, (-this.f34670d) - this.f34672f, 0.0f, 1.0f, 0.0f);
        Matrix.multiplyMM(this.f34679m, 0, this.f34681o, 0, this.f34682p, 0);
        float[] fArr = this.f34679m;
        Matrix.multiplyMM(fArr, 0, this.f34680n, 0, fArr, 0);
        bi5 bi5Var = this.f34669c;
        if (bi5Var != null) {
            bi5Var.f5859b = (float) Math.toRadians(this.f34670d + this.f34672f);
            this.f34669c.f5861c = (float) Math.toRadians(this.f34675i + this.f34676j);
            this.f34669c.f5863d = (float) Math.toRadians(this.f34673g);
            this.f34669c.f5865e = this.f34674h;
            bi5 bi5Var2 = this.f34669c;
            bi5Var2.getClass();
            bi5Var2.f5840J = this.f34689w;
            bi5Var2.f5835E = this.f34690x;
            bi5Var2.f5836F = this.f34691y;
            float[] fArr2 = this.f34679m;
            float[] fArr3 = this.f34682p;
            int i = this.f34667a;
            int i2 = this.f34668b;
            float f = this.f34685s;
            float f2 = this.f34687u;
            float f3 = this.f34686t;
            float f4 = this.f34688v;
            float f5 = this.f34677k;
            float f6 = this.f34678l;
            float f7 = this.f34666G;
            if (bi5Var2.f5857a != null) {
                float min = Math.min(1.0f, (Math.max(0.0f, Math.min(f7, 0.1f)) / 0.22f) + bi5Var2.f5886z);
                bi5Var2.f5886z = min;
                gh3 gh3Var = bi5Var2.f5857a;
                gh3Var.f22744B = bi5Var2.f5865e;
                gh3Var.f22745C = (byte) 0;
                gh3Var.m9433c(i, i2, bi5Var2.f5859b, bi5Var2.f5861c, bi5Var2.f5863d, f7, min * bi5Var2.f5831A, f5, false);
                return;
            }
            if (bi5Var2.f5856Z != null) {
                GLES20.glBindTexture(3553, bi5Var2.f5875o);
                GLUtils.texImage2D(3553, 0, bi5Var2.f5856Z, 0);
                bi5Var2.f5856Z = null;
            }
            GLES20.glUniform1i(bi5Var2.f5872l, 0);
            GLES20.glUniform1f(bi5Var2.f5879s, bi5Var2.f5884x);
            GLES20.glUniform1f(bi5Var2.f5880t, bi5Var2.f5886z);
            GLES20.glUniform1f(bi5Var2.f5882v, f5);
            GLES20.glUniform1f(bi5Var2.f5883w, f6);
            GLES20.glUniformMatrix4fv(bi5Var2.f5867g, 1, false, fArr2, 0);
            GLES20.glUniformMatrix4fv(bi5Var2.f5868h, 1, false, fArr3, 0);
            GLES20.glUniform1f(bi5Var2.f5841K, bi5Var2.f5832B);
            GLES20.glUniform1f(bi5Var2.f5842L, bi5Var2.f5833C);
            GLES20.glUniform1f(bi5Var2.f5843M, bi5Var2.f5834D);
            GLES20.glUniform1f(bi5Var2.f5846P, bi5Var2.f5837G);
            GLES20.glUniform3f(bi5Var2.f5844N, Color.red(bi5Var2.f5835E) / 255.0f, Color.green(bi5Var2.f5835E) / 255.0f, Color.blue(bi5Var2.f5835E) / 255.0f);
            GLES20.glUniform3f(bi5Var2.f5845O, Color.red(bi5Var2.f5836F) / 255.0f, Color.green(bi5Var2.f5836F) / 255.0f, Color.blue(bi5Var2.f5836F) / 255.0f);
            GLES20.glUniform3f(bi5Var2.f5847Q, Color.red(bi5Var2.f5838H) / 255.0f, Color.green(bi5Var2.f5838H) / 255.0f, Color.blue(bi5Var2.f5838H) / 255.0f);
            GLES20.glUniform3f(bi5Var2.f5848R, Color.red(bi5Var2.f5839I) / 255.0f, Color.green(bi5Var2.f5839I) / 255.0f, Color.blue(bi5Var2.f5839I) / 255.0f);
            GLES20.glUniform2f(bi5Var2.f5849S, i, i2);
            GLES20.glUniform4f(bi5Var2.f5850T, f, f2, f3, f4);
            GLES20.glUniform1i(bi5Var2.f5853W, bi5Var2.f5840J ? 1 : 0);
            float f8 = bi5Var2.f5864d0 + f7;
            bi5Var2.f5864d0 = f8;
            GLES20.glUniform1f(bi5Var2.f5854X, f8);
            for (int i3 = 0; i3 < bi5Var2.f5858a0; i3++) {
                int i4 = i3 * 3;
                GLES20.glBindBuffer(34962, bi5Var2.f5862c0[i4]);
                GLES20.glVertexAttribPointer(bi5Var2.f5877q, 2, 5126, false, 0, 0);
                GLES20.glBindBuffer(34962, bi5Var2.f5862c0[i4 + 1]);
                GLES20.glVertexAttribPointer(bi5Var2.f5878r, 3, 5126, false, 0, 0);
                GLES20.glBindBuffer(34962, bi5Var2.f5862c0[i4 + 2]);
                GLES20.glVertexAttribPointer(bi5Var2.f5876p, 3, 5126, false, 0, 0);
                GLES20.glUniform1i(bi5Var2.f5851U, i3);
                GLES20.glUniform1i(bi5Var2.f5852V, bi5Var2.f5860b0);
                GLES20.glDrawArrays(4, 0, bi5Var2.f5885y[i3] / 3);
            }
            float f9 = bi5Var2.f5886z;
            if (f9 < 1.0f) {
                float f10 = f9 + 0.07272727f;
                bi5Var2.f5886z = f10;
                if (f10 > 1.0f) {
                    bi5Var2.f5886z = 1.0f;
                }
            }
            float f11 = bi5Var2.f5884x + 5.0E-4f;
            bi5Var2.f5884x = f11;
            if (f11 > 1.0f) {
                bi5Var2.f5884x = f11 - 1.0f;
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.f34667a = i;
        this.f34668b = i2;
        GLES20.glViewport(0, 0, i, i2);
        Matrix.perspectiveM(this.f34680n, 0, this.f34664E == 4 ? 12.0f : 53.13f, i / i2, 1.0f, 200.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        bi5 bi5Var = this.f34669c;
        if (bi5Var != null) {
            gh3 gh3Var = bi5Var.f5857a;
            if (gh3Var != null) {
                gh3Var.m9432b();
                bi5Var.f5857a = null;
            } else {
                GLES20.glDeleteProgram(bi5Var.f5866f);
            }
        }
        bi5 bi5Var2 = new bi5(this.f34683q, this.f34664E);
        this.f34669c = bi5Var2;
        Bitmap bitmap = this.f34684r;
        if (bitmap != null && bi5Var2.f5857a == null) {
            bi5Var2.f5856Z = bitmap;
        }
        if (this.f34665F) {
            bi5Var2.f5832B = 1.0f;
            bi5Var2.f5833C = 0.2f;
        }
    }
}
