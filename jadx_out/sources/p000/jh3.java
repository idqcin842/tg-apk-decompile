package p000;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jh3 implements GLSurfaceView.Renderer {

    /* renamed from: a */
    public long f34176a;

    /* renamed from: b */
    public boolean f34177b;

    /* renamed from: c */
    public int f34178c;

    /* renamed from: d */
    public final /* synthetic */ lh3 f34179d;

    public jh3(lh3 lh3Var) {
        this.f34179d = lh3Var;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.f34179d.f39381r) {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
            return;
        }
        final byte b = 1;
        if (!this.f34179d.f39385y) {
            final byte b2 = 0;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
            if (this.f34179d.f39366E) {
                return;
            }
            this.f34179d.f39366E = true;
            final int i = this.f34179d.f39367F;
            this.f34179d.post(new Runnable(this) { // from class: ih3

                /* renamed from: b */
                public final /* synthetic */ jh3 f30043b;

                {
                    this.f30043b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            jh3 jh3Var = this.f30043b;
                            jh3Var.f34179d.m14883d(i);
                            break;
                        default:
                            jh3 jh3Var2 = this.f30043b;
                            int i2 = i;
                            lh3 lh3Var = jh3Var2.f34179d;
                            if (lh3Var.f39377e && !lh3Var.f39381r && i2 == jh3Var2.f34179d.f39369H) {
                                lh3 lh3Var2 = jh3Var2.f34179d;
                                lh3Var2.f39382s = true;
                                Runnable runnable = lh3Var2.f39383w;
                                lh3Var2.f39383w = null;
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
            this.f34179d.f39373a.f34666G = this.f34176a == 0 ? 0.016666668f : Math.min(0.1f, (nanoTime - r5) / 1.0E9f);
            this.f34176a = nanoTime;
            lh3 lh3Var = this.f34179d;
            lh3Var.f39373a.f34669c.f5831A = lh3Var.f39384x;
            this.f34179d.f39373a.onDrawFrame(gl10);
            int glGetError = GLES20.glGetError();
            if (glGetError != 0) {
                throw new IllegalStateException("Diamond GL error: " + glGetError);
            }
            if (this.f34177b) {
                return;
            }
            this.f34177b = true;
            final int i2 = this.f34178c;
            this.f34179d.post(new Runnable(this) { // from class: ih3

                /* renamed from: b */
                public final /* synthetic */ jh3 f30043b;

                {
                    this.f30043b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            jh3 jh3Var = this.f30043b;
                            jh3Var.f34179d.m14883d(i2);
                            break;
                        default:
                            jh3 jh3Var2 = this.f30043b;
                            int i22 = i2;
                            lh3 lh3Var2 = jh3Var2.f34179d;
                            if (lh3Var2.f39377e && !lh3Var2.f39381r && i22 == jh3Var2.f34179d.f39369H) {
                                lh3 lh3Var22 = jh3Var2.f34179d;
                                lh3Var22.f39382s = true;
                                Runnable runnable = lh3Var22.f39383w;
                                lh3Var22.f39383w = null;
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
            f84.m7252g(e);
            this.f34179d.f39381r = true;
            this.f34179d.post(new mc3(this, (byte) 13));
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.f34177b = false;
        this.f34178c = this.f34179d.f39369H;
        if (this.f34179d.f39381r) {
            return;
        }
        this.f34179d.f39373a.onSurfaceChanged(gl10, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        lh3 lh3Var = this.f34179d;
        int i = lh3Var.f39369H + 1;
        lh3Var.f39369H = i;
        this.f34178c = i;
        this.f34177b = false;
        this.f34176a = 0L;
        this.f34179d.f39381r = false;
        jo4 jo4Var = this.f34179d.f39373a;
        jo4Var.f34669c = null;
        try {
            jo4Var.onSurfaceCreated(gl10, eGLConfig);
        } catch (RuntimeException e) {
            f84.m7252g(e);
            this.f34179d.f39381r = true;
            this.f34179d.post(new mc3(this, (byte) 13));
        }
    }
}
