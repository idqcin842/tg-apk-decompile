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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e5f implements VideoSink {

    /* renamed from: H */
    public VideoFrame f14426H;

    /* renamed from: I */
    public final Object f14427I;

    /* renamed from: J */
    public float f14428J;

    /* renamed from: K */
    public boolean f14429K;

    /* renamed from: L */
    public int f14430L;

    /* renamed from: M */
    public final GlTextureFrameBuffer f14431M;

    /* renamed from: N */
    public final d5f f14432N;

    /* renamed from: O */
    public final d5f f14433O;

    /* renamed from: a */
    public boolean f14434a;

    /* renamed from: b */
    public final String f14435b;

    /* renamed from: c */
    public final Object f14436c;

    /* renamed from: d */
    public HandlerC0075az f14437d;

    /* renamed from: e */
    public final ArrayList f14438e;

    /* renamed from: f */
    public final Object f14439f;

    /* renamed from: h */
    public long f14440h;

    /* renamed from: n */
    public long f14441n;

    /* renamed from: r */
    public a5f f14442r;

    /* renamed from: s */
    public final a8f f14443s;

    /* renamed from: w */
    public z5f f14444w;

    /* renamed from: x */
    public final Matrix f14445x;

    /* renamed from: y */
    public final Object f14446y;

    public e5f(String str) {
        a8f a8fVar = new a8f();
        this.f14436c = new Object();
        this.f14438e = new ArrayList();
        this.f14439f = new Object();
        this.f14445x = new Matrix();
        this.f14446y = new Object();
        this.f14427I = new Object();
        this.f14431M = new GlTextureFrameBuffer(6408);
        this.f14432N = new d5f(this, false);
        this.f14433O = new d5f(this, true);
        this.f14435b = str;
        this.f14443s = a8fVar;
    }

    /* renamed from: a */
    public final void m5776a(SurfaceTexture surfaceTexture, boolean z) {
        if (!z) {
            this.f14432N.m4486a(surfaceTexture);
            m5780e(this.f14432N);
            return;
        }
        this.f14433O.m4486a(surfaceTexture);
        synchronized (this.f14436c) {
            HandlerC0075az handlerC0075az = this.f14437d;
            if (handlerC0075az != null) {
                handlerC0075az.post(this.f14433O);
            } else {
                u94.m28727b("can't create background surface. render thread is null");
            }
        }
    }

    /* renamed from: b */
    public final void m5777b(EglBase.Context context, int[] iArr, z5f z5fVar) {
        synchronized (this.f14436c) {
            if (this.f14437d != null) {
                throw new IllegalStateException(this.f14435b + "Already initialized");
            }
            m5778c("Initializing VoIPEglRenderer");
            this.f14444w = z5fVar;
            this.f14434a = false;
            HandlerThread handlerThread = new HandlerThread(this.f14435b + "VoIPEglRenderer");
            handlerThread.start();
            HandlerC0075az handlerC0075az = new HandlerC0075az(handlerThread.getLooper(), (Object) new c5f((y6e) this), (byte) 13);
            this.f14437d = handlerC0075az;
            handlerC0075az.post(new k1f((y6e) this, context, iArr, (byte) 3));
            this.f14437d.post(this.f14432N);
        }
    }

    /* renamed from: c */
    public final void m5778c(String str) {
        Logging.m21928d("VoIPEglRenderer", this.f14435b + str);
    }

    /* renamed from: d */
    public final void m5779d(boolean z) {
        ArrayList arrayList = this.f14438e;
        if (arrayList.isEmpty()) {
            return;
        }
        Matrix matrix = this.f14445x;
        matrix.reset();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preRotate(this.f14430L);
        matrix.preScale(this.f14429K ? -1.0f : 1.0f, 1.0f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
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
    public final void m5780e(Runnable runnable) {
        synchronized (this.f14436c) {
            HandlerC0075az handlerC0075az = this.f14437d;
            if (handlerC0075az != null) {
                handlerC0075az.post(runnable);
            }
        }
    }

    /* renamed from: f */
    public final void m5781f(pk3 pk3Var, boolean z) {
        this.f14432N.m4486a(null);
        synchronized (this.f14436c) {
            HandlerC0075az handlerC0075az = this.f14437d;
            if (handlerC0075az != null) {
                handlerC0075az.removeCallbacks(this.f14432N);
                this.f14437d.postAtFrontOfQueue(new cze((Object) this, z, (Object) pk3Var, (byte) 2));
            } else if (pk3Var != null) {
                pk3Var.run();
            }
        }
    }

    /* renamed from: g */
    public void mo5782g(float f) {
        long j;
        m5778c("setFpsReduction: " + f);
        synchronized (this.f14439f) {
            long j2 = this.f14441n;
            if (f <= 0.0f) {
                j = Long.MAX_VALUE;
                this.f14441n = Long.MAX_VALUE;
            } else {
                j = (long) (1.0E9f / f);
                this.f14441n = j;
            }
            if (j != j2) {
                this.f14440h = System.nanoTime();
            }
        }
    }

    /* renamed from: h */
    public final void m5783h(boolean z) {
        m5778c("setMirrorHorizontally: " + z);
        synchronized (this.f14427I) {
            this.f14429K = z;
        }
    }

    /* renamed from: i */
    public final void m5784i(int i) {
        synchronized (this.f14427I) {
            this.f14430L = i;
        }
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        synchronized (this.f14436c) {
            if (this.f14437d == null) {
                m5778c("Dropping frame - Not initialized or already released.");
                return;
            }
            synchronized (this.f14446y) {
                try {
                    VideoFrame videoFrame2 = this.f14426H;
                    if (videoFrame2 != null) {
                        videoFrame2.release();
                    }
                    this.f14426H = videoFrame;
                    videoFrame.retain();
                    this.f14437d.post(new b5f(this, (byte) 0));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
