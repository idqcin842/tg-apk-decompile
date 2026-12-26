package defpackage;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.Iterator;
import org.webrtc.EglBase;
import org.webrtc.GlTextureFrameBuffer;
import org.webrtc.Logging;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vfc implements VideoSink {
    public VideoFrame E;
    public final Object F;
    public float G;
    public boolean H;
    public int I;
    public final GlTextureFrameBuffer J;
    public final ufc K;
    public final ufc L;
    public boolean a;
    public final String b;
    public final Object c;
    public hy d;
    public final ArrayList e;
    public final Object f;
    public long h;
    public long n;
    public rfc r;
    public final tic s;
    public tgc w;
    public final Matrix x;
    public final Object y;

    public vfc(String str) {
        tic ticVar = new tic();
        this.c = new Object();
        this.e = new ArrayList();
        this.f = new Object();
        this.x = new Matrix();
        this.y = new Object();
        this.F = new Object();
        this.J = new GlTextureFrameBuffer(6408);
        this.K = new ufc(this, false);
        this.L = new ufc(this, true);
        this.b = str;
        this.s = ticVar;
    }

    public final void a(SurfaceTexture surfaceTexture, boolean z) {
        if (!z) {
            this.K.a(surfaceTexture);
            e(this.K);
            return;
        }
        this.L.a(surfaceTexture);
        synchronized (this.c) {
            hy hyVar = this.d;
            if (hyVar != null) {
                hyVar.post(this.L);
            } else {
                f84.b("can't create background surface. render thread is null");
            }
        }
    }

    public final void b(EglBase.Context context, int[] iArr, tgc tgcVar) {
        synchronized (this.c) {
            if (this.d != null) {
                throw new IllegalStateException(this.b + "Already initialized");
            }
            c("Initializing VoIPEglRenderer");
            this.w = tgcVar;
            this.a = false;
            HandlerThread handlerThread = new HandlerThread(this.b + "VoIPEglRenderer");
            handlerThread.start();
            hy hyVar = new hy(handlerThread.getLooper(), (Object) new tfc((ijb) this), (byte) 13);
            this.d = hyVar;
            hyVar.post(new zob(this, (Object) context, (Object) iArr, (byte) 20));
            this.d.post(this.K);
        }
    }

    public final void c(String str) {
        Logging.d("VoIPEglRenderer", this.b + str);
    }

    public final void d(boolean z) {
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return;
        }
        Matrix matrix = this.x;
        matrix.reset();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preRotate(this.I);
        matrix.preScale(this.H ? -1.0f : 1.0f, 1.0f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                it.remove();
                throw null;
            }
        }
    }

    public final void e(Runnable runnable) {
        synchronized (this.c) {
            hy hyVar = this.d;
            if (hyVar != null) {
                hyVar.post(runnable);
            }
        }
    }

    public final void f(bj3 bj3Var, boolean z) {
        this.K.a(null);
        synchronized (this.c) {
            hy hyVar = this.d;
            if (hyVar != null) {
                hyVar.removeCallbacks(this.K);
                this.d.postAtFrontOfQueue(new zn6((Object) this, z, (Object) bj3Var, (byte) 28));
            } else if (bj3Var != null) {
                bj3Var.run();
            }
        }
    }

    public void g(float f) {
        long j;
        c("setFpsReduction: " + f);
        synchronized (this.f) {
            long j2 = this.n;
            if (f <= 0.0f) {
                j = Long.MAX_VALUE;
                this.n = Long.MAX_VALUE;
            } else {
                j = (long) (1.0E9f / f);
                this.n = j;
            }
            if (j != j2) {
                this.h = System.nanoTime();
            }
        }
    }

    public final void h(boolean z) {
        c("setMirrorHorizontally: " + z);
        synchronized (this.F) {
            this.H = z;
        }
    }

    public final void i(int i) {
        synchronized (this.F) {
            this.I = i;
        }
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        synchronized (this.c) {
            if (this.d == null) {
                c("Dropping frame - Not initialized or already released.");
                return;
            }
            synchronized (this.y) {
                try {
                    VideoFrame videoFrame2 = this.E;
                    if (videoFrame2 != null) {
                        videoFrame2.release();
                    }
                    this.E = videoFrame;
                    videoFrame.retain();
                    this.d.post(new sfc(this, (byte) 0));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
