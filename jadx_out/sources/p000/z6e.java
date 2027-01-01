package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.TextureView;
import android.view.View;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.messenger.voip.VoIPService;
import org.webrtc.EglBase;
import org.webrtc.Logging;
import org.webrtc.RendererCommon;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class z6e extends TextureView implements TextureView.SurfaceTextureListener, VideoSink, RendererCommon.RendererEvents {

    /* renamed from: H */
    public boolean f92551H;

    /* renamed from: I */
    public int f92552I;

    /* renamed from: J */
    public x6e f92553J;

    /* renamed from: K */
    public int f92554K;

    /* renamed from: L */
    public VideoSink f92555L;

    /* renamed from: M */
    public Runnable f92556M;

    /* renamed from: N */
    public int f92557N;

    /* renamed from: O */
    public boolean f92558O;

    /* renamed from: a */
    public final String f92559a;

    /* renamed from: b */
    public final c8f f92560b;

    /* renamed from: c */
    public final y6e f92561c;

    /* renamed from: d */
    public RendererCommon.RendererEvents f92562d;

    /* renamed from: e */
    public int f92563e;

    /* renamed from: f */
    public int f92564f;

    /* renamed from: h */
    public int f92565h;

    /* renamed from: n */
    public int f92566n;

    /* renamed from: r */
    public boolean f92567r;

    /* renamed from: s */
    public int f92568s;

    /* renamed from: w */
    public int f92569w;

    /* renamed from: x */
    public boolean f92570x;

    /* renamed from: y */
    public boolean f92571y;

    public z6e(Context context) {
        super(context);
        c8f c8fVar = new c8f();
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_BALANCED;
        c8fVar.f7800a = c8f.m3237a(scalingType);
        c8fVar.f7801b = c8f.m3237a(scalingType);
        this.f92560b = c8fVar;
        String resourceName = getResourceName();
        this.f92559a = resourceName;
        this.f92561c = new y6e(resourceName);
        setSurfaceTextureListener(this);
    }

    private String getResourceName() {
        try {
            return getResources().getResourceEntryName(getId());
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    /* renamed from: a */
    public final void m33822a() {
        y6e y6eVar = this.f92561c;
        synchronized (y6eVar.f14436c) {
            HandlerC0075az handlerC0075az = y6eVar.f14437d;
            if (handlerC0075az != null) {
                handlerC0075az.postAtFrontOfQueue(new b5f(y6eVar, (byte) 1));
            }
        }
        y6eVar.f14434a = false;
        this.f92561c.f88609S = false;
    }

    /* renamed from: b */
    public final void m33823b(EglBase.Context context, RendererCommon.RendererEvents rendererEvents) {
        m33824c(context, rendererEvents, EglBase.CONFIG_PLAIN, new z5f());
    }

    /* renamed from: c */
    public final void m33824c(EglBase.Context context, RendererCommon.RendererEvents rendererEvents, int[] iArr, z5f z5fVar) {
        ThreadUtils.checkIsOnMainThread();
        this.f92562d = rendererEvents;
        this.f92563e = 0;
        this.f92564f = 0;
        y6e y6eVar = this.f92561c;
        y6eVar.getClass();
        ThreadUtils.checkIsOnMainThread();
        y6eVar.f88606P = this;
        synchronized (y6eVar.f88607Q) {
            y6eVar.f88609S = false;
            y6eVar.f88610T = 0;
            y6eVar.f88611U = 0;
            y6eVar.f88612V = 0;
        }
        y6eVar.m5777b(context, iArr, z5fVar);
    }

    /* renamed from: d */
    public final void m33825d() {
        int i;
        int i2 = this.f92558O ? OrientationHelper.cameraOrientation : 0;
        boolean z = this.f92571y;
        if (z) {
            i2 = 360 - i2;
        }
        int i3 = -i2;
        if (this.f92558O) {
            int i4 = this.f92552I;
            if (i4 == 1) {
                i = z ? 90 : -90;
            } else if (i4 == 3) {
                i = z ? xm7.f86780s4 : -270;
            }
            i3 += i;
        }
        this.f92561c.m5784i(i3);
        this.f92561c.m5783h(this.f92571y);
    }

    /* renamed from: e */
    public final void m33826e() {
        y6e y6eVar = this.f92561c;
        y6eVar.m5778c("Releasing.");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        synchronized (y6eVar.f14436c) {
            HandlerC0075az handlerC0075az = y6eVar.f14437d;
            if (handlerC0075az == null) {
                y6eVar.m5778c("Already released");
            } else {
                handlerC0075az.postAtFrontOfQueue(new eye(y6eVar, countDownLatch, (byte) 18));
                y6eVar.f14437d.post(new eye(y6eVar, y6eVar.f14437d.getLooper(), (byte) 19));
                y6eVar.f14437d = null;
                ThreadUtils.awaitUninterruptibly(countDownLatch);
                synchronized (y6eVar.f14446y) {
                    VideoFrame videoFrame = y6eVar.f14426H;
                    if (videoFrame != null) {
                        videoFrame.release();
                        y6eVar.f14426H = null;
                    }
                }
                y6eVar.m5778c("Releasing done.");
            }
        }
        x6e x6eVar = this.f92553J;
        if (x6eVar != null) {
            x6eVar.stop();
        }
    }

    /* renamed from: f */
    public final void m33827f() {
        View view;
        float f;
        float f2;
        if (this.f92553J == null || this.f92563e == 0 || this.f92564f == 0 || (view = (View) getParent()) == null) {
            return;
        }
        int orientation = this.f92553J.getOrientation();
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        float measuredWidth2 = view.getMeasuredWidth();
        float measuredHeight2 = view.getMeasuredHeight();
        if (orientation == 90 || orientation == 270) {
            f = measuredWidth;
            f2 = measuredHeight;
        } else {
            f2 = measuredWidth;
            f = measuredHeight;
        }
        float f3 = f2 / measuredWidth;
        float f4 = f / measuredHeight;
        float max = f2 < f ? Math.max(f3, f4) : Math.min(f3, f4);
        float f5 = f2 * max;
        float f6 = f * max;
        if (Math.abs((f5 / f6) - (measuredWidth2 / measuredHeight2)) < 0.1f) {
            max *= Math.max(measuredWidth2 / f5, measuredHeight2 / f6);
        }
        if (orientation == 270) {
            orientation = -90;
        }
        animate().scaleX(max).scaleY(max).rotation(-orientation).setDuration(180L).start();
    }

    /* renamed from: g */
    public final void m33828g() {
        ThreadUtils.checkIsOnMainThread();
        if (!this.f92567r || this.f92563e == 0 || this.f92564f == 0 || getWidth() == 0 || getHeight() == 0) {
            this.f92569w = 0;
            this.f92568s = 0;
            return;
        }
        float width = getWidth() / getHeight();
        int i = this.f92563e;
        int i2 = this.f92564f;
        if (i / i2 > width) {
            i = (int) (i2 * width);
        } else {
            i2 = (int) (i2 / width);
        }
        int min = Math.min(getWidth(), i);
        int min2 = Math.min(getHeight(), i2);
        StringBuilder sb = new StringBuilder("updateSurfaceSize. Layout size: ");
        sb.append(getWidth());
        sb.append("x");
        sb.append(getHeight());
        sb.append(", frame size: ");
        sb.append(this.f92563e);
        sb.append("x");
        pp2.m23216v(sb, this.f92564f, ", requested surface size: ", min, "x");
        sb.append(min2);
        sb.append(", old surface size: ");
        sb.append(this.f92568s);
        sb.append("x");
        sb.append(this.f92569w);
        Logging.m21928d("TextureViewRenderer", this.f92559a + ": " + sb.toString());
        if (min == this.f92568s && min2 == this.f92569w) {
            return;
        }
        this.f92568s = min;
        this.f92569w = min2;
    }

    /* renamed from: h */
    public final void m33829h() {
        int i;
        int i2 = this.f92566n;
        if (i2 == 0 || (i = this.f92565h) == 0) {
            return;
        }
        if (!this.f92551H) {
            int i3 = this.f92557N - OrientationHelper.cameraOrientation;
            i = (i3 == 0 || i3 == 180 || i3 == -180) ? this.f92565h : this.f92566n;
            i2 = (i3 == 0 || i3 == 180 || i3 == -180) ? this.f92566n : this.f92565h;
        } else if (!this.f92558O) {
            int i4 = this.f92557N;
            int i5 = (i4 == 0 || i4 == 180 || i4 == -180) ? i : i2;
            if (i4 != 0 && i4 != 180 && i4 != -180) {
                i2 = i;
            }
            i = i5;
        } else if (this.f92552I == 0) {
            i = i2;
            i2 = i;
        }
        if (this.f92563e == i && this.f92564f == i2) {
            return;
        }
        synchronized (this.f92561c.f88607Q) {
            Runnable runnable = this.f92556M;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
            }
            RunnableC0406hu runnableC0406hu = new RunnableC0406hu((Object) this, i, i2, (byte) 17);
            this.f92556M = runnableC0406hu;
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                runnableC0406hu.run();
            } else {
                AbstractC0361gm.m8909h3(runnableC0406hu);
            }
        }
    }

    public void onFirstFrameRendered() {
        RendererCommon.RendererEvents rendererEvents = this.f92562d;
        if (rendererEvents != null) {
            rendererEvents.onFirstFrameRendered();
        }
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        this.f92561c.onFrame(videoFrame);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0034, code lost:
    
        if (r11 != (-180)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0053, code lost:
    
        r11 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0051, code lost:
    
        if (r11 != (-180)) goto L36;
     */
    @Override // org.webrtc.RendererCommon.RendererEvents
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
        int i4;
        int i5;
        RendererCommon.RendererEvents rendererEvents = this.f92562d;
        if (rendererEvents != null) {
            rendererEvents.onFrameResolutionChanged(i, i2, i3);
        }
        this.f92557N = i3;
        boolean z = this.f92551H;
        boolean z2 = this.f92570x;
        if (z) {
            if (z2) {
                m33825d();
            }
            if (!this.f92558O) {
                int i6 = this.f92557N;
                i4 = (i6 == 0 || i6 == 180 || i6 == -180) ? i : i2;
                if (i6 != 0) {
                    if (i6 != 180) {
                    }
                }
            } else if (this.f92552I == 0) {
                i5 = i;
                i4 = i2;
            } else {
                i4 = i;
            }
            i5 = i2;
        } else {
            if (z2) {
                this.f92561c.m5784i(-OrientationHelper.cameraRotation);
            }
            int i7 = i3 - OrientationHelper.cameraOrientation;
            i4 = (i7 == 0 || i7 == 180 || i7 == -180) ? i : i2;
            if (i7 != 0) {
                if (i7 != 180) {
                }
            }
            i5 = i2;
        }
        int i8 = i5;
        int i9 = i4;
        synchronized (this.f92561c.f88607Q) {
            Runnable runnable = this.f92556M;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
            }
            jc7 jc7Var = new jc7(this, i, i2, i9, i8, (byte) 1);
            this.f92556M = jc7Var;
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                jc7Var.run();
            } else {
                AbstractC0361gm.m8909h3(jc7Var);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        if (!this.f92570x && this.f92551H) {
            m33829h();
        }
        int i3 = this.f92554K;
        c8f c8fVar = this.f92560b;
        boolean z = this.f92570x;
        Point m3238b = i3 > 0 ? c8fVar.m3238b(z, View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.min(this.f92554K, View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)), this.f92563e, this.f92564f) : c8fVar.m3238b(z, i, i2, this.f92563e, this.f92564f);
        setMeasuredDimension(m3238b.x, m3238b.y);
        if (this.f92563e != 0 && this.f92564f != 0) {
            y6e y6eVar = this.f92561c;
            float measuredWidth = getMeasuredWidth() / getMeasuredHeight();
            if (y6eVar.f14428J != measuredWidth) {
                synchronized (y6eVar.f14427I) {
                    y6eVar.f14428J = measuredWidth;
                }
            }
        }
        m33828g();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        this.f92569w = 0;
        this.f92568s = 0;
        m33828g();
        this.f92561c.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        VideoSink videoSink = this.f92555L;
        if (videoSink instanceof VoIPService.ProxyVideoSink) {
            VoIPService.ProxyVideoSink proxyVideoSink = (VoIPService.ProxyVideoSink) videoSink;
            proxyVideoSink.removeTarget(this);
            proxyVideoSink.removeBackground(this);
        }
        this.f92561c.onSurfaceTextureDestroyed(surfaceTexture);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f92568s = i;
        this.f92569w = i2;
        this.f92561c.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f92561c.getClass();
    }

    public void setBackgroundRenderer(TextureView textureView) {
        if (rdh.m25977e(512)) {
            if (textureView != null) {
                textureView.setSurfaceTextureListener(new zq5(this, (byte) 5));
            } else {
                ThreadUtils.checkIsOnMainThread();
                this.f92561c.m5781f(null, true);
            }
        }
    }

    public void setEnableHardwareScaler(boolean z) {
        ThreadUtils.checkIsOnMainThread();
        this.f92567r = z;
        m33828g();
    }

    public void setFpsReduction(float f) {
        this.f92561c.mo5782g(f);
    }

    public void setIsCamera(boolean z) {
        this.f92570x = z;
        if (z) {
            return;
        }
        x6e x6eVar = new x6e(this);
        this.f92553J = x6eVar;
        x6eVar.start();
    }

    public void setMaxTextureSize(int i) {
        this.f92554K = i;
    }

    public void setMirror(boolean z) {
        if (this.f92571y != z) {
            this.f92571y = z;
            if (this.f92551H) {
                m33825d();
            } else {
                this.f92561c.m5783h(z);
            }
            m33828g();
            requestLayout();
        }
    }

    public void setParentSink(VideoSink videoSink) {
        this.f92555L = videoSink;
    }

    public void setRotateTextureWithScreen(boolean z) {
        if (this.f92551H != z) {
            this.f92551H = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setRotation(float f) {
        super.setRotation(f);
    }

    @Override // android.view.View
    public void setRotationX(float f) {
        super.setRotationX(f);
    }

    @Override // android.view.View
    public void setRotationY(float f) {
        super.setRotationY(f);
    }

    public void setScalingType(RendererCommon.ScalingType scalingType) {
        ThreadUtils.checkIsOnMainThread();
        c8f c8fVar = this.f92560b;
        c8fVar.getClass();
        c8fVar.f7800a = c8f.m3237a(scalingType);
        c8fVar.f7801b = c8f.m3237a(scalingType);
        requestLayout();
    }

    public void setScreenRotation(int i) {
        this.f92552I = i;
        m33825d();
        m33829h();
    }

    public void setUseCameraRotation(boolean z) {
        if (this.f92558O != z) {
            this.f92558O = z;
            m33825d();
            m33829h();
        }
    }
}
