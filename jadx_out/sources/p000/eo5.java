package p000;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.TextureView;
import java.util.ArrayList;
import org.telegram.messenger.Intro;
import org.webrtc.EglRenderer;
import org.webrtc.ThreadUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eo5 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16049a;

    /* renamed from: b */
    public final /* synthetic */ Object f16050b;

    public /* synthetic */ eo5(Object obj, byte b) {
        this.f16049a = b;
        this.f16050b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [kjb] */
    /* JADX WARN: Type inference failed for: r7v0, types: [kjb] */
    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Object[] objArr = 0;
        final byte b = 1;
        switch (this.f16049a) {
            case 0:
                go5 go5Var = (go5) this.f16050b;
                if (go5Var.f24553J == null && surfaceTexture != null) {
                    go5Var.f24553J = new fo5(go5Var, surfaceTexture);
                    Intro.onSurfaceChanged(i, i2, Math.min(i / 150.0f, i2 / 150.0f), 0);
                    go5Var.f24553J.postRunnable(new r65(this, (byte) 15));
                    fo5 fo5Var = go5Var.f24553J;
                    fo5Var.postRunnable(fo5Var.f19262x);
                    break;
                }
                break;
            case 1:
                fc8 fc8Var = (fc8) this.f16050b;
                EglRenderer eglRenderer = fc8Var.f18115a;
                if (!fc8Var.f18117c && fc8Var.f18116b != surfaceTexture) {
                    fc8Var.f18116b = surfaceTexture;
                    if (i > 0 && i2 > 0) {
                        eglRenderer.setLayoutAspectRatio(i / i2);
                    }
                    eglRenderer.createEglSurface(surfaceTexture);
                    break;
                }
                break;
            case 2:
                ok9 ok9Var = (ok9) this.f16050b;
                ok9Var.f49403j.m24773b("preview surface available: view=" + i + "x" + i2);
                Handler handler = ok9Var.f49415n;
                if (ok9Var.f49364U && handler != null && ok9Var.f49382c.isAvailable()) {
                    handler.post(new ek9(ok9Var, b));
                    break;
                }
                break;
            case 3:
                ula ulaVar = (ula) this.f16050b;
                if (ulaVar.f73684f == null) {
                    tla tlaVar = new tla(ulaVar, surfaceTexture, i, i2, new sla(ulaVar, (byte) 1));
                    ulaVar.f73684f = tlaVar;
                    tlaVar.start();
                    break;
                }
                break;
            case 4:
                ((jjb) this.f16050b).f34353c.m27543a(surfaceTexture, true);
                break;
            case 5:
                final pjb pjbVar = (pjb) this.f16050b;
                ArrayList arrayList = pjbVar.f57336c;
                njb njbVar = pjbVar.f57334a;
                if (njbVar != null) {
                    njbVar.m16564g();
                    pjbVar.f57334a = null;
                }
                final Object[] objArr2 = objArr == true ? 1 : 0;
                njb njbVar2 = new njb(surfaceTexture, new Runnable() { // from class: kjb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = objArr2;
                        pjb pjbVar2 = pjbVar;
                        switch (b2) {
                            case 0:
                                pjbVar2.invalidate();
                                break;
                            default:
                                Boolean bool = pjb.f57333f;
                                Runnable runnable = pjbVar2.f57337d;
                                if (runnable != null) {
                                    pjbVar2.f57338e = true;
                                    pjbVar2.f57337d = null;
                                    pjb.m21883b(runnable);
                                    break;
                                }
                                break;
                        }
                    }
                }, new Runnable() { // from class: kjb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        pjb pjbVar2 = pjbVar;
                        switch (b2) {
                            case 0:
                                pjbVar2.invalidate();
                                break;
                            default:
                                Boolean bool = pjb.f57333f;
                                Runnable runnable = pjbVar2.f57337d;
                                if (runnable != null) {
                                    pjbVar2.f57338e = true;
                                    pjbVar2.f57337d = null;
                                    pjb.m21883b(runnable);
                                    break;
                                }
                                break;
                        }
                    }
                }, i, i2);
                pjbVar.f57334a = njbVar2;
                njbVar2.f45991a = ly3.m15209l(pjbVar.getContext()).m15216h();
                if (!arrayList.isEmpty()) {
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        ojb ojbVar = (ojb) arrayList.get(i3);
                        Bitmap bitmap = ojbVar.f49295e;
                        if (bitmap != null) {
                            pjbVar.f57334a.m16560c(ojbVar.f49296f, bitmap, ojbVar.f49293c, ojbVar.f49294d);
                        } else {
                            ArrayList arrayList2 = ojbVar.f49292b;
                            njb njbVar3 = pjbVar.f57334a;
                            if (arrayList2 != null) {
                                njbVar3.m16561d(arrayList2, ojbVar.f49294d);
                            } else {
                                njbVar3.m16559b(ojbVar.f49297g, ojbVar.f49291a, ojbVar.f49294d);
                            }
                        }
                    }
                    arrayList.clear();
                    Choreographer.getInstance().postFrameCallback(pjbVar.f57335b);
                    break;
                }
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        switch (this.f16049a) {
            case 0:
                go5 go5Var = (go5) this.f16050b;
                fo5 fo5Var = go5Var.f24553J;
                if (fo5Var != null) {
                    fo5Var.postRunnable(new r65(fo5Var, (byte) 17));
                    go5Var.f24553J = null;
                }
                return true;
            case 2:
                ((ok9) this.f16050b).f49403j.m24773b("preview surface destroyed: active=" + ((ok9) this.f16050b).f49364U);
                if (((ok9) this.f16050b).f49364U) {
                    ((ok9) this.f16050b).m17785N(new IllegalStateException("Preview SurfaceTexture was destroyed"));
                }
            case 1:
                return true;
            case 3:
                tla tlaVar = ((ula) this.f16050b).f73684f;
                if (tlaVar != null) {
                    tlaVar.f70793a = false;
                    ((ula) this.f16050b).f73684f = null;
                }
                return true;
            case 4:
                ThreadUtils.checkIsOnMainThread();
                ((jjb) this.f16050b).f34353c.m27548f(null, true);
                return false;
            case 5:
                pjb pjbVar = (pjb) this.f16050b;
                njb njbVar = pjbVar.f57334a;
                if (njbVar != null) {
                    njbVar.m16564g();
                    pjbVar.f57334a = null;
                }
                Runnable runnable = pjbVar.f57337d;
                if (runnable != null) {
                    pjbVar.f57337d = null;
                    pjb.m21883b(runnable);
                }
                return false;
            default:
                evc evcVar = (evc) this.f16050b;
                TextureView textureView = evcVar.f16509d;
                if (!evcVar.f16499T) {
                    return true;
                }
                if (evcVar.f16504a0) {
                    evcVar.f16523r = (byte) 2;
                }
                textureView.setSurfaceTexture(surfaceTexture);
                textureView.setVisibility(0);
                evcVar.f16499T = false;
                return false;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        Handler handler;
        switch (this.f16049a) {
            case 0:
                if (((go5) this.f16050b).f24553J != null) {
                    Intro.onSurfaceChanged(i, i2, Math.min(i / 150.0f, i2 / 150.0f), 0);
                    return;
                }
                return;
            case 1:
                fc8 fc8Var = (fc8) this.f16050b;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                fc8Var.f18115a.setLayoutAspectRatio(i / i2);
                return;
            case 2:
                ok9 ok9Var = (ok9) this.f16050b;
                ok9Var.f49403j.m24773b("preview surface size changed: view=" + i + "x" + i2);
                ok9Var.m17800c0();
                return;
            case 3:
                tla tlaVar = ((ula) this.f16050b).f73684f;
                if (tlaVar != null) {
                    synchronized (tlaVar.f70797e) {
                        tlaVar.f70798f = true;
                        tlaVar.f70799h = i;
                        tlaVar.f70800n = i2;
                    }
                    return;
                }
                return;
            case 4:
                return;
            case 5:
                njb njbVar = ((pjb) this.f16050b).f57334a;
                if (njbVar == null || (handler = njbVar.getHandler()) == null || !njbVar.f45992b.get()) {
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
        switch (this.f16049a) {
            case 0:
            case 1:
                break;
            case 2:
                if (((ok9) this.f16050b).f49370X) {
                    ((ok9) this.f16050b).f49370X = false;
                    sk9 sk9Var = ((ok9) this.f16050b).f49403j;
                    StringBuilder sb = new StringBuilder("camera switch first preview frame: path=");
                    sb.append(((ok9) this.f16050b).f49413m0 ? "DUAL_ACTIVE" : "SEQUENTIAL");
                    sb.append(", totalElapsedMs=");
                    sb.append(ok9.m17773y(((ok9) this.f16050b).f49339H0));
                    sk9Var.m24773b(sb.toString());
                    im9 im9Var = (im9) ((ok9) this.f16050b).f49406k.f69351b;
                    Handler handler = im9Var.f30451i;
                    iu3 iu3Var = im9Var.f30446d;
                    Objects.requireNonNull(iu3Var);
                    handler.post(new i19(iu3Var, (byte) 22));
                }
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long timestamp = surfaceTexture.getTimestamp();
                ok9 ok9Var = (ok9) this.f16050b;
                if (ok9Var.f49341I0 == 0) {
                    ok9Var.f49341I0 = elapsedRealtimeNanos;
                    sk9 sk9Var2 = ok9Var.f49403j;
                    StringBuilder sb2 = new StringBuilder("preview frame delivery started: thread=");
                    sb2.append(Thread.currentThread().getName());
                    sb2.append(", view=");
                    sb2.append(((ok9) this.f16050b).f49382c.getWidth());
                    sb2.append("x");
                    sb2.append(((ok9) this.f16050b).f49382c.getHeight());
                    sb2.append(", buffer=");
                    en5 en5Var = ((ok9) this.f16050b).f49382c;
                    sb2.append(Math.max(1, Math.min(720, Math.min(en5Var.getWidth(), en5Var.getHeight()))));
                    sb2.append(", attached=");
                    sb2.append(((ok9) this.f16050b).f49382c.isAttachedToWindow());
                    sb2.append(", shown=");
                    sb2.append(((ok9) this.f16050b).f49382c.isShown());
                    sb2.append(", alpha=");
                    sb2.append(((ok9) this.f16050b).f49382c.getAlpha());
                    sb2.append(", hardwareAccelerated=");
                    sb2.append(((ok9) this.f16050b).f49382c.isHardwareAccelerated());
                    sb2.append(", displayRefreshRate=");
                    sb2.append(((ok9) this.f16050b).f49382c.getDisplay() == null ? "unknown" : Float.valueOf(((ok9) this.f16050b).f49382c.getDisplay().getRefreshRate()));
                    sk9Var2.m24773b(sb2.toString());
                }
                ok9 ok9Var2 = (ok9) this.f16050b;
                long j3 = ok9Var2.f49345K0;
                if (j3 != 0) {
                    long j4 = elapsedRealtimeNanos - j3;
                    j = 0;
                    ok9Var2.f49349M0++;
                    ok9Var2.f49351N0 += j4;
                    j2 = 1;
                    double d = j4;
                    ok9Var2.f49353O0 = (d * d) + ok9Var2.f49353O0;
                    long j5 = ok9Var2.f49355P0;
                    if (j5 == 0 || j4 < j5) {
                        ok9Var2.f49355P0 = j4;
                    }
                    ok9Var2.f49357Q0 = Math.max(ok9Var2.f49357Q0, j4);
                    if (j4 > 50000000) {
                        ok9Var2.f49359R0++;
                    }
                    if (j4 > 100000000) {
                        ok9Var2.f49361S0++;
                    }
                } else {
                    j = 0;
                    j2 = 1;
                }
                ok9 ok9Var3 = (ok9) this.f16050b;
                ok9Var3.f49345K0 = elapsedRealtimeNanos;
                long j6 = ok9Var3.f49347L0;
                if (timestamp > j6) {
                    if (ok9Var3.f49365U0 == j) {
                        ok9Var3.f49365U0 = timestamp;
                    }
                    ok9Var3.f49367V0 = timestamp;
                    ok9Var3.f49363T0 += j2;
                } else if (j6 != j) {
                    ok9Var3.f49369W0 += j2;
                }
                ok9Var3.f49347L0 = timestamp;
                ok9Var3.f49343J0 += j2;
                long j7 = elapsedRealtimeNanos - ok9Var3.f49341I0;
                if (j7 >= 5000000000L) {
                    en5 en5Var2 = ok9Var3.f49382c;
                    long j8 = ok9Var3.f49367V0 - ok9Var3.f49365U0;
                    if (j8 > j) {
                        if (ok9Var3.f49363T0 > j2) {
                            f = ((r11 - j2) * 1.0E9f) / j8;
                            ok9Var3.f49403j.m24773b("preview frame delivery: callbackFps=" + ((ok9Var3.f49343J0 * 1.0E9f) / j7) + ", timestampFps=" + f + ", callbackIntervalMs={avg=" + ok9.m17768d(ok9Var3.f49351N0, ok9Var3.f49349M0) + ", min=" + (ok9Var3.f49355P0 / 1000000.0f) + ", max=" + (ok9Var3.f49357Q0 / 1000000.0f) + ", jitter=" + ok9.m17766V(ok9Var3.f49353O0, ok9Var3.f49351N0, ok9Var3.f49349M0) + "}, gaps={over50ms=" + ok9Var3.f49359R0 + ", over100ms=" + ok9Var3.f49361S0 + "}, nonMonotonicTimestamps=" + ok9Var3.f49369W0 + ", viewState={shown=" + en5Var2.isShown() + ", alpha=" + en5Var2.getAlpha() + ", windowVisibility=" + en5Var2.getWindowVisibility() + "}");
                            ok9Var3.m17787P();
                            ok9Var3.f49341I0 = elapsedRealtimeNanos;
                            break;
                        }
                    }
                    f = 0.0f;
                    ok9Var3.f49403j.m24773b("preview frame delivery: callbackFps=" + ((ok9Var3.f49343J0 * 1.0E9f) / j7) + ", timestampFps=" + f + ", callbackIntervalMs={avg=" + ok9.m17768d(ok9Var3.f49351N0, ok9Var3.f49349M0) + ", min=" + (ok9Var3.f49355P0 / 1000000.0f) + ", max=" + (ok9Var3.f49357Q0 / 1000000.0f) + ", jitter=" + ok9.m17766V(ok9Var3.f49353O0, ok9Var3.f49351N0, ok9Var3.f49349M0) + "}, gaps={over50ms=" + ok9Var3.f49359R0 + ", over100ms=" + ok9Var3.f49361S0 + "}, nonMonotonicTimestamps=" + ok9Var3.f49369W0 + ", viewState={shown=" + en5Var2.isShown() + ", alpha=" + en5Var2.getAlpha() + ", windowVisibility=" + en5Var2.getWindowVisibility() + "}");
                    ok9Var3.m17787P();
                    ok9Var3.f49341I0 = elapsedRealtimeNanos;
                }
                break;
            case 3:
            case 4:
            case 5:
                break;
            default:
                evc evcVar = (evc) this.f16050b;
                if (evcVar.f16523r == 1) {
                    evcVar.f16522n.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 13));
                    evcVar.f16522n.invalidate();
                    break;
                }
                break;
        }
    }

    /* renamed from: d */
    private final void m6788d(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: e */
    private final void m6789e(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: f */
    private final void m6790f(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: g */
    private final void m6791g(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: h */
    private final void m6792h(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: a */
    private final void m6785a(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    /* renamed from: b */
    private final void m6786b(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    /* renamed from: c */
    private final void m6787c(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
