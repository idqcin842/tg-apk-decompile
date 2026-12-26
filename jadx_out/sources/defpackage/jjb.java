package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jjb extends TextureView implements TextureView.SurfaceTextureListener, VideoSink, RendererCommon.RendererEvents {
    public boolean E;
    public int F;
    public hjb G;
    public int H;
    public VideoSink I;
    public Runnable J;
    public int K;
    public boolean L;
    public final String a;
    public final vic b;
    public final ijb c;
    public RendererCommon.RendererEvents d;
    public int e;
    public int f;
    public int h;
    public int n;
    public boolean r;
    public int s;
    public int w;
    public boolean x;
    public boolean y;

    public jjb(Context context) {
        super(context);
        vic vicVar = new vic();
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_BALANCED;
        vicVar.a = vic.a(scalingType);
        vicVar.b = vic.a(scalingType);
        this.b = vicVar;
        String resourceName = getResourceName();
        this.a = resourceName;
        this.c = new ijb(resourceName);
        setSurfaceTextureListener(this);
    }

    private String getResourceName() {
        try {
            return getResources().getResourceEntryName(getId());
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    public final void a() {
        ijb ijbVar = this.c;
        synchronized (ijbVar.c) {
            hy hyVar = ijbVar.d;
            if (hyVar != null) {
                hyVar.postAtFrontOfQueue(new sfc(ijbVar, (byte) 1));
            }
        }
        ijbVar.a = false;
        this.c.P = false;
    }

    public final void b(EglBase.Context context, RendererCommon.RendererEvents rendererEvents) {
        c(context, rendererEvents, EglBase.CONFIG_PLAIN, new tgc());
    }

    public final void c(EglBase.Context context, RendererCommon.RendererEvents rendererEvents, int[] iArr, tgc tgcVar) {
        ThreadUtils.checkIsOnMainThread();
        this.d = rendererEvents;
        this.e = 0;
        this.f = 0;
        ijb ijbVar = this.c;
        ijbVar.getClass();
        ThreadUtils.checkIsOnMainThread();
        ijbVar.M = this;
        synchronized (ijbVar.N) {
            ijbVar.P = false;
            ijbVar.Q = 0;
            ijbVar.R = 0;
            ijbVar.S = 0;
        }
        ijbVar.b(context, iArr, tgcVar);
    }

    public final void d() {
        int i;
        int i2 = this.L ? OrientationHelper.cameraOrientation : 0;
        boolean z = this.y;
        if (z) {
            i2 = 360 - i2;
        }
        int i3 = -i2;
        if (this.L) {
            int i4 = this.F;
            if (i4 == 1) {
                i = z ? 90 : -90;
            } else if (i4 == 3) {
                i = z ? zk7.s4 : -270;
            }
            i3 += i;
        }
        this.c.i(i3);
        this.c.h(this.y);
    }

    public final void e() {
        ijb ijbVar = this.c;
        ijbVar.c("Releasing.");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        synchronized (ijbVar.c) {
            hy hyVar = ijbVar.d;
            if (hyVar == null) {
                ijbVar.c("Already released");
            } else {
                hyVar.postAtFrontOfQueue(new pbc(ijbVar, countDownLatch, (byte) 9));
                ijbVar.d.post(new pbc(ijbVar, ijbVar.d.getLooper(), (byte) 10));
                ijbVar.d = null;
                ThreadUtils.awaitUninterruptibly(countDownLatch);
                synchronized (ijbVar.y) {
                    VideoFrame videoFrame = ijbVar.E;
                    if (videoFrame != null) {
                        videoFrame.release();
                        ijbVar.E = null;
                    }
                }
                ijbVar.c("Releasing done.");
            }
        }
        hjb hjbVar = this.G;
        if (hjbVar != null) {
            hjbVar.stop();
        }
    }

    public final void f() {
        View view;
        float f;
        float f2;
        if (this.G == null || this.e == 0 || this.f == 0 || (view = (View) getParent()) == null) {
            return;
        }
        int orientation = this.G.getOrientation();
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

    public final void g() {
        ThreadUtils.checkIsOnMainThread();
        if (!this.r || this.e == 0 || this.f == 0 || getWidth() == 0 || getHeight() == 0) {
            this.w = 0;
            this.s = 0;
            return;
        }
        float width = getWidth() / getHeight();
        int i = this.e;
        int i2 = this.f;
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
        sb.append(this.e);
        sb.append("x");
        op2.v(sb, this.f, ", requested surface size: ", min, "x");
        sb.append(min2);
        sb.append(", old surface size: ");
        sb.append(this.s);
        sb.append("x");
        sb.append(this.w);
        Logging.d("TextureViewRenderer", this.a + ": " + sb.toString());
        if (min == this.s && min2 == this.w) {
            return;
        }
        this.s = min;
        this.w = min2;
    }

    public final void h() {
        int i;
        int i2 = this.n;
        if (i2 == 0 || (i = this.h) == 0) {
            return;
        }
        if (!this.E) {
            int i3 = this.K - OrientationHelper.cameraOrientation;
            i = (i3 == 0 || i3 == 180 || i3 == -180) ? this.h : this.n;
            i2 = (i3 == 0 || i3 == 180 || i3 == -180) ? this.n : this.h;
        } else if (!this.L) {
            int i4 = this.K;
            int i5 = (i4 == 0 || i4 == 180 || i4 == -180) ? i : i2;
            if (i4 != 0 && i4 != 180 && i4 != -180) {
                i2 = i;
            }
            i = i5;
        } else if (this.F == 0) {
            i = i2;
            i2 = i;
        }
        if (this.e == i && this.f == i2) {
            return;
        }
        synchronized (this.c.N) {
            Runnable runnable = this.J;
            if (runnable != null) {
                nl.r(runnable);
            }
            ot otVar = new ot((Object) this, i, i2, (byte) 16);
            this.J = otVar;
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                otVar.run();
            } else {
                nl.e3(otVar);
            }
        }
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public void onFirstFrameRendered() {
        RendererCommon.RendererEvents rendererEvents = this.d;
        if (rendererEvents != null) {
            rendererEvents.onFirstFrameRendered();
        }
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        this.c.onFrame(videoFrame);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFrameResolutionChanged(int r9, int r10, int r11) {
        /*
            r8 = this;
            org.webrtc.RendererCommon$RendererEvents r0 = r8.d
            if (r0 == 0) goto L7
            r0.onFrameResolutionChanged(r9, r10, r11)
        L7:
            r8.K = r11
            boolean r0 = r8.E
            boolean r1 = r8.x
            r2 = -180(0xffffffffffffff4c, float:NaN)
            r3 = 180(0xb4, float:2.52E-43)
            if (r0 == 0) goto L37
            if (r1 == 0) goto L18
            r8.d()
        L18:
            boolean r11 = r8.L
            if (r11 == 0) goto L25
            int r11 = r8.F
            if (r11 != 0) goto L23
            r11 = r9
            r0 = r10
            goto L56
        L23:
            r0 = r9
            goto L55
        L25:
            int r11 = r8.K
            if (r11 == 0) goto L2f
            if (r11 == r3) goto L2f
            if (r11 == r2) goto L2f
            r0 = r10
            goto L30
        L2f:
            r0 = r9
        L30:
            if (r11 == 0) goto L55
            if (r11 == r3) goto L55
            if (r11 != r2) goto L53
            goto L55
        L37:
            if (r1 == 0) goto L41
            ijb r0 = r8.c
            int r1 = org.telegram.messenger.voip.OrientationHelper.cameraRotation
            int r1 = -r1
            r0.i(r1)
        L41:
            int r0 = org.telegram.messenger.voip.OrientationHelper.cameraOrientation
            int r11 = r11 - r0
            if (r11 == 0) goto L4c
            if (r11 == r3) goto L4c
            if (r11 == r2) goto L4c
            r0 = r10
            goto L4d
        L4c:
            r0 = r9
        L4d:
            if (r11 == 0) goto L55
            if (r11 == r3) goto L55
            if (r11 == r2) goto L55
        L53:
            r11 = r9
            goto L56
        L55:
            r11 = r10
        L56:
            r6 = r11
            r5 = r0
            ijb r11 = r8.c
            java.lang.Object r11 = r11.N
            monitor-enter(r11)
            java.lang.Runnable r0 = r8.J     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L64
            defpackage.nl.r(r0)     // Catch: java.lang.Throwable -> L88
        L64:
            va7 r1 = new va7     // Catch: java.lang.Throwable -> L88
            r7 = 1
            r2 = r8
            r3 = r9
            r4 = r10
            r1.<init>(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L88
            r2.J = r1     // Catch: java.lang.Throwable -> L88
            java.lang.Thread r8 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L88
            android.os.Looper r9 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L88
            java.lang.Thread r9 = r9.getThread()     // Catch: java.lang.Throwable -> L88
            if (r8 != r9) goto L81
            r1.run()     // Catch: java.lang.Throwable -> L88
            goto L84
        L81:
            defpackage.nl.e3(r1)     // Catch: java.lang.Throwable -> L88
        L84:
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L88
            return
        L86:
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L88
            throw r8
        L88:
            r0 = move-exception
            r8 = r0
            goto L86
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jjb.onFrameResolutionChanged(int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        if (!this.x && this.E) {
            h();
        }
        int i3 = this.H;
        vic vicVar = this.b;
        boolean z = this.x;
        Point b = i3 > 0 ? vicVar.b(z, View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.min(this.H, View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)), this.e, this.f) : vicVar.b(z, i, i2, this.e, this.f);
        setMeasuredDimension(b.x, b.y);
        if (this.e != 0 && this.f != 0) {
            ijb ijbVar = this.c;
            float measuredWidth = getMeasuredWidth() / getMeasuredHeight();
            if (ijbVar.G != measuredWidth) {
                synchronized (ijbVar.F) {
                    ijbVar.G = measuredWidth;
                }
            }
        }
        g();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        this.w = 0;
        this.s = 0;
        g();
        this.c.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        VideoSink videoSink = this.I;
        if (videoSink instanceof VoIPService.ProxyVideoSink) {
            VoIPService.ProxyVideoSink proxyVideoSink = (VoIPService.ProxyVideoSink) videoSink;
            proxyVideoSink.removeTarget(this);
            proxyVideoSink.removeBackground(this);
        }
        this.c.onSurfaceTextureDestroyed(surfaceTexture);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.s = i;
        this.w = i2;
        this.c.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.c.getClass();
    }

    public void setBackgroundRenderer(TextureView textureView) {
        if (l46.e(512)) {
            if (textureView != null) {
                textureView.setSurfaceTextureListener(new eo5(this, (byte) 4));
            } else {
                ThreadUtils.checkIsOnMainThread();
                this.c.f(null, true);
            }
        }
    }

    public void setEnableHardwareScaler(boolean z) {
        ThreadUtils.checkIsOnMainThread();
        this.r = z;
        g();
    }

    public void setFpsReduction(float f) {
        this.c.g(f);
    }

    public void setIsCamera(boolean z) {
        this.x = z;
        if (z) {
            return;
        }
        hjb hjbVar = new hjb(this);
        this.G = hjbVar;
        hjbVar.start();
    }

    public void setMaxTextureSize(int i) {
        this.H = i;
    }

    public void setMirror(boolean z) {
        if (this.y != z) {
            this.y = z;
            if (this.E) {
                d();
            } else {
                this.c.h(z);
            }
            g();
            requestLayout();
        }
    }

    public void setParentSink(VideoSink videoSink) {
        this.I = videoSink;
    }

    public void setRotateTextureWithScreen(boolean z) {
        if (this.E != z) {
            this.E = z;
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
        vic vicVar = this.b;
        vicVar.getClass();
        vicVar.a = vic.a(scalingType);
        vicVar.b = vic.a(scalingType);
        requestLayout();
    }

    public void setScreenRotation(int i) {
        this.F = i;
        d();
        h();
    }

    public void setUseCameraRotation(boolean z) {
        if (this.L != z) {
            this.L = z;
            d();
            h();
        }
    }
}
