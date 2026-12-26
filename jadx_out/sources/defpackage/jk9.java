package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.util.Size;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jk9 extends CameraCaptureSession.StateCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ok9 b;

    public /* synthetic */ jk9(ok9 ok9Var, byte b) {
        this.a = b;
        this.b = ok9Var;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onClosed(CameraCaptureSession cameraCaptureSession) {
        byte b = this.a;
        ok9 ok9Var = this.b;
        switch (b) {
            case 0:
                if (ok9Var.A == cameraCaptureSession) {
                    ok9Var.A = null;
                    ok9Var.C = null;
                    ok9Var.o0 = false;
                    break;
                }
                break;
            default:
                if (ok9Var.z == cameraCaptureSession) {
                    ok9Var.z = null;
                    ok9Var.B = null;
                    ok9Var.P = false;
                    ok9Var.j.b("capture session closed");
                    break;
                }
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        switch (this.a) {
            case 0:
                cameraCaptureSession.close();
                ok9 ok9Var = this.b;
                if (ok9Var.m0 && ok9Var.q0 != null && cameraCaptureSession.getDevice() == ok9Var.q0) {
                    ok9Var.z("standby session configuration failed", null, true);
                    break;
                }
                break;
            default:
                cameraCaptureSession.close();
                ok9 ok9Var2 = this.b;
                if (ok9Var2.y != null) {
                    CameraDevice device = cameraCaptureSession.getDevice();
                    ok9 ok9Var3 = this.b;
                    if (device == ok9Var3.y) {
                        if (ok9Var3.z == cameraCaptureSession) {
                            ok9Var3.z = null;
                            ok9Var3.B = null;
                        }
                        if (ok9Var3.U) {
                            ok9 ok9Var4 = this.b;
                            if (ok9Var4.y != null && !ok9Var4.Y) {
                                ok9 ok9Var5 = this.b;
                                if (!ok9Var5.m0) {
                                    if (ok9Var5.I != dm9.FPS_60) {
                                        ok9Var5.N(new IllegalStateException("Camera capture session configuration failed"));
                                        break;
                                    } else {
                                        ok9Var5.A("60 fps session configuration failed", null);
                                        break;
                                    }
                                } else {
                                    ok9Var5.z("active session configuration failed", null, false);
                                    break;
                                }
                            }
                        }
                        this.b.j.b("stale capture session configuration failure ignored");
                        break;
                    } else {
                        ok9Var2 = ok9Var3;
                    }
                }
                ok9Var2.j.b("stale capture session configuration failure ignored: id=" + cameraCaptureSession.getDevice().getId());
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        Surface surface;
        mk9 mk9Var;
        String str;
        switch (this.a) {
            case 0:
                if (this.b.U) {
                    ok9 ok9Var = this.b;
                    if (ok9Var.m0 && ok9Var.q0 != null) {
                        CameraDevice device = cameraCaptureSession.getDevice();
                        ok9 ok9Var2 = this.b;
                        CameraDevice cameraDevice = ok9Var2.q0;
                        if (device == cameraDevice && (surface = ok9Var2.u) != null && (mk9Var = ok9Var2.r0) != null) {
                            try {
                                ok9Var2.A = cameraCaptureSession;
                                ok9Var2.C = ok9Var2.v(cameraDevice, surface, mk9Var, false, true);
                                CaptureRequest build = this.b.C.build();
                                ok9 ok9Var3 = this.b;
                                cameraCaptureSession.setRepeatingRequest(build, ok9Var3.u1, ok9Var3.n);
                                ok9 ok9Var4 = this.b;
                                ok9Var4.o0 = true;
                                ok9Var4.j.b("standby capture session configured: id=" + cameraCaptureSession.getDevice().getId() + ", elapsedMs=" + ok9.y(this.b.G0));
                                this.b.o();
                                return;
                            } catch (Exception e) {
                                this.b.z("standby request submission failed", e, true);
                                return;
                            }
                        }
                    }
                }
                this.b.j.b("stale standby capture session ignored: id=" + cameraCaptureSession.getDevice().getId());
                cameraCaptureSession.close();
                return;
            default:
                if (this.b.U && this.b.y != null) {
                    CameraDevice device2 = cameraCaptureSession.getDevice();
                    ok9 ok9Var5 = this.b;
                    CameraDevice cameraDevice2 = ok9Var5.y;
                    if (device2 == cameraDevice2) {
                        ok9Var5.z = cameraCaptureSession;
                        try {
                            ok9Var5.F = ok9Var5.G;
                            if (cameraDevice2 == null || ok9Var5.t == null) {
                                throw new IllegalStateException("Camera request surfaces are unavailable");
                            }
                            ok9Var5.B = ok9Var5.v(cameraDevice2, ok9Var5.t, ok9Var5.g(), true, true);
                            xk9 xk9Var = this.b.v;
                            if (xk9Var != null) {
                                Handler handler = xk9Var.u;
                                if (xk9Var.r0 && handler != null) {
                                    handler.post(new uk9(xk9Var, (byte) 0));
                                }
                            }
                            ok9 ok9Var6 = this.b;
                            boolean z = ok9Var6.m0 && ok9Var6.s0 != null;
                            boolean z2 = ok9Var6.W && !z;
                            CameraCaptureSession cameraCaptureSession2 = ok9Var6.z;
                            CaptureRequest.Builder builder = ok9Var6.B;
                            if (cameraCaptureSession2 != null && builder != null) {
                                cameraCaptureSession2.setRepeatingRequest(builder.build(), ok9Var6.u1, ok9Var6.n);
                            }
                            boolean z3 = this.b.d0;
                            ok9 ok9Var7 = this.b;
                            if (z3) {
                                ok9Var7.W();
                            } else {
                                ok9Var7.n.removeCallbacks(ok9Var7.n1);
                                ok9 ok9Var8 = this.b;
                                ok9Var8.n.postDelayed(ok9Var8.n1, 2000L);
                            }
                            ok9 ok9Var9 = this.b;
                            if (ok9Var9.m0) {
                                ok9Var9.n0 = true;
                            }
                            if (!z) {
                                ok9Var9.W = false;
                            }
                            if (z2) {
                                ok9Var9.V = false;
                            }
                            ok9Var9.X = z2;
                            sk9 sk9Var = this.b.j;
                            StringBuilder sb = new StringBuilder("capture session configured: facing=");
                            sb.append(this.b.F);
                            sb.append(", fpsRange=");
                            sb.append(this.b.J);
                            sb.append(", elapsedMs=");
                            sb.append(ok9.y(this.b.G0));
                            sb.append(", segmentElapsedMs=");
                            sb.append(ok9.y(this.b.E0));
                            if (z2) {
                                str = ", switchPath=SEQUENTIAL, switchElapsedMs=" + ok9.y(this.b.H0);
                            } else {
                                str = "";
                            }
                            sb.append(str);
                            sk9Var.b(sb.toString());
                            ok9 ok9Var10 = this.b;
                            ok9Var10.c.post(new ek9(ok9Var10, (byte) 4));
                            ok9 ok9Var11 = this.b;
                            t49 t49Var = ok9Var11.k;
                            bm9 bm9Var = ok9Var11.F;
                            cm9 cm9Var = ok9Var11.H;
                            dm9 dm9Var = ok9Var11.I;
                            Size size = ok9Var11.q;
                            ok9 ok9Var12 = this.b;
                            ((im9) t49Var.b).i.post(new zn6((Object) t49Var, (Object) new lk9(bm9Var, cm9Var, dm9Var, size, ok9Var12.N, ok9Var12.F()), z2, (byte) 20));
                            ok9 ok9Var13 = this.b;
                            if (z) {
                                ok9Var13.o();
                                return;
                            }
                            bm9 bm9Var2 = ok9Var13.E;
                            ok9 ok9Var14 = this.b;
                            if (bm9Var2 != ok9Var14.F) {
                                ok9Var14.a0(ok9Var14.E);
                                return;
                            }
                            return;
                        } catch (Exception e2) {
                            ok9 ok9Var15 = this.b;
                            if (ok9Var15.m0) {
                                ok9Var15.z("active request submission failed", e2, false);
                                return;
                            } else if (ok9Var15.I == dm9.FPS_60) {
                                ok9Var15.A("60 fps request submission rejected", e2);
                                return;
                            } else {
                                ok9Var15.N(e2);
                                return;
                            }
                        }
                    }
                }
                this.b.j.b("stale capture session ignored: deviceId=" + cameraCaptureSession.getDevice().getId());
                cameraCaptureSession.close();
                return;
        }
    }
}
