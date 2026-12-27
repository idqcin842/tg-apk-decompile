package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Looper;
import android.view.Surface;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62752a;

    /* renamed from: b */
    public final /* synthetic */ tb4 f62753b;

    public /* synthetic */ rb4(tb4 tb4Var, byte b) {
        this.f62752a = b;
        this.f62753b = tb4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vb4 vb4Var;
        byte b = this.f62752a;
        tb4 tb4Var = this.f62753b;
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
                if (tb4Var.f69864f) {
                    tb4Var.m25639a();
                    if (tb4Var.f69871y) {
                        tb4Var.f69870x.updateTexImage();
                        tb4Var.f69870x.getTransformMatrix(tb4Var.f69832E);
                        tb4Var.m25642d();
                        tb4Var.f69871y = false;
                        wb4 wb4Var = tb4Var.f69838K;
                        wb4Var.f80095P0 = tb4Var.f69832E;
                        wb4Var.f80109W0 = false;
                        tb4Var.f69834G = true;
                    }
                    if (tb4Var.f69855a0) {
                        if (!tb4Var.f69865h || ((vb4Var = tb4Var.f69838K.f80133f1) != null && !vb4Var.mo24162i())) {
                            if (tb4Var.f69859c0 == null || tb4Var.f69834G) {
                                GLES20.glViewport(0, 0, tb4Var.f69849V, tb4Var.f69850W);
                                tb4Var.f69838K.m29415f();
                                tb4Var.f69838K.m29413d();
                                if (tb4Var.f69859c0 == null) {
                                    tb4Var.f69838K.m29414e();
                                }
                                tb4Var.f69838K.m29412c();
                                tb4Var.f69848U = tb4Var.f69838K.m29411b();
                                tb4Var.f69861d0 = true;
                            }
                            if (tb4Var.f69861d0) {
                                GLES20.glViewport(0, 0, tb4Var.f69866n, tb4Var.f69867r);
                                GLES20.glBindFramebuffer(36160, 0);
                                int m29416g = tb4Var.f69838K.m29416g(!tb4Var.f69848U ? 1 : 0);
                                GLES20.glUseProgram(tb4Var.f69839L);
                                GLES20.glActiveTexture(33984);
                                GLES20.glBindTexture(3553, m29416g);
                                GLES20.glUniform1i(tb4Var.f69842O, 0);
                                GLES20.glEnableVertexAttribArray(tb4Var.f69841N);
                                int i = tb4Var.f69841N;
                                FloatBuffer floatBuffer = tb4Var.f69853Z;
                                if (floatBuffer == null) {
                                    floatBuffer = tb4Var.f69838K.f80118a1;
                                }
                                GLES20.glVertexAttribPointer(i, 2, 5126, false, 8, (Buffer) floatBuffer);
                                GLES20.glEnableVertexAttribArray(tb4Var.f69840M);
                                GLES20.glVertexAttribPointer(tb4Var.f69840M, 2, 5126, false, 8, (Buffer) tb4Var.f69838K.f80115Z0);
                                GLES20.glDrawArrays(5, 0, 4);
                                tb4Var.f69856b.eglSwapBuffers(tb4Var.f69858c, tb4Var.f69862e);
                                dj0 dj0Var = tb4Var.f69837J;
                                if (dj0Var != null) {
                                    dj0Var.m5717a(m29416g, tb4Var.f69849V, tb4Var.f69850W, null);
                                    break;
                                }
                            }
                        } else {
                            GLES20.glViewport(0, 0, tb4Var.f69866n, tb4Var.f69867r);
                            GLES20.glBindFramebuffer(36160, 0);
                            GLES20.glUseProgram(tb4Var.f69843P);
                            GLES20.glActiveTexture(33984);
                            GLES20.glBindTexture(36197, tb4Var.f69833F[0]);
                            GLES20.glUniform1i(tb4Var.f69847T, 0);
                            GLES20.glEnableVertexAttribArray(tb4Var.f69846S);
                            int i2 = tb4Var.f69846S;
                            FloatBuffer floatBuffer2 = tb4Var.f69853Z;
                            if (floatBuffer2 == null) {
                                floatBuffer2 = tb4Var.f69838K.f80118a1;
                            }
                            GLES20.glVertexAttribPointer(i2, 2, 5126, false, 8, (Buffer) floatBuffer2);
                            GLES20.glEnableVertexAttribArray(tb4Var.f69844Q);
                            GLES20.glVertexAttribPointer(tb4Var.f69844Q, 2, 5126, false, 8, (Buffer) tb4Var.f69838K.f80121b1);
                            GLES20.glUniformMatrix4fv(tb4Var.f69845R, 1, false, tb4Var.f69832E, 0);
                            GLES20.glDrawArrays(5, 0, 4);
                            tb4Var.f69856b.eglSwapBuffers(tb4Var.f69858c, tb4Var.f69862e);
                            dj0 dj0Var2 = tb4Var.f69837J;
                            if (dj0Var2 != null) {
                                dj0Var2.m5717a(tb4Var.f69833F[0], tb4Var.f69851X, tb4Var.f69852Y, tb4Var.f69832E);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                o3c o3cVar = tb4Var.f69859c0;
                SurfaceTexture surfaceTexture = tb4Var.f69870x;
                oac oacVar = (oac) o3cVar.f47747b;
                if (oacVar.f48458a != null) {
                    oacVar.f48458a.m17420x0(new Surface(surfaceTexture));
                    break;
                }
                break;
        }
    }
}
