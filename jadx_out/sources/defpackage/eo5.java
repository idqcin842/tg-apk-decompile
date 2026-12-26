package defpackage;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.TextureView;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.Intro;
import org.webrtc.EglRenderer;
import org.webrtc.ThreadUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eo5 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eo5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [kjb] */
    /* JADX WARN: Type inference failed for: r7v0, types: [kjb] */
    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Object[] objArr = 0;
        final byte b = 1;
        switch (this.a) {
            case 0:
                go5 go5Var = (go5) this.b;
                if (go5Var.J == null && surfaceTexture != null) {
                    go5Var.J = new fo5(go5Var, surfaceTexture);
                    Intro.onSurfaceChanged(i, i2, Math.min(i / 150.0f, i2 / 150.0f), 0);
                    go5Var.J.postRunnable(new r65(this, (byte) 15));
                    fo5 fo5Var = go5Var.J;
                    fo5Var.postRunnable(fo5Var.x);
                    break;
                }
                break;
            case 1:
                fc8 fc8Var = (fc8) this.b;
                EglRenderer eglRenderer = fc8Var.a;
                if (!fc8Var.c && fc8Var.b != surfaceTexture) {
                    fc8Var.b = surfaceTexture;
                    if (i > 0 && i2 > 0) {
                        eglRenderer.setLayoutAspectRatio(i / i2);
                    }
                    eglRenderer.createEglSurface(surfaceTexture);
                    break;
                }
                break;
            case 2:
                ok9 ok9Var = (ok9) this.b;
                ok9Var.j.b("preview surface available: view=" + i + "x" + i2);
                Handler handler = ok9Var.n;
                if (ok9Var.U && handler != null && ok9Var.c.isAvailable()) {
                    handler.post(new ek9(ok9Var, b));
                    break;
                }
                break;
            case 3:
                ula ulaVar = (ula) this.b;
                if (ulaVar.f == null) {
                    tla tlaVar = new tla(ulaVar, surfaceTexture, i, i2, new sla(ulaVar, (byte) 1));
                    ulaVar.f = tlaVar;
                    tlaVar.start();
                    break;
                }
                break;
            case 4:
                ((jjb) this.b).c.a(surfaceTexture, true);
                break;
            case 5:
                final pjb pjbVar = (pjb) this.b;
                ArrayList arrayList = pjbVar.c;
                njb njbVar = pjbVar.a;
                if (njbVar != null) {
                    njbVar.g();
                    pjbVar.a = null;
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
                                Boolean bool = pjb.f;
                                Runnable runnable = pjbVar2.d;
                                if (runnable != null) {
                                    pjbVar2.e = true;
                                    pjbVar2.d = null;
                                    pjb.b(runnable);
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
                                Boolean bool = pjb.f;
                                Runnable runnable = pjbVar2.d;
                                if (runnable != null) {
                                    pjbVar2.e = true;
                                    pjbVar2.d = null;
                                    pjb.b(runnable);
                                    break;
                                }
                                break;
                        }
                    }
                }, i, i2);
                pjbVar.a = njbVar2;
                njbVar2.a = ly3.l(pjbVar.getContext()).h();
                if (!arrayList.isEmpty()) {
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        ojb ojbVar = (ojb) arrayList.get(i3);
                        Bitmap bitmap = ojbVar.e;
                        if (bitmap != null) {
                            pjbVar.a.c(ojbVar.f, bitmap, ojbVar.c, ojbVar.d);
                        } else {
                            ArrayList arrayList2 = ojbVar.b;
                            njb njbVar3 = pjbVar.a;
                            if (arrayList2 != null) {
                                njbVar3.d(arrayList2, ojbVar.d);
                            } else {
                                njbVar3.b(ojbVar.g, ojbVar.a, ojbVar.d);
                            }
                        }
                    }
                    arrayList.clear();
                    Choreographer.getInstance().postFrameCallback(pjbVar.b);
                    break;
                }
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        switch (this.a) {
            case 0:
                go5 go5Var = (go5) this.b;
                fo5 fo5Var = go5Var.J;
                if (fo5Var != null) {
                    fo5Var.postRunnable(new r65(fo5Var, (byte) 17));
                    go5Var.J = null;
                }
                return true;
            case 2:
                ((ok9) this.b).j.b("preview surface destroyed: active=" + ((ok9) this.b).U);
                if (((ok9) this.b).U) {
                    ((ok9) this.b).N(new IllegalStateException("Preview SurfaceTexture was destroyed"));
                }
            case 1:
                return true;
            case 3:
                tla tlaVar = ((ula) this.b).f;
                if (tlaVar != null) {
                    tlaVar.a = false;
                    ((ula) this.b).f = null;
                }
                return true;
            case 4:
                ThreadUtils.checkIsOnMainThread();
                ((jjb) this.b).c.f(null, true);
                return false;
            case 5:
                pjb pjbVar = (pjb) this.b;
                njb njbVar = pjbVar.a;
                if (njbVar != null) {
                    njbVar.g();
                    pjbVar.a = null;
                }
                Runnable runnable = pjbVar.d;
                if (runnable != null) {
                    pjbVar.d = null;
                    pjb.b(runnable);
                }
                return false;
            default:
                evc evcVar = (evc) this.b;
                TextureView textureView = evcVar.d;
                if (!evcVar.T) {
                    return true;
                }
                if (evcVar.a0) {
                    evcVar.r = (byte) 2;
                }
                textureView.setSurfaceTexture(surfaceTexture);
                textureView.setVisibility(0);
                evcVar.T = false;
                return false;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        Handler handler;
        switch (this.a) {
            case 0:
                if (((go5) this.b).J != null) {
                    Intro.onSurfaceChanged(i, i2, Math.min(i / 150.0f, i2 / 150.0f), 0);
                    return;
                }
                return;
            case 1:
                fc8 fc8Var = (fc8) this.b;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                fc8Var.a.setLayoutAspectRatio(i / i2);
                return;
            case 2:
                ok9 ok9Var = (ok9) this.b;
                ok9Var.j.b("preview surface size changed: view=" + i + "x" + i2);
                ok9Var.c0();
                return;
            case 3:
                tla tlaVar = ((ula) this.b).f;
                if (tlaVar != null) {
                    synchronized (tlaVar.e) {
                        tlaVar.f = true;
                        tlaVar.h = i;
                        tlaVar.n = i2;
                    }
                    return;
                }
                return;
            case 4:
                return;
            case 5:
                njb njbVar = ((pjb) this.b).a;
                if (njbVar == null || (handler = njbVar.getHandler()) == null || !njbVar.b.get()) {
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
        switch (this.a) {
            case 0:
            case 1:
                break;
            case 2:
                if (((ok9) this.b).X) {
                    ((ok9) this.b).X = false;
                    sk9 sk9Var = ((ok9) this.b).j;
                    StringBuilder sb = new StringBuilder("camera switch first preview frame: path=");
                    sb.append(((ok9) this.b).m0 ? "DUAL_ACTIVE" : "SEQUENTIAL");
                    sb.append(", totalElapsedMs=");
                    sb.append(ok9.y(((ok9) this.b).H0));
                    sk9Var.b(sb.toString());
                    im9 im9Var = (im9) ((ok9) this.b).k.b;
                    Handler handler = im9Var.i;
                    iu3 iu3Var = im9Var.d;
                    Objects.requireNonNull(iu3Var);
                    handler.post(new i19(iu3Var, (byte) 22));
                }
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long timestamp = surfaceTexture.getTimestamp();
                ok9 ok9Var = (ok9) this.b;
                if (ok9Var.I0 == 0) {
                    ok9Var.I0 = elapsedRealtimeNanos;
                    sk9 sk9Var2 = ok9Var.j;
                    StringBuilder sb2 = new StringBuilder("preview frame delivery started: thread=");
                    sb2.append(Thread.currentThread().getName());
                    sb2.append(", view=");
                    sb2.append(((ok9) this.b).c.getWidth());
                    sb2.append("x");
                    sb2.append(((ok9) this.b).c.getHeight());
                    sb2.append(", buffer=");
                    en5 en5Var = ((ok9) this.b).c;
                    sb2.append(Math.max(1, Math.min(720, Math.min(en5Var.getWidth(), en5Var.getHeight()))));
                    sb2.append(", attached=");
                    sb2.append(((ok9) this.b).c.isAttachedToWindow());
                    sb2.append(", shown=");
                    sb2.append(((ok9) this.b).c.isShown());
                    sb2.append(", alpha=");
                    sb2.append(((ok9) this.b).c.getAlpha());
                    sb2.append(", hardwareAccelerated=");
                    sb2.append(((ok9) this.b).c.isHardwareAccelerated());
                    sb2.append(", displayRefreshRate=");
                    sb2.append(((ok9) this.b).c.getDisplay() == null ? "unknown" : Float.valueOf(((ok9) this.b).c.getDisplay().getRefreshRate()));
                    sk9Var2.b(sb2.toString());
                }
                ok9 ok9Var2 = (ok9) this.b;
                long j3 = ok9Var2.K0;
                if (j3 != 0) {
                    long j4 = elapsedRealtimeNanos - j3;
                    j = 0;
                    ok9Var2.M0++;
                    ok9Var2.N0 += j4;
                    j2 = 1;
                    double d = j4;
                    ok9Var2.O0 = (d * d) + ok9Var2.O0;
                    long j5 = ok9Var2.P0;
                    if (j5 == 0 || j4 < j5) {
                        ok9Var2.P0 = j4;
                    }
                    ok9Var2.Q0 = Math.max(ok9Var2.Q0, j4);
                    if (j4 > 50000000) {
                        ok9Var2.R0++;
                    }
                    if (j4 > 100000000) {
                        ok9Var2.S0++;
                    }
                } else {
                    j = 0;
                    j2 = 1;
                }
                ok9 ok9Var3 = (ok9) this.b;
                ok9Var3.K0 = elapsedRealtimeNanos;
                long j6 = ok9Var3.L0;
                if (timestamp > j6) {
                    if (ok9Var3.U0 == j) {
                        ok9Var3.U0 = timestamp;
                    }
                    ok9Var3.V0 = timestamp;
                    ok9Var3.T0 += j2;
                } else if (j6 != j) {
                    ok9Var3.W0 += j2;
                }
                ok9Var3.L0 = timestamp;
                ok9Var3.J0 += j2;
                long j7 = elapsedRealtimeNanos - ok9Var3.I0;
                if (j7 >= 5000000000L) {
                    en5 en5Var2 = ok9Var3.c;
                    long j8 = ok9Var3.V0 - ok9Var3.U0;
                    if (j8 > j) {
                        if (ok9Var3.T0 > j2) {
                            f = ((r11 - j2) * 1.0E9f) / j8;
                            ok9Var3.j.b("preview frame delivery: callbackFps=" + ((ok9Var3.J0 * 1.0E9f) / j7) + ", timestampFps=" + f + ", callbackIntervalMs={avg=" + ok9.d(ok9Var3.N0, ok9Var3.M0) + ", min=" + (ok9Var3.P0 / 1000000.0f) + ", max=" + (ok9Var3.Q0 / 1000000.0f) + ", jitter=" + ok9.V(ok9Var3.O0, ok9Var3.N0, ok9Var3.M0) + "}, gaps={over50ms=" + ok9Var3.R0 + ", over100ms=" + ok9Var3.S0 + "}, nonMonotonicTimestamps=" + ok9Var3.W0 + ", viewState={shown=" + en5Var2.isShown() + ", alpha=" + en5Var2.getAlpha() + ", windowVisibility=" + en5Var2.getWindowVisibility() + "}");
                            ok9Var3.P();
                            ok9Var3.I0 = elapsedRealtimeNanos;
                            break;
                        }
                    }
                    f = 0.0f;
                    ok9Var3.j.b("preview frame delivery: callbackFps=" + ((ok9Var3.J0 * 1.0E9f) / j7) + ", timestampFps=" + f + ", callbackIntervalMs={avg=" + ok9.d(ok9Var3.N0, ok9Var3.M0) + ", min=" + (ok9Var3.P0 / 1000000.0f) + ", max=" + (ok9Var3.Q0 / 1000000.0f) + ", jitter=" + ok9.V(ok9Var3.O0, ok9Var3.N0, ok9Var3.M0) + "}, gaps={over50ms=" + ok9Var3.R0 + ", over100ms=" + ok9Var3.S0 + "}, nonMonotonicTimestamps=" + ok9Var3.W0 + ", viewState={shown=" + en5Var2.isShown() + ", alpha=" + en5Var2.getAlpha() + ", windowVisibility=" + en5Var2.getWindowVisibility() + "}");
                    ok9Var3.P();
                    ok9Var3.I0 = elapsedRealtimeNanos;
                }
                break;
            case 3:
            case 4:
            case 5:
                break;
            default:
                evc evcVar = (evc) this.b;
                if (evcVar.r == 1) {
                    evcVar.n.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 13));
                    evcVar.n.invalidate();
                    break;
                }
                break;
        }
    }

    private final void d(SurfaceTexture surfaceTexture) {
    }

    private final void e(SurfaceTexture surfaceTexture) {
    }

    private final void f(SurfaceTexture surfaceTexture) {
    }

    private final void g(SurfaceTexture surfaceTexture) {
    }

    private final void h(SurfaceTexture surfaceTexture) {
    }

    private final void a(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    private final void b(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    private final void c(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
