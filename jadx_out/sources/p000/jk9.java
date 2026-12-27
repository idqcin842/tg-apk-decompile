package p000;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.util.Size;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jk9 extends CameraCaptureSession.StateCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f34428a;

    /* renamed from: b */
    public final /* synthetic */ ok9 f34429b;

    public /* synthetic */ jk9(ok9 ok9Var, byte b) {
        this.f34428a = b;
        this.f34429b = ok9Var;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onClosed(CameraCaptureSession cameraCaptureSession) {
        byte b = this.f34428a;
        ok9 ok9Var = this.f34429b;
        switch (b) {
            case 0:
                if (ok9Var.f49324A == cameraCaptureSession) {
                    ok9Var.f49324A = null;
                    ok9Var.f49328C = null;
                    ok9Var.f49419o0 = false;
                    break;
                }
                break;
            default:
                if (ok9Var.f49448z == cameraCaptureSession) {
                    ok9Var.f49448z = null;
                    ok9Var.f49326B = null;
                    ok9Var.f49354P = false;
                    ok9Var.f49403j.m24773b("capture session closed");
                    break;
                }
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        switch (this.f34428a) {
            case 0:
                cameraCaptureSession.close();
                ok9 ok9Var = this.f34429b;
                if (ok9Var.f49413m0 && ok9Var.f49425q0 != null && cameraCaptureSession.getDevice() == ok9Var.f49425q0) {
                    ok9Var.m17817z("standby session configuration failed", null, true);
                    break;
                }
                break;
            default:
                cameraCaptureSession.close();
                ok9 ok9Var2 = this.f34429b;
                if (ok9Var2.f49446y != null) {
                    CameraDevice device = cameraCaptureSession.getDevice();
                    ok9 ok9Var3 = this.f34429b;
                    if (device == ok9Var3.f49446y) {
                        if (ok9Var3.f49448z == cameraCaptureSession) {
                            ok9Var3.f49448z = null;
                            ok9Var3.f49326B = null;
                        }
                        if (ok9Var3.f49364U) {
                            ok9 ok9Var4 = this.f34429b;
                            if (ok9Var4.f49446y != null && !ok9Var4.f49372Y) {
                                ok9 ok9Var5 = this.f34429b;
                                if (!ok9Var5.f49413m0) {
                                    if (ok9Var5.f49340I != dm9.FPS_60) {
                                        ok9Var5.m17785N(new IllegalStateException("Camera capture session configuration failed"));
                                        break;
                                    } else {
                                        ok9Var5.m17774A("60 fps session configuration failed", null);
                                        break;
                                    }
                                } else {
                                    ok9Var5.m17817z("active session configuration failed", null, false);
                                    break;
                                }
                            }
                        }
                        this.f34429b.f49403j.m24773b("stale capture session configuration failure ignored");
                        break;
                    } else {
                        ok9Var2 = ok9Var3;
                    }
                }
                ok9Var2.f49403j.m24773b("stale capture session configuration failure ignored: id=" + cameraCaptureSession.getDevice().getId());
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        Surface surface;
        mk9 mk9Var;
        String str;
        switch (this.f34428a) {
            case 0:
                if (this.f34429b.f49364U) {
                    ok9 ok9Var = this.f34429b;
                    if (ok9Var.f49413m0 && ok9Var.f49425q0 != null) {
                        CameraDevice device = cameraCaptureSession.getDevice();
                        ok9 ok9Var2 = this.f34429b;
                        CameraDevice cameraDevice = ok9Var2.f49425q0;
                        if (device == cameraDevice && (surface = ok9Var2.f49436u) != null && (mk9Var = ok9Var2.f49428r0) != null) {
                            try {
                                ok9Var2.f49324A = cameraCaptureSession;
                                ok9Var2.f49328C = ok9Var2.m17814v(cameraDevice, surface, mk9Var, false, true);
                                CaptureRequest build = this.f34429b.f49328C.build();
                                ok9 ok9Var3 = this.f34429b;
                                cameraCaptureSession.setRepeatingRequest(build, ok9Var3.f49438u1, ok9Var3.f49415n);
                                ok9 ok9Var4 = this.f34429b;
                                ok9Var4.f49419o0 = true;
                                ok9Var4.f49403j.m24773b("standby capture session configured: id=" + cameraCaptureSession.getDevice().getId() + ", elapsedMs=" + ok9.m17773y(this.f34429b.f49337G0));
                                this.f34429b.m17808o();
                                return;
                            } catch (Exception e) {
                                this.f34429b.m17817z("standby request submission failed", e, true);
                                return;
                            }
                        }
                    }
                }
                this.f34429b.f49403j.m24773b("stale standby capture session ignored: id=" + cameraCaptureSession.getDevice().getId());
                cameraCaptureSession.close();
                return;
            default:
                if (this.f34429b.f49364U && this.f34429b.f49446y != null) {
                    CameraDevice device2 = cameraCaptureSession.getDevice();
                    ok9 ok9Var5 = this.f34429b;
                    CameraDevice cameraDevice2 = ok9Var5.f49446y;
                    if (device2 == cameraDevice2) {
                        ok9Var5.f49448z = cameraCaptureSession;
                        try {
                            ok9Var5.f49334F = ok9Var5.f49336G;
                            if (cameraDevice2 == null || ok9Var5.f49433t == null) {
                                throw new IllegalStateException("Camera request surfaces are unavailable");
                            }
                            ok9Var5.f49326B = ok9Var5.m17814v(cameraDevice2, ok9Var5.f49433t, ok9Var5.m17802g(), true, true);
                            xk9 xk9Var = this.f34429b.f49439v;
                            if (xk9Var != null) {
                                Handler handler = xk9Var.f84112u;
                                if (xk9Var.f84107r0 && handler != null) {
                                    handler.post(new uk9(xk9Var, (byte) 0));
                                }
                            }
                            ok9 ok9Var6 = this.f34429b;
                            boolean z = ok9Var6.f49413m0 && ok9Var6.f49431s0 != null;
                            boolean z2 = ok9Var6.f49368W && !z;
                            CameraCaptureSession cameraCaptureSession2 = ok9Var6.f49448z;
                            CaptureRequest.Builder builder = ok9Var6.f49326B;
                            if (cameraCaptureSession2 != null && builder != null) {
                                cameraCaptureSession2.setRepeatingRequest(builder.build(), ok9Var6.f49438u1, ok9Var6.f49415n);
                            }
                            boolean z3 = this.f34429b.f49386d0;
                            ok9 ok9Var7 = this.f34429b;
                            if (z3) {
                                ok9Var7.m17792W();
                            } else {
                                ok9Var7.f49415n.removeCallbacks(ok9Var7.f49417n1);
                                ok9 ok9Var8 = this.f34429b;
                                ok9Var8.f49415n.postDelayed(ok9Var8.f49417n1, 2000L);
                            }
                            ok9 ok9Var9 = this.f34429b;
                            if (ok9Var9.f49413m0) {
                                ok9Var9.f49416n0 = true;
                            }
                            if (!z) {
                                ok9Var9.f49368W = false;
                            }
                            if (z2) {
                                ok9Var9.f49366V = false;
                            }
                            ok9Var9.f49370X = z2;
                            sk9 sk9Var = this.f34429b.f49403j;
                            StringBuilder sb = new StringBuilder("capture session configured: facing=");
                            sb.append(this.f34429b.f49334F);
                            sb.append(", fpsRange=");
                            sb.append(this.f34429b.f49342J);
                            sb.append(", elapsedMs=");
                            sb.append(ok9.m17773y(this.f34429b.f49337G0));
                            sb.append(", segmentElapsedMs=");
                            sb.append(ok9.m17773y(this.f34429b.f49333E0));
                            if (z2) {
                                str = ", switchPath=SEQUENTIAL, switchElapsedMs=" + ok9.m17773y(this.f34429b.f49339H0);
                            } else {
                                str = "";
                            }
                            sb.append(str);
                            sk9Var.m24773b(sb.toString());
                            ok9 ok9Var10 = this.f34429b;
                            ok9Var10.f49382c.post(new ek9(ok9Var10, (byte) 4));
                            ok9 ok9Var11 = this.f34429b;
                            t49 t49Var = ok9Var11.f49406k;
                            bm9 bm9Var = ok9Var11.f49334F;
                            cm9 cm9Var = ok9Var11.f49338H;
                            dm9 dm9Var = ok9Var11.f49340I;
                            Size size = ok9Var11.f49424q;
                            ok9 ok9Var12 = this.f34429b;
                            ((im9) t49Var.f69351b).f30451i.post(new zn6((Object) t49Var, (Object) new lk9(bm9Var, cm9Var, dm9Var, size, ok9Var12.f49350N, ok9Var12.m17777F()), z2, (byte) 20));
                            ok9 ok9Var13 = this.f34429b;
                            if (z) {
                                ok9Var13.m17808o();
                                return;
                            }
                            bm9 bm9Var2 = ok9Var13.f49332E;
                            ok9 ok9Var14 = this.f34429b;
                            if (bm9Var2 != ok9Var14.f49334F) {
                                ok9Var14.m17797a0(ok9Var14.f49332E);
                                return;
                            }
                            return;
                        } catch (Exception e2) {
                            ok9 ok9Var15 = this.f34429b;
                            if (ok9Var15.f49413m0) {
                                ok9Var15.m17817z("active request submission failed", e2, false);
                                return;
                            } else if (ok9Var15.f49340I == dm9.FPS_60) {
                                ok9Var15.m17774A("60 fps request submission rejected", e2);
                                return;
                            } else {
                                ok9Var15.m17785N(e2);
                                return;
                            }
                        }
                    }
                }
                this.f34429b.f49403j.m24773b("stale capture session ignored: deviceId=" + cameraCaptureSession.getDevice().getId());
                cameraCaptureSession.close();
                return;
        }
    }
}
