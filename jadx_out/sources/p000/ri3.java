package p000;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ri3 implements GLSurfaceView.Renderer {

    /* renamed from: a */
    public long f66466a;

    /* renamed from: b */
    public boolean f66467b;

    /* renamed from: c */
    public int f66468c;

    /* renamed from: d */
    public final /* synthetic */ ti3 f66469d;

    public ri3(ti3 ti3Var) {
        this.f66469d = ti3Var;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.f66469d.f72345r) {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
            return;
        }
        final byte b = 1;
        if (!this.f66469d.f72349y) {
            final byte b2 = 0;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
            if (this.f66469d.f72330H) {
                return;
            }
            this.f66469d.f72330H = true;
            final int i = this.f66469d.f72331I;
            this.f66469d.post(new Runnable(this) { // from class: qi3

                /* renamed from: b */
                public final /* synthetic */ ri3 f63087b;

                {
                    this.f63087b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            ri3 ri3Var = this.f63087b;
                            ri3Var.f66469d.m27863d(i);
                            break;
                        default:
                            ri3 ri3Var2 = this.f63087b;
                            int i2 = i;
                            ti3 ti3Var = ri3Var2.f66469d;
                            if (ti3Var.f72341e && !ti3Var.f72345r && i2 == ri3Var2.f66469d.f72333K) {
                                ti3 ti3Var2 = ri3Var2.f66469d;
                                ti3Var2.f72346s = true;
                                Runnable runnable = ti3Var2.f72347w;
                                ti3Var2.f72347w = null;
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
            this.f66469d.f72337a.f41292G = this.f66466a == 0 ? 0.016666668f : Math.min(0.1f, (nanoTime - r5) / 1.0E9f);
            this.f66466a = nanoTime;
            ti3 ti3Var = this.f66469d;
            ti3Var.f72337a.f41295c.f34382A = ti3Var.f72348x;
            this.f66469d.f72337a.onDrawFrame(gl10);
            int glGetError = GLES20.glGetError();
            if (glGetError != 0) {
                throw new IllegalStateException("Diamond GL error: " + glGetError);
            }
            if (this.f66467b) {
                return;
            }
            this.f66467b = true;
            final int i2 = this.f66468c;
            this.f66469d.post(new Runnable(this) { // from class: qi3

                /* renamed from: b */
                public final /* synthetic */ ri3 f63087b;

                {
                    this.f63087b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            ri3 ri3Var = this.f63087b;
                            ri3Var.f66469d.m27863d(i2);
                            break;
                        default:
                            ri3 ri3Var2 = this.f63087b;
                            int i22 = i2;
                            ti3 ti3Var2 = ri3Var2.f66469d;
                            if (ti3Var2.f72341e && !ti3Var2.f72345r && i22 == ri3Var2.f66469d.f72333K) {
                                ti3 ti3Var22 = ri3Var2.f66469d;
                                ti3Var22.f72346s = true;
                                Runnable runnable = ti3Var22.f72347w;
                                ti3Var22.f72347w = null;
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
            u94.m28732g(e);
            this.f66469d.f72345r = true;
            this.f66469d.post(new m93((Object) this, (byte) 17));
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.f66467b = false;
        this.f66468c = this.f66469d.f72333K;
        if (this.f66469d.f72345r) {
            return;
        }
        this.f66469d.f72337a.onSurfaceChanged(gl10, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        ti3 ti3Var = this.f66469d;
        int i = ti3Var.f72333K + 1;
        ti3Var.f72333K = i;
        this.f66468c = i;
        this.f66467b = false;
        this.f66466a = 0L;
        this.f66469d.f72345r = false;
        lq4 lq4Var = this.f66469d.f72337a;
        lq4Var.f41295c = null;
        try {
            lq4Var.onSurfaceCreated(gl10, eGLConfig);
        } catch (RuntimeException e) {
            u94.m28732g(e);
            this.f66469d.f72345r = true;
            this.f66469d.post(new m93((Object) this, (byte) 17));
        }
    }
}
