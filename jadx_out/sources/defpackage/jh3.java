package defpackage;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jh3 implements GLSurfaceView.Renderer {
    public long a;
    public boolean b;
    public int c;
    public final /* synthetic */ lh3 d;

    public jh3(lh3 lh3Var) {
        this.d = lh3Var;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.d.r) {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
            return;
        }
        final byte b = 1;
        if (!this.d.y) {
            final byte b2 = 0;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
            if (this.d.E) {
                return;
            }
            this.d.E = true;
            final int i = this.d.F;
            this.d.post(new Runnable(this) { // from class: ih3
                public final /* synthetic */ jh3 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            jh3 jh3Var = this.b;
                            jh3Var.d.d(i);
                            break;
                        default:
                            jh3 jh3Var2 = this.b;
                            int i2 = i;
                            lh3 lh3Var = jh3Var2.d;
                            if (lh3Var.e && !lh3Var.r && i2 == jh3Var2.d.H) {
                                lh3 lh3Var2 = jh3Var2.d;
                                lh3Var2.s = true;
                                Runnable runnable = lh3Var2.w;
                                lh3Var2.w = null;
                                if (runnable != null) {
                                    runnable.run();
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            return;
        }
        try {
            long nanoTime = System.nanoTime();
            this.d.a.G = this.a == 0 ? 0.016666668f : Math.min(0.1f, (nanoTime - r5) / 1.0E9f);
            this.a = nanoTime;
            lh3 lh3Var = this.d;
            lh3Var.a.c.A = lh3Var.x;
            this.d.a.onDrawFrame(gl10);
            int glGetError = GLES20.glGetError();
            if (glGetError != 0) {
                throw new IllegalStateException("Diamond GL error: " + glGetError);
            }
            if (this.b) {
                return;
            }
            this.b = true;
            final int i2 = this.c;
            this.d.post(new Runnable(this) { // from class: ih3
                public final /* synthetic */ jh3 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            jh3 jh3Var = this.b;
                            jh3Var.d.d(i2);
                            break;
                        default:
                            jh3 jh3Var2 = this.b;
                            int i22 = i2;
                            lh3 lh3Var2 = jh3Var2.d;
                            if (lh3Var2.e && !lh3Var2.r && i22 == jh3Var2.d.H) {
                                lh3 lh3Var22 = jh3Var2.d;
                                lh3Var22.s = true;
                                Runnable runnable = lh3Var22.w;
                                lh3Var22.w = null;
                                if (runnable != null) {
                                    runnable.run();
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        } catch (RuntimeException e) {
            f84.g(e);
            this.d.r = true;
            this.d.post(new mc3(this, (byte) 13));
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.b = false;
        this.c = this.d.H;
        if (this.d.r) {
            return;
        }
        this.d.a.onSurfaceChanged(gl10, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        lh3 lh3Var = this.d;
        int i = lh3Var.H + 1;
        lh3Var.H = i;
        this.c = i;
        this.b = false;
        this.a = 0L;
        this.d.r = false;
        jo4 jo4Var = this.d.a;
        jo4Var.c = null;
        try {
            jo4Var.onSurfaceCreated(gl10, eGLConfig);
        } catch (RuntimeException e) {
            f84.g(e);
            this.d.r = true;
            this.d.post(new mc3(this, (byte) 13));
        }
    }
}
