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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jjb extends TextureView implements TextureView.SurfaceTextureListener, VideoSink, RendererCommon.RendererEvents {

    /* renamed from: E */
    public boolean f34343E;

    /* renamed from: F */
    public int f34344F;

    /* renamed from: G */
    public hjb f34345G;

    /* renamed from: H */
    public int f34346H;

    /* renamed from: I */
    public VideoSink f34347I;

    /* renamed from: J */
    public Runnable f34348J;

    /* renamed from: K */
    public int f34349K;

    /* renamed from: L */
    public boolean f34350L;

    /* renamed from: a */
    public final String f34351a;

    /* renamed from: b */
    public final vic f34352b;

    /* renamed from: c */
    public final ijb f34353c;

    /* renamed from: d */
    public RendererCommon.RendererEvents f34354d;

    /* renamed from: e */
    public int f34355e;

    /* renamed from: f */
    public int f34356f;

    /* renamed from: h */
    public int f34357h;

    /* renamed from: n */
    public int f34358n;

    /* renamed from: r */
    public boolean f34359r;

    /* renamed from: s */
    public int f34360s;

    /* renamed from: w */
    public int f34361w;

    /* renamed from: x */
    public boolean f34362x;

    /* renamed from: y */
    public boolean f34363y;

    public jjb(Context context) {
        super(context);
        vic vicVar = new vic();
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_BALANCED;
        vicVar.f76170a = vic.m27603a(scalingType);
        vicVar.f76171b = vic.m27603a(scalingType);
        this.f34352b = vicVar;
        String resourceName = getResourceName();
        this.f34351a = resourceName;
        this.f34353c = new ijb(resourceName);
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
    public final void m13377a() {
        ijb ijbVar = this.f34353c;
        synchronized (ijbVar.f75923c) {
            HandlerC0410hy handlerC0410hy = ijbVar.f75924d;
            if (handlerC0410hy != null) {
                handlerC0410hy.postAtFrontOfQueue(new sfc(ijbVar, (byte) 1));
            }
        }
        ijbVar.f75921a = false;
        this.f34353c.f30231P = false;
    }

    /* renamed from: b */
    public final void m13378b(EglBase.Context context, RendererCommon.RendererEvents rendererEvents) {
        m13379c(context, rendererEvents, EglBase.CONFIG_PLAIN, new tgc());
    }

    /* renamed from: c */
    public final void m13379c(EglBase.Context context, RendererCommon.RendererEvents rendererEvents, int[] iArr, tgc tgcVar) {
        ThreadUtils.checkIsOnMainThread();
        this.f34354d = rendererEvents;
        this.f34355e = 0;
        this.f34356f = 0;
        ijb ijbVar = this.f34353c;
        ijbVar.getClass();
        ThreadUtils.checkIsOnMainThread();
        ijbVar.f30228M = this;
        synchronized (ijbVar.f30229N) {
            ijbVar.f30231P = false;
            ijbVar.f30232Q = 0;
            ijbVar.f30233R = 0;
            ijbVar.f30234S = 0;
        }
        ijbVar.m27544b(context, iArr, tgcVar);
    }

    /* renamed from: d */
    public final void m13380d() {
        int i;
        int i2 = this.f34350L ? OrientationHelper.cameraOrientation : 0;
        boolean z = this.f34363y;
        if (z) {
            i2 = 360 - i2;
        }
        int i3 = -i2;
        if (this.f34350L) {
            int i4 = this.f34344F;
            if (i4 == 1) {
                i = z ? 90 : -90;
            } else if (i4 == 3) {
                i = z ? zk7.f90796s4 : -270;
            }
            i3 += i;
        }
        this.f34353c.m27550i(i3);
        this.f34353c.m27549h(this.f34363y);
    }

    /* renamed from: e */
    public final void m13381e() {
        ijb ijbVar = this.f34353c;
        ijbVar.m27545c("Releasing.");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        synchronized (ijbVar.f75923c) {
            HandlerC0410hy handlerC0410hy = ijbVar.f75924d;
            if (handlerC0410hy == null) {
                ijbVar.m27545c("Already released");
            } else {
                handlerC0410hy.postAtFrontOfQueue(new pbc(ijbVar, countDownLatch, (byte) 9));
                ijbVar.f75924d.post(new pbc(ijbVar, ijbVar.f75924d.getLooper(), (byte) 10));
                ijbVar.f75924d = null;
                ThreadUtils.awaitUninterruptibly(countDownLatch);
                synchronized (ijbVar.f75933y) {
                    VideoFrame videoFrame = ijbVar.f75913E;
                    if (videoFrame != null) {
                        videoFrame.release();
                        ijbVar.f75913E = null;
                    }
                }
                ijbVar.m27545c("Releasing done.");
            }
        }
        hjb hjbVar = this.f34345G;
        if (hjbVar != null) {
            hjbVar.stop();
        }
    }

    /* renamed from: f */
    public final void m13382f() {
        View view;
        float f;
        float f2;
        if (this.f34345G == null || this.f34355e == 0 || this.f34356f == 0 || (view = (View) getParent()) == null) {
            return;
        }
        int orientation = this.f34345G.getOrientation();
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
    public final void m13383g() {
        ThreadUtils.checkIsOnMainThread();
        if (!this.f34359r || this.f34355e == 0 || this.f34356f == 0 || getWidth() == 0 || getHeight() == 0) {
            this.f34361w = 0;
            this.f34360s = 0;
            return;
        }
        float width = getWidth() / getHeight();
        int i = this.f34355e;
        int i2 = this.f34356f;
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
        sb.append(this.f34355e);
        sb.append("x");
        op2.m17889v(sb, this.f34356f, ", requested surface size: ", min, "x");
        sb.append(min2);
        sb.append(", old surface size: ");
        sb.append(this.f34360s);
        sb.append("x");
        sb.append(this.f34361w);
        Logging.m20926d("TextureViewRenderer", this.f34351a + ": " + sb.toString());
        if (min == this.f34360s && min2 == this.f34361w) {
            return;
        }
        this.f34360s = min;
        this.f34361w = min2;
    }

    /* renamed from: h */
    public final void m13384h() {
        int i;
        int i2 = this.f34358n;
        if (i2 == 0 || (i = this.f34357h) == 0) {
            return;
        }
        if (!this.f34343E) {
            int i3 = this.f34349K - OrientationHelper.cameraOrientation;
            i = (i3 == 0 || i3 == 180 || i3 == -180) ? this.f34357h : this.f34358n;
            i2 = (i3 == 0 || i3 == 180 || i3 == -180) ? this.f34358n : this.f34357h;
        } else if (!this.f34350L) {
            int i4 = this.f34349K;
            int i5 = (i4 == 0 || i4 == 180 || i4 == -180) ? i : i2;
            if (i4 != 0 && i4 != 180 && i4 != -180) {
                i2 = i;
            }
            i = i5;
        } else if (this.f34344F == 0) {
            i = i2;
            i2 = i;
        }
        if (this.f34355e == i && this.f34356f == i2) {
            return;
        }
        synchronized (this.f34353c.f30229N) {
            Runnable runnable = this.f34348J;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
            }
            RunnableC1402ot runnableC1402ot = new RunnableC1402ot((Object) this, i, i2, (byte) 16);
            this.f34348J = runnableC1402ot;
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                runnableC1402ot.run();
            } else {
                AbstractC1097nl.m16739e3(runnableC1402ot);
            }
        }
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public void onFirstFrameRendered() {
        RendererCommon.RendererEvents rendererEvents = this.f34354d;
        if (rendererEvents != null) {
            rendererEvents.onFirstFrameRendered();
        }
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        this.f34353c.onFrame(videoFrame);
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
        RendererCommon.RendererEvents rendererEvents = this.f34354d;
        if (rendererEvents != null) {
            rendererEvents.onFrameResolutionChanged(i, i2, i3);
        }
        this.f34349K = i3;
        boolean z = this.f34343E;
        boolean z2 = this.f34362x;
        if (z) {
            if (z2) {
                m13380d();
            }
            if (!this.f34350L) {
                int i6 = this.f34349K;
                i4 = (i6 == 0 || i6 == 180 || i6 == -180) ? i : i2;
                if (i6 != 0) {
                    if (i6 != 180) {
                    }
                }
            } else if (this.f34344F == 0) {
                i5 = i;
                i4 = i2;
            } else {
                i4 = i;
            }
            i5 = i2;
        } else {
            if (z2) {
                this.f34353c.m27550i(-OrientationHelper.cameraRotation);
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
        synchronized (this.f34353c.f30229N) {
            Runnable runnable = this.f34348J;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
            }
            va7 va7Var = new va7(this, i, i2, i9, i8, (byte) 1);
            this.f34348J = va7Var;
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                va7Var.run();
            } else {
                AbstractC1097nl.m16739e3(va7Var);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        if (!this.f34362x && this.f34343E) {
            m13384h();
        }
        int i3 = this.f34346H;
        vic vicVar = this.f34352b;
        boolean z = this.f34362x;
        Point m27604b = i3 > 0 ? vicVar.m27604b(z, View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.min(this.f34346H, View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)), this.f34355e, this.f34356f) : vicVar.m27604b(z, i, i2, this.f34355e, this.f34356f);
        setMeasuredDimension(m27604b.x, m27604b.y);
        if (this.f34355e != 0 && this.f34356f != 0) {
            ijb ijbVar = this.f34353c;
            float measuredWidth = getMeasuredWidth() / getMeasuredHeight();
            if (ijbVar.f75915G != measuredWidth) {
                synchronized (ijbVar.f75914F) {
                    ijbVar.f75915G = measuredWidth;
                }
            }
        }
        m13383g();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        this.f34361w = 0;
        this.f34360s = 0;
        m13383g();
        this.f34353c.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        VideoSink videoSink = this.f34347I;
        if (videoSink instanceof VoIPService.ProxyVideoSink) {
            VoIPService.ProxyVideoSink proxyVideoSink = (VoIPService.ProxyVideoSink) videoSink;
            proxyVideoSink.removeTarget(this);
            proxyVideoSink.removeBackground(this);
        }
        this.f34353c.onSurfaceTextureDestroyed(surfaceTexture);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f34360s = i;
        this.f34361w = i2;
        this.f34353c.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f34353c.getClass();
    }

    public void setBackgroundRenderer(TextureView textureView) {
        if (l46.m14612e(512)) {
            if (textureView != null) {
                textureView.setSurfaceTextureListener(new eo5(this, (byte) 4));
            } else {
                ThreadUtils.checkIsOnMainThread();
                this.f34353c.m27548f(null, true);
            }
        }
    }

    public void setEnableHardwareScaler(boolean z) {
        ThreadUtils.checkIsOnMainThread();
        this.f34359r = z;
        m13383g();
    }

    public void setFpsReduction(float f) {
        this.f34353c.mo11778g(f);
    }

    public void setIsCamera(boolean z) {
        this.f34362x = z;
        if (z) {
            return;
        }
        hjb hjbVar = new hjb(this);
        this.f34345G = hjbVar;
        hjbVar.start();
    }

    public void setMaxTextureSize(int i) {
        this.f34346H = i;
    }

    public void setMirror(boolean z) {
        if (this.f34363y != z) {
            this.f34363y = z;
            if (this.f34343E) {
                m13380d();
            } else {
                this.f34353c.m27549h(z);
            }
            m13383g();
            requestLayout();
        }
    }

    public void setParentSink(VideoSink videoSink) {
        this.f34347I = videoSink;
    }

    public void setRotateTextureWithScreen(boolean z) {
        if (this.f34343E != z) {
            this.f34343E = z;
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
        vic vicVar = this.f34352b;
        vicVar.getClass();
        vicVar.f76170a = vic.m27603a(scalingType);
        vicVar.f76171b = vic.m27603a(scalingType);
        requestLayout();
    }

    public void setScreenRotation(int i) {
        this.f34344F = i;
        m13380d();
        m13384h();
    }

    public void setUseCameraRotation(boolean z) {
        if (this.f34350L != z) {
            this.f34350L = z;
            m13380d();
            m13384h();
        }
    }
}
