package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Looper;
import android.view.Surface;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rb4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ rb4(tb4 tb4Var, byte b) {
        this.a = b;
        this.b = tb4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vb4 vb4Var;
        byte b = this.a;
        tb4 tb4Var = this.b;
        switch (b) {
            case 0:
                tb4Var.finish();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    break;
                }
                break;
            case 1:
                if (tb4Var.f) {
                    tb4Var.a();
                    if (tb4Var.y) {
                        tb4Var.x.updateTexImage();
                        tb4Var.x.getTransformMatrix(tb4Var.E);
                        tb4Var.d();
                        tb4Var.y = false;
                        wb4 wb4Var = tb4Var.K;
                        wb4Var.P0 = tb4Var.E;
                        wb4Var.W0 = false;
                        tb4Var.G = true;
                    }
                    if (tb4Var.a0) {
                        if (!tb4Var.h || ((vb4Var = tb4Var.K.f1) != null && !vb4Var.i())) {
                            if (tb4Var.c0 == null || tb4Var.G) {
                                GLES20.glViewport(0, 0, tb4Var.V, tb4Var.W);
                                tb4Var.K.f();
                                tb4Var.K.d();
                                if (tb4Var.c0 == null) {
                                    tb4Var.K.e();
                                }
                                tb4Var.K.c();
                                tb4Var.U = tb4Var.K.b();
                                tb4Var.d0 = true;
                            }
                            if (tb4Var.d0) {
                                GLES20.glViewport(0, 0, tb4Var.n, tb4Var.r);
                                GLES20.glBindFramebuffer(36160, 0);
                                int g = tb4Var.K.g(!tb4Var.U ? 1 : 0);
                                GLES20.glUseProgram(tb4Var.L);
                                GLES20.glActiveTexture(33984);
                                GLES20.glBindTexture(3553, g);
                                GLES20.glUniform1i(tb4Var.O, 0);
                                GLES20.glEnableVertexAttribArray(tb4Var.N);
                                int i = tb4Var.N;
                                FloatBuffer floatBuffer = tb4Var.Z;
                                if (floatBuffer == null) {
                                    floatBuffer = tb4Var.K.a1;
                                }
                                GLES20.glVertexAttribPointer(i, 2, 5126, false, 8, (Buffer) floatBuffer);
                                GLES20.glEnableVertexAttribArray(tb4Var.M);
                                GLES20.glVertexAttribPointer(tb4Var.M, 2, 5126, false, 8, (Buffer) tb4Var.K.Z0);
                                GLES20.glDrawArrays(5, 0, 4);
                                tb4Var.b.eglSwapBuffers(tb4Var.c, tb4Var.e);
                                dj0 dj0Var = tb4Var.J;
                                if (dj0Var != null) {
                                    dj0Var.a(g, tb4Var.V, tb4Var.W, null);
                                    break;
                                }
                            }
                        } else {
                            GLES20.glViewport(0, 0, tb4Var.n, tb4Var.r);
                            GLES20.glBindFramebuffer(36160, 0);
                            GLES20.glUseProgram(tb4Var.P);
                            GLES20.glActiveTexture(33984);
                            GLES20.glBindTexture(36197, tb4Var.F[0]);
                            GLES20.glUniform1i(tb4Var.T, 0);
                            GLES20.glEnableVertexAttribArray(tb4Var.S);
                            int i2 = tb4Var.S;
                            FloatBuffer floatBuffer2 = tb4Var.Z;
                            if (floatBuffer2 == null) {
                                floatBuffer2 = tb4Var.K.a1;
                            }
                            GLES20.glVertexAttribPointer(i2, 2, 5126, false, 8, (Buffer) floatBuffer2);
                            GLES20.glEnableVertexAttribArray(tb4Var.Q);
                            GLES20.glVertexAttribPointer(tb4Var.Q, 2, 5126, false, 8, (Buffer) tb4Var.K.b1);
                            GLES20.glUniformMatrix4fv(tb4Var.R, 1, false, tb4Var.E, 0);
                            GLES20.glDrawArrays(5, 0, 4);
                            tb4Var.b.eglSwapBuffers(tb4Var.c, tb4Var.e);
                            dj0 dj0Var2 = tb4Var.J;
                            if (dj0Var2 != null) {
                                dj0Var2.a(tb4Var.F[0], tb4Var.X, tb4Var.Y, tb4Var.E);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                o3c o3cVar = tb4Var.c0;
                SurfaceTexture surfaceTexture = tb4Var.x;
                oac oacVar = (oac) o3cVar.b;
                if (oacVar.a != null) {
                    oacVar.a.x0(new Surface(surfaceTexture));
                    break;
                }
                break;
        }
    }
}
