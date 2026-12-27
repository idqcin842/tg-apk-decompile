package p000;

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

    /* renamed from: E */
    public VideoFrame f75913E;

    /* renamed from: F */
    public final Object f75914F;

    /* renamed from: G */
    public float f75915G;

    /* renamed from: H */
    public boolean f75916H;

    /* renamed from: I */
    public int f75917I;

    /* renamed from: J */
    public final GlTextureFrameBuffer f75918J;

    /* renamed from: K */
    public final ufc f75919K;

    /* renamed from: L */
    public final ufc f75920L;

    /* renamed from: a */
    public boolean f75921a;

    /* renamed from: b */
    public final String f75922b;

    /* renamed from: c */
    public final Object f75923c;

    /* renamed from: d */
    public HandlerC0410hy f75924d;

    /* renamed from: e */
    public final ArrayList f75925e;

    /* renamed from: f */
    public final Object f75926f;

    /* renamed from: h */
    public long f75927h;

    /* renamed from: n */
    public long f75928n;

    /* renamed from: r */
    public rfc f75929r;

    /* renamed from: s */
    public final tic f75930s;

    /* renamed from: w */
    public tgc f75931w;

    /* renamed from: x */
    public final Matrix f75932x;

    /* renamed from: y */
    public final Object f75933y;

    public vfc(String str) {
        tic ticVar = new tic();
        this.f75923c = new Object();
        this.f75925e = new ArrayList();
        this.f75926f = new Object();
        this.f75932x = new Matrix();
        this.f75933y = new Object();
        this.f75914F = new Object();
        this.f75918J = new GlTextureFrameBuffer(6408);
        this.f75919K = new ufc(this, false);
        this.f75920L = new ufc(this, true);
        this.f75922b = str;
        this.f75930s = ticVar;
    }

    /* renamed from: a */
    public final void m27543a(SurfaceTexture surfaceTexture, boolean z) {
        if (!z) {
            this.f75919K.m26535a(surfaceTexture);
            m27547e(this.f75919K);
            return;
        }
        this.f75920L.m26535a(surfaceTexture);
        synchronized (this.f75923c) {
            HandlerC0410hy handlerC0410hy = this.f75924d;
            if (handlerC0410hy != null) {
                handlerC0410hy.post(this.f75920L);
            } else {
                f84.m7247b("can't create background surface. render thread is null");
            }
        }
    }

    /* renamed from: b */
    public final void m27544b(EglBase.Context context, int[] iArr, tgc tgcVar) {
        synchronized (this.f75923c) {
            if (this.f75924d != null) {
                throw new IllegalStateException(this.f75922b + "Already initialized");
            }
            m27545c("Initializing VoIPEglRenderer");
            this.f75931w = tgcVar;
            this.f75921a = false;
            HandlerThread handlerThread = new HandlerThread(this.f75922b + "VoIPEglRenderer");
            handlerThread.start();
            HandlerC0410hy handlerC0410hy = new HandlerC0410hy(handlerThread.getLooper(), (Object) new tfc((ijb) this), (byte) 13);
            this.f75924d = handlerC0410hy;
            handlerC0410hy.post(new zob(this, (Object) context, (Object) iArr, (byte) 20));
            this.f75924d.post(this.f75919K);
        }
    }

    /* renamed from: c */
    public final void m27545c(String str) {
        Logging.m20926d("VoIPEglRenderer", this.f75922b + str);
    }

    /* renamed from: d */
    public final void m27546d(boolean z) {
        ArrayList arrayList = this.f75925e;
        if (arrayList.isEmpty()) {
            return;
        }
        Matrix matrix = this.f75932x;
        matrix.reset();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preRotate(this.f75917I);
        matrix.preScale(this.f75916H ? -1.0f : 1.0f, 1.0f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                it.remove();
                throw null;
            }
        }
    }

    /* renamed from: e */
    public final void m27547e(Runnable runnable) {
        synchronized (this.f75923c) {
            HandlerC0410hy handlerC0410hy = this.f75924d;
            if (handlerC0410hy != null) {
                handlerC0410hy.post(runnable);
            }
        }
    }

    /* renamed from: f */
    public final void m27548f(bj3 bj3Var, boolean z) {
        this.f75919K.m26535a(null);
        synchronized (this.f75923c) {
            HandlerC0410hy handlerC0410hy = this.f75924d;
            if (handlerC0410hy != null) {
                handlerC0410hy.removeCallbacks(this.f75919K);
                this.f75924d.postAtFrontOfQueue(new zn6((Object) this, z, (Object) bj3Var, (byte) 28));
            } else if (bj3Var != null) {
                bj3Var.run();
            }
        }
    }

    /* renamed from: g */
    public void mo11778g(float f) {
        long j;
        m27545c("setFpsReduction: " + f);
        synchronized (this.f75926f) {
            long j2 = this.f75928n;
            if (f <= 0.0f) {
                j = Long.MAX_VALUE;
                this.f75928n = Long.MAX_VALUE;
            } else {
                j = (long) (1.0E9f / f);
                this.f75928n = j;
            }
            if (j != j2) {
                this.f75927h = System.nanoTime();
            }
        }
    }

    /* renamed from: h */
    public final void m27549h(boolean z) {
        m27545c("setMirrorHorizontally: " + z);
        synchronized (this.f75914F) {
            this.f75916H = z;
        }
    }

    /* renamed from: i */
    public final void m27550i(int i) {
        synchronized (this.f75914F) {
            this.f75917I = i;
        }
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        synchronized (this.f75923c) {
            if (this.f75924d == null) {
                m27545c("Dropping frame - Not initialized or already released.");
                return;
            }
            synchronized (this.f75933y) {
                try {
                    VideoFrame videoFrame2 = this.f75913E;
                    if (videoFrame2 != null) {
                        videoFrame2.release();
                    }
                    this.f75913E = videoFrame;
                    videoFrame.retain();
                    this.f75924d.post(new sfc(this, (byte) 0));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
