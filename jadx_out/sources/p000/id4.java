package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Looper;
import android.view.Surface;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class id4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30078a;

    /* renamed from: b */
    public final /* synthetic */ kd4 f30079b;

    public /* synthetic */ id4(kd4 kd4Var, byte b) {
        this.f30078a = b;
        this.f30079b = kd4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        nd4 nd4Var;
        byte b = this.f30078a;
        kd4 kd4Var = this.f30079b;
        switch (b) {
            case 0:
                kd4Var.finish();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    break;
                }
                break;
            case 1:
                if (kd4Var.f37213f) {
                    kd4Var.m14370a();
                    if (kd4Var.f37223y) {
                        kd4Var.f37222x.updateTexImage();
                        kd4Var.f37222x.getTransformMatrix(kd4Var.f37184H);
                        kd4Var.m14373d();
                        kd4Var.f37223y = false;
                        od4 od4Var = kd4Var.f37190N;
                        od4Var.f50570P0 = kd4Var.f37184H;
                        od4Var.f50584W0 = false;
                        kd4Var.f37186J = true;
                    }
                    if (kd4Var.f37210d0) {
                        if (!kd4Var.f37216h || ((nd4Var = kd4Var.f37190N.f50608f1) != null && !nd4Var.mo15303F0())) {
                            if (kd4Var.f37214f0 == null || kd4Var.f37186J) {
                                GLES20.glViewport(0, 0, kd4Var.f37201Y, kd4Var.f37202Z);
                                kd4Var.f37190N.m18585f();
                                kd4Var.f37190N.m18583d();
                                if (kd4Var.f37214f0 == null) {
                                    kd4Var.f37190N.m18584e();
                                }
                                kd4Var.f37190N.m18582c();
                                kd4Var.f37200X = kd4Var.f37190N.m18581b();
                                kd4Var.f37215g0 = true;
                            }
                            if (kd4Var.f37215g0) {
                                GLES20.glViewport(0, 0, kd4Var.f37218n, kd4Var.f37219r);
                                GLES20.glBindFramebuffer(36160, 0);
                                int m18586g = kd4Var.f37190N.m18586g(!kd4Var.f37200X ? 1 : 0);
                                GLES20.glUseProgram(kd4Var.f37191O);
                                GLES20.glActiveTexture(33984);
                                GLES20.glBindTexture(3553, m18586g);
                                GLES20.glUniform1i(kd4Var.f37194R, 0);
                                GLES20.glEnableVertexAttribArray(kd4Var.f37193Q);
                                int i = kd4Var.f37193Q;
                                FloatBuffer floatBuffer = kd4Var.f37208c0;
                                if (floatBuffer == null) {
                                    floatBuffer = kd4Var.f37190N.f50593a1;
                                }
                                GLES20.glVertexAttribPointer(i, 2, 5126, false, 8, (Buffer) floatBuffer);
                                GLES20.glEnableVertexAttribArray(kd4Var.f37192P);
                                GLES20.glVertexAttribPointer(kd4Var.f37192P, 2, 5126, false, 8, (Buffer) kd4Var.f37190N.f50590Z0);
                                GLES20.glDrawArrays(5, 0, 4);
                                kd4Var.f37205b.eglSwapBuffers(kd4Var.f37207c, kd4Var.f37211e);
                                ck0 ck0Var = kd4Var.f37189M;
                                if (ck0Var != null) {
                                    ck0Var.m3778a(m18586g, kd4Var.f37201Y, kd4Var.f37202Z, null);
                                    break;
                                }
                            }
                        } else {
                            GLES20.glViewport(0, 0, kd4Var.f37218n, kd4Var.f37219r);
                            GLES20.glBindFramebuffer(36160, 0);
                            GLES20.glUseProgram(kd4Var.f37195S);
                            GLES20.glActiveTexture(33984);
                            GLES20.glBindTexture(36197, kd4Var.f37185I[0]);
                            GLES20.glUniform1i(kd4Var.f37199W, 0);
                            GLES20.glEnableVertexAttribArray(kd4Var.f37198V);
                            int i2 = kd4Var.f37198V;
                            FloatBuffer floatBuffer2 = kd4Var.f37208c0;
                            if (floatBuffer2 == null) {
                                floatBuffer2 = kd4Var.f37190N.f50593a1;
                            }
                            GLES20.glVertexAttribPointer(i2, 2, 5126, false, 8, (Buffer) floatBuffer2);
                            GLES20.glEnableVertexAttribArray(kd4Var.f37196T);
                            GLES20.glVertexAttribPointer(kd4Var.f37196T, 2, 5126, false, 8, (Buffer) kd4Var.f37190N.f50596b1);
                            GLES20.glUniformMatrix4fv(kd4Var.f37197U, 1, false, kd4Var.f37184H, 0);
                            GLES20.glDrawArrays(5, 0, 4);
                            kd4Var.f37205b.eglSwapBuffers(kd4Var.f37207c, kd4Var.f37211e);
                            ck0 ck0Var2 = kd4Var.f37189M;
                            if (ck0Var2 != null) {
                                ck0Var2.m3778a(kd4Var.f37185I[0], kd4Var.f37204a0, kd4Var.f37206b0, kd4Var.f37184H);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                g8e g8eVar = kd4Var.f37214f0;
                SurfaceTexture surfaceTexture = kd4Var.f37222x;
                nye nyeVar = (nye) g8eVar.f20651b;
                if (nyeVar.f48838a != null) {
                    nyeVar.f48838a.m26520x0(new Surface(surfaceTexture));
                    break;
                }
                break;
        }
    }
}
