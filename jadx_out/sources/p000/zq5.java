package p000;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;
import android.view.TextureView;
import java.util.ArrayList;
import org.telegram.messenger.Intro;
import org.telegram.messenger.voip.VoIPService;
import org.webrtc.EglRenderer;
import org.webrtc.ThreadUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zq5 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f94078a;

    /* renamed from: b */
    public final /* synthetic */ Object f94079b;

    public /* synthetic */ zq5(Object obj, byte b) {
        this.f94078a = b;
        this.f94079b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [a7e] */
    /* JADX WARN: Type inference failed for: r7v0, types: [a7e] */
    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Object[] objArr = 0;
        final byte b = 1;
        switch (this.f94078a) {
            case 0:
                br5 br5Var = (br5) this.f94079b;
                if (br5Var.f6006M == null && surfaceTexture != null) {
                    br5Var.f6006M = new ar5(br5Var, surfaceTexture);
                    Intro.onSurfaceChanged(i, i2, Math.min(i / 150.0f, i2 / 150.0f), 0);
                    br5Var.f6006M.postRunnable(new a25(this, (byte) 26));
                    ar5 ar5Var = br5Var.f6006M;
                    ar5Var.postRunnable(ar5Var.f3048x);
                    break;
                }
                break;
            case 1:
                xd8 xd8Var = (xd8) this.f94079b;
                EglRenderer eglRenderer = xd8Var.f85709a;
                if (!xd8Var.f85711c && xd8Var.f85710b != surfaceTexture) {
                    xd8Var.f85710b = surfaceTexture;
                    if (i > 0 && i2 > 0) {
                        eglRenderer.setLayoutAspectRatio(i / i2);
                    }
                    eglRenderer.createEglSurface(surfaceTexture);
                    break;
                }
                break;
            case 2:
                ll9 ll9Var = (ll9) this.f94079b;
                ll9Var.f40920j.m18693b("preview surface available: view=" + i + "x" + i2);
                Handler handler = ll9Var.f40932n;
                if (ll9Var.f40883V && handler != null && ll9Var.f40899c.isAvailable()) {
                    handler.post(new zk9(ll9Var, b));
                    break;
                }
                break;
            case 3:
                gp9 gp9Var = (gp9) this.f94079b;
                gp9Var.f23402u0 = new Surface(surfaceTexture);
                gp9Var.m9089v();
                break;
            case 4:
                kma kmaVar = (kma) this.f94079b;
                if (kmaVar.f38015f == null) {
                    jma jmaVar = new jma(kmaVar, surfaceTexture, i, i2, new ima(kmaVar, (byte) 1));
                    kmaVar.f38015f = jmaVar;
                    jmaVar.start();
                    break;
                }
                break;
            case 5:
                ((z6e) this.f94079b).f92561c.m5776a(surfaceTexture, true);
                break;
            case 6:
                final f7e f7eVar = (f7e) this.f94079b;
                ArrayList arrayList = f7eVar.f17719c;
                d7e d7eVar = f7eVar.f17717a;
                if (d7eVar != null) {
                    d7eVar.m4650g();
                    f7eVar.f17717a = null;
                }
                final Object[] objArr2 = objArr == true ? 1 : 0;
                d7e d7eVar2 = new d7e(surfaceTexture, new Runnable() { // from class: a7e
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = objArr2;
                        f7e f7eVar2 = f7eVar;
                        switch (b2) {
                            case 0:
                                f7eVar2.invalidate();
                                break;
                            default:
                                Boolean bool = f7e.f17716f;
                                Runnable runnable = f7eVar2.f17720d;
                                if (runnable != null) {
                                    f7eVar2.f17721e = true;
                                    f7eVar2.f17720d = null;
                                    f7e.m6809b(runnable);
                                    break;
                                }
                                break;
                        }
                    }
                }, new Runnable() { // from class: a7e
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        f7e f7eVar2 = f7eVar;
                        switch (b2) {
                            case 0:
                                f7eVar2.invalidate();
                                break;
                            default:
                                Boolean bool = f7e.f17716f;
                                Runnable runnable = f7eVar2.f17720d;
                                if (runnable != null) {
                                    f7eVar2.f17721e = true;
                                    f7eVar2.f17720d = null;
                                    f7e.m6809b(runnable);
                                    break;
                                }
                                break;
                        }
                    }
                }, i, i2);
                f7eVar.f17717a = d7eVar2;
                d7eVar2.f11351a = pz3.m24239m(f7eVar.getContext()).m24246h();
                if (!arrayList.isEmpty()) {
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        e7e e7eVar = (e7e) arrayList.get(i3);
                        Bitmap bitmap = e7eVar.f14557e;
                        if (bitmap != null) {
                            f7eVar.f17717a.m4646c(e7eVar.f14558f, bitmap, e7eVar.f14555c, e7eVar.f14556d);
                        } else {
                            ArrayList arrayList2 = e7eVar.f14554b;
                            d7e d7eVar3 = f7eVar.f17717a;
                            if (arrayList2 != null) {
                                d7eVar3.m4647d(arrayList2, e7eVar.f14556d);
                            } else {
                                d7eVar3.m4645b(e7eVar.f14559g, e7eVar.f14553a, e7eVar.f14556d);
                            }
                        }
                    }
                    arrayList.clear();
                    Choreographer.getInstance().postFrameCallback(f7eVar.f17718b);
                    break;
                }
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        switch (this.f94078a) {
            case 0:
                br5 br5Var = (br5) this.f94079b;
                ar5 ar5Var = br5Var.f6006M;
                if (ar5Var != null) {
                    ar5Var.postRunnable(new a25(ar5Var, (byte) 28));
                    br5Var.f6006M = null;
                }
                return true;
            case 2:
                ((ll9) this.f94079b).f40920j.m18693b("preview surface destroyed: active=" + ((ll9) this.f94079b).f40883V + ", stopping=" + ((ll9) this.f94079b).f40891Z);
                if (((ll9) this.f94079b).f40883V && !((ll9) this.f94079b).f40891Z) {
                    ((ll9) this.f94079b).m15680R(new IllegalStateException("Preview SurfaceTexture was destroyed"));
                }
                break;
            case 1:
                return true;
            case 3:
                gp9 gp9Var = (gp9) this.f94079b;
                Surface surface = gp9Var.f23402u0;
                gp9Var.f23402u0 = null;
                m86 m86Var = new m86(surface, surfaceTexture, (byte) 3);
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (!gp9Var.f23403v0 || sharedInstance == null) {
                    gp9Var.f23403v0 = false;
                    m86Var.run();
                } else {
                    gp9Var.f23403v0 = false;
                    sharedInstance.setRtmpStreamVideoOutput(null, m86Var);
                }
                return false;
            case 4:
                jma jmaVar = ((kma) this.f94079b).f38015f;
                if (jmaVar != null) {
                    jmaVar.f34736a = false;
                    ((kma) this.f94079b).f38015f = null;
                }
                return true;
            case 5:
                ThreadUtils.checkIsOnMainThread();
                ((z6e) this.f94079b).f92561c.m5781f(null, true);
                return false;
            case 6:
                f7e f7eVar = (f7e) this.f94079b;
                d7e d7eVar = f7eVar.f17717a;
                if (d7eVar != null) {
                    d7eVar.m4650g();
                    f7eVar.f17717a = null;
                }
                Runnable runnable = f7eVar.f17720d;
                if (runnable != null) {
                    f7eVar.f17720d = null;
                    f7e.m6809b(runnable);
                }
                return false;
            default:
                hkf hkfVar = (hkf) this.f94079b;
                TextureView textureView = hkfVar.f27448d;
                if (!hkfVar.f27441W) {
                    return true;
                }
                if (hkfVar.f27449d0) {
                    hkfVar.f27465r = (byte) 2;
                }
                textureView.setSurfaceTexture(surfaceTexture);
                textureView.setVisibility(0);
                hkfVar.f27441W = false;
                return false;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        Handler handler;
        switch (this.f94078a) {
            case 0:
                if (((br5) this.f94079b).f6006M != null) {
                    Intro.onSurfaceChanged(i, i2, Math.min(i / 150.0f, i2 / 150.0f), 0);
                    return;
                }
                return;
            case 1:
                xd8 xd8Var = (xd8) this.f94079b;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                xd8Var.f85709a.setLayoutAspectRatio(i / i2);
                return;
            case 2:
                ll9 ll9Var = (ll9) this.f94079b;
                ll9Var.f40920j.m18693b("preview surface size changed: view=" + i + "x" + i2);
                ll9Var.m15695f0();
                return;
            case 3:
                return;
            case 4:
                jma jmaVar = ((kma) this.f94079b).f38015f;
                if (jmaVar != null) {
                    synchronized (jmaVar.f34740e) {
                        jmaVar.f34741f = true;
                        jmaVar.f34742h = i;
                        jmaVar.f34743n = i2;
                    }
                    return;
                }
                return;
            case 5:
                return;
            case 6:
                d7e d7eVar = ((f7e) this.f94079b).f17717a;
                if (d7eVar == null || (handler = d7eVar.getHandler()) == null || !d7eVar.f11353b.get()) {
                    return;
                }
                handler.sendMessage(handler.obtainMessage(1, i, i2));
                return;
            default:
                return;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        long j;
        long j2;
        float f;
        byte b = 1;
        switch (this.f94078a) {
            case 0:
            case 1:
                break;
            case 2:
                bm9 bm9Var = ((ll9) this.f94079b).f40956v;
                if (bm9Var != null) {
                    long timestamp = surfaceTexture.getTimestamp();
                    long j3 = bm9Var.f5654I1;
                    if (j3 != 0 && timestamp >= j3) {
                        bm9Var.f5657J1 = true;
                    }
                    if (bm9Var.f5639D1) {
                        bm9Var.f5678Q1++;
                        if (timestamp != bm9Var.f5684S1) {
                            bm9Var.f5681R1++;
                        }
                        bm9Var.f5684S1 = timestamp;
                    }
                }
                if (((ll9) this.f94079b).f40889Y) {
                    byte b2 = 0;
                    ((ll9) this.f94079b).f40889Y = false;
                    ol9 ol9Var = ((ll9) this.f94079b).f40920j;
                    StringBuilder sb = new StringBuilder("camera switch first preview frame: path=");
                    sb.append(((ll9) this.f94079b).f40933n0 ? "DUAL_ACTIVE" : "SEQUENTIAL");
                    sb.append(", totalElapsedMs=");
                    sb.append(ll9.m15667y(((ll9) this.f94079b).f40860J0));
                    ol9Var.m18693b(sb.toString());
                    kn9 kn9Var = (kn9) ((ll9) this.f94079b).f40923k.f69535b;
                    Handler handler = kn9Var.f38253i;
                    o73 o73Var = kn9Var.f38243d;
                    Objects.requireNonNull(o73Var);
                    handler.post(new bn9(o73Var, b2));
                }
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long timestamp2 = surfaceTexture.getTimestamp();
                ll9 ll9Var = (ll9) this.f94079b;
                if (!ll9Var.f40845C1 && ll9Var.f40906e0) {
                    ll9 ll9Var2 = (ll9) this.f94079b;
                    ll9Var2.f40845C1 = true;
                    kn9 kn9Var2 = (kn9) ll9Var2.f40923k.f69535b;
                    Handler handler2 = kn9Var2.f38253i;
                    o73 o73Var2 = kn9Var2.f38243d;
                    Objects.requireNonNull(o73Var2);
                    handler2.post(new bn9(o73Var2, b));
                }
                ll9 ll9Var3 = (ll9) this.f94079b;
                if (ll9Var3.f40862K0 == 0) {
                    ll9Var3.f40862K0 = elapsedRealtimeNanos;
                    ol9 ol9Var2 = ll9Var3.f40920j;
                    StringBuilder sb2 = new StringBuilder("preview frame delivery started: thread=");
                    sb2.append(Thread.currentThread().getName());
                    sb2.append(", view=");
                    sb2.append(((ll9) this.f94079b).f40899c.getWidth());
                    sb2.append("x");
                    sb2.append(((ll9) this.f94079b).f40899c.getHeight());
                    sb2.append(", buffer=");
                    wp5 wp5Var = ((ll9) this.f94079b).f40899c;
                    sb2.append(Math.max(1, Math.min(1080, Math.min(wp5Var.getWidth(), wp5Var.getHeight()))));
                    sb2.append(", attached=");
                    sb2.append(((ll9) this.f94079b).f40899c.isAttachedToWindow());
                    sb2.append(", shown=");
                    sb2.append(((ll9) this.f94079b).f40899c.isShown());
                    sb2.append(", alpha=");
                    sb2.append(((ll9) this.f94079b).f40899c.getAlpha());
                    sb2.append(", hardwareAccelerated=");
                    sb2.append(((ll9) this.f94079b).f40899c.isHardwareAccelerated());
                    sb2.append(", displayRefreshRate=");
                    sb2.append(((ll9) this.f94079b).f40899c.getDisplay() == null ? "unknown" : Float.valueOf(((ll9) this.f94079b).f40899c.getDisplay().getRefreshRate()));
                    ol9Var2.m18693b(sb2.toString());
                }
                ll9 ll9Var4 = (ll9) this.f94079b;
                long j4 = ll9Var4.f40866M0;
                if (j4 != 0) {
                    long j5 = elapsedRealtimeNanos - j4;
                    j = 0;
                    ll9Var4.f40870O0++;
                    ll9Var4.f40872P0 += j5;
                    j2 = 1;
                    double d = j5;
                    ll9Var4.f40874Q0 = (d * d) + ll9Var4.f40874Q0;
                    long j6 = ll9Var4.f40876R0;
                    if (j6 == 0 || j5 < j6) {
                        ll9Var4.f40876R0 = j5;
                    }
                    ll9Var4.f40878S0 = Math.max(ll9Var4.f40878S0, j5);
                    if (j5 > 50000000) {
                        ll9Var4.f40880T0++;
                    }
                    if (j5 > 100000000) {
                        ll9Var4.f40882U0++;
                    }
                } else {
                    j = 0;
                    j2 = 1;
                }
                ll9 ll9Var5 = (ll9) this.f94079b;
                ll9Var5.f40866M0 = elapsedRealtimeNanos;
                long j7 = ll9Var5.f40868N0;
                if (timestamp2 > j7) {
                    if (ll9Var5.f40886W0 == j) {
                        ll9Var5.f40886W0 = timestamp2;
                    }
                    ll9Var5.f40888X0 = timestamp2;
                    ll9Var5.f40884V0 += j2;
                } else if (j7 != j) {
                    ll9Var5.f40890Y0 += j2;
                }
                ll9Var5.f40868N0 = timestamp2;
                ll9Var5.f40864L0 += j2;
                long j8 = elapsedRealtimeNanos - ll9Var5.f40862K0;
                if (j8 >= 5000000000L) {
                    wp5 wp5Var2 = ll9Var5.f40899c;
                    long j9 = ll9Var5.f40888X0 - ll9Var5.f40886W0;
                    if (j9 > j) {
                        if (ll9Var5.f40884V0 > j2) {
                            f = ((r11 - j2) * 1.0E9f) / j9;
                            ll9Var5.f40920j.m18693b("preview frame delivery: callbackFps=" + ((ll9Var5.f40864L0 * 1.0E9f) / j8) + ", timestampFps=" + f + ", callbackIntervalMs={avg=" + ll9.m15662d(ll9Var5.f40872P0, ll9Var5.f40870O0) + ", min=" + (ll9Var5.f40876R0 / 1000000.0f) + ", max=" + (ll9Var5.f40878S0 / 1000000.0f) + ", jitter=" + ll9.m15660Y(ll9Var5.f40874Q0, ll9Var5.f40872P0, ll9Var5.f40870O0) + "}, gaps={over50ms=" + ll9Var5.f40880T0 + ", over100ms=" + ll9Var5.f40882U0 + "}, nonMonotonicTimestamps=" + ll9Var5.f40890Y0 + ", viewState={shown=" + wp5Var2.isShown() + ", alpha=" + wp5Var2.getAlpha() + ", windowVisibility=" + wp5Var2.getWindowVisibility() + "}");
                            ll9Var5.m15682T();
                            ll9Var5.f40862K0 = elapsedRealtimeNanos;
                            break;
                        }
                    }
                    f = 0.0f;
                    ll9Var5.f40920j.m18693b("preview frame delivery: callbackFps=" + ((ll9Var5.f40864L0 * 1.0E9f) / j8) + ", timestampFps=" + f + ", callbackIntervalMs={avg=" + ll9.m15662d(ll9Var5.f40872P0, ll9Var5.f40870O0) + ", min=" + (ll9Var5.f40876R0 / 1000000.0f) + ", max=" + (ll9Var5.f40878S0 / 1000000.0f) + ", jitter=" + ll9.m15660Y(ll9Var5.f40874Q0, ll9Var5.f40872P0, ll9Var5.f40870O0) + "}, gaps={over50ms=" + ll9Var5.f40880T0 + ", over100ms=" + ll9Var5.f40882U0 + "}, nonMonotonicTimestamps=" + ll9Var5.f40890Y0 + ", viewState={shown=" + wp5Var2.isShown() + ", alpha=" + wp5Var2.getAlpha() + ", windowVisibility=" + wp5Var2.getWindowVisibility() + "}");
                    ll9Var5.m15682T();
                    ll9Var5.f40862K0 = elapsedRealtimeNanos;
                }
                break;
            case 3:
                gp9 gp9Var = (gp9) this.f94079b;
                if (!gp9Var.f23407x0) {
                    gp9Var.f23407x0 = true;
                    AbstractC0361gm.m8955r(gp9Var.f23358P0);
                    gp9Var.f23404w.setVisibility(8);
                    gp9Var.f23406x.setVisibility(8);
                    gp9Var.m9083p();
                    gp9Var.m9078j();
                    break;
                }
                break;
            case 4:
            case 5:
            case 6:
                break;
            default:
                hkf hkfVar = (hkf) this.f94079b;
                if (hkfVar.f27465r == 1) {
                    hkfVar.f27462n.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 12));
                    hkfVar.f27462n.invalidate();
                    break;
                }
                break;
        }
    }

    /* renamed from: e */
    private final void m34266e(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: f */
    private final void m34267f(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: g */
    private final void m34268g(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: h */
    private final void m34269h(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: i */
    private final void m34270i(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: a */
    private final void m34262a(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    /* renamed from: b */
    private final void m34263b(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    /* renamed from: c */
    private final void m34264c(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    /* renamed from: d */
    private final void m34265d(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
