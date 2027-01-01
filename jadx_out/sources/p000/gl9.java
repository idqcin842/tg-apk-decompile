package p000;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.util.Size;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gl9 extends CameraCaptureSession.StateCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f23010a;

    /* renamed from: b */
    public final /* synthetic */ ll9 f23011b;

    public /* synthetic */ gl9(ll9 ll9Var, byte b) {
        this.f23010a = b;
        this.f23011b = ll9Var;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onClosed(CameraCaptureSession cameraCaptureSession) {
        byte b = this.f23010a;
        ll9 ll9Var = this.f23011b;
        switch (b) {
            case 0:
                if (ll9Var.f40837A == cameraCaptureSession) {
                    ll9Var.f40837A = null;
                    ll9Var.f40843C = null;
                    ll9Var.f40942q0 = false;
                    break;
                }
                break;
            default:
                if (ll9Var.f40968z == cameraCaptureSession) {
                    ll9Var.f40968z = null;
                    ll9Var.f40840B = null;
                    ll9Var.f40873Q = false;
                    ll9Var.f40920j.m18693b("capture session closed");
                    break;
                }
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        switch (this.f23010a) {
            case 0:
                cameraCaptureSession.close();
                if (this.f23011b.f40933n0 && this.f23011b.f40948s0 != null) {
                    CameraDevice device = cameraCaptureSession.getDevice();
                    ll9 ll9Var = this.f23011b;
                    if (device == ll9Var.f40948s0) {
                        ll9Var.m15711z("standby session configuration failed", null, true);
                        break;
                    }
                }
                break;
            default:
                cameraCaptureSession.close();
                ll9 ll9Var2 = this.f23011b;
                if (ll9Var2.f40965y != null) {
                    CameraDevice device2 = cameraCaptureSession.getDevice();
                    ll9 ll9Var3 = this.f23011b;
                    if (device2 == ll9Var3.f40965y) {
                        if (ll9Var3.f40968z == cameraCaptureSession) {
                            ll9Var3.f40968z = null;
                            ll9Var3.f40840B = null;
                        }
                        if (ll9Var3.f40883V) {
                            ll9 ll9Var4 = this.f23011b;
                            if (ll9Var4.f40965y != null && !ll9Var4.f40891Z) {
                                boolean z = this.f23011b.f40933n0;
                                ll9 ll9Var5 = this.f23011b;
                                if (!z) {
                                    if (ll9Var5.f40857I != gn9.FPS_60) {
                                        ll9Var5.m15680R(new IllegalStateException("Camera capture session configuration failed"));
                                        break;
                                    } else {
                                        ll9Var5.m15668A("60 fps session configuration failed", null);
                                        break;
                                    }
                                } else {
                                    ll9Var5.m15711z("active session configuration failed", null, false);
                                    break;
                                }
                            }
                        }
                        this.f23011b.f40920j.m18693b("stale capture session configuration failure ignored");
                        break;
                    } else {
                        ll9Var2 = ll9Var3;
                    }
                }
                ll9Var2.f40920j.m18693b("stale capture session configuration failure ignored: id=" + cameraCaptureSession.getDevice().getId());
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        Surface surface;
        jl9 jl9Var;
        String str;
        switch (this.f23010a) {
            case 0:
                if (this.f23011b.f40883V && this.f23011b.f40933n0 && this.f23011b.f40948s0 != null) {
                    CameraDevice device = cameraCaptureSession.getDevice();
                    ll9 ll9Var = this.f23011b;
                    CameraDevice cameraDevice = ll9Var.f40948s0;
                    if (device == cameraDevice && (surface = ll9Var.f40953u) != null && (jl9Var = ll9Var.f40951t0) != null) {
                        try {
                            ll9Var.f40837A = cameraCaptureSession;
                            ll9Var.f40843C = ll9Var.m15708v(cameraDevice, surface, jl9Var, false, true);
                            CaptureRequest build = this.f23011b.f40843C.build();
                            ll9 ll9Var2 = this.f23011b;
                            cameraCaptureSession.setRepeatingRequest(build, ll9Var2.f40842B1, ll9Var2.f40932n);
                            ll9 ll9Var3 = this.f23011b;
                            ll9Var3.f40942q0 = true;
                            ll9Var3.f40920j.m18693b("standby capture session configured: id=" + cameraCaptureSession.getDevice().getId() + ", elapsedMs=" + ll9.m15667y(this.f23011b.f40858I0));
                            this.f23011b.m15702o();
                            return;
                        } catch (Exception e) {
                            this.f23011b.m15711z("standby request submission failed", e, true);
                            return;
                        }
                    }
                }
                this.f23011b.f40920j.m18693b("stale standby capture session ignored: id=" + cameraCaptureSession.getDevice().getId());
                cameraCaptureSession.close();
                return;
            default:
                if (this.f23011b.f40883V && this.f23011b.f40965y != null) {
                    CameraDevice device2 = cameraCaptureSession.getDevice();
                    ll9 ll9Var4 = this.f23011b;
                    CameraDevice cameraDevice2 = ll9Var4.f40965y;
                    if (device2 == cameraDevice2) {
                        ll9Var4.f40968z = cameraCaptureSession;
                        try {
                            ll9Var4.f40851F = ll9Var4.f40853G;
                            if (cameraDevice2 == null || ll9Var4.f40950t == null) {
                                throw new IllegalStateException("Camera request surfaces are unavailable");
                            }
                            ll9Var4.f40840B = ll9Var4.m15708v(cameraDevice2, ll9Var4.f40950t, ll9Var4.m15696g(), true, true);
                            bm9 bm9Var = this.f23011b.f40956v;
                            if (bm9Var != null) {
                                Handler handler = bm9Var.f5640E;
                                if (bm9Var.f5695W0 && handler != null) {
                                    handler.post(new xl9(bm9Var, (byte) 5));
                                }
                            }
                            boolean z = this.f23011b.f40933n0 && this.f23011b.f40954u0 != null;
                            ll9 ll9Var5 = this.f23011b;
                            boolean z2 = ll9Var5.f40887X && !z;
                            CameraCaptureSession cameraCaptureSession2 = ll9Var5.f40968z;
                            CaptureRequest.Builder builder = ll9Var5.f40840B;
                            if (cameraCaptureSession2 != null && builder != null) {
                                cameraCaptureSession2.setRepeatingRequest(builder.build(), ll9Var5.f40842B1, ll9Var5.f40932n);
                            }
                            boolean z3 = this.f23011b.f40906e0;
                            ll9 ll9Var6 = this.f23011b;
                            if (z3) {
                                ll9Var6.m15686Z();
                            } else {
                                ll9Var6.f40932n.removeCallbacks(ll9Var6.f40940p1);
                                ll9 ll9Var7 = this.f23011b;
                                ll9Var7.f40932n.postDelayed(ll9Var7.f40940p1, 2000L);
                            }
                            if (this.f23011b.f40933n0) {
                                this.f23011b.f40939p0 = true;
                            }
                            if (!z) {
                                this.f23011b.f40887X = false;
                            }
                            if (z2) {
                                this.f23011b.f40885W = false;
                            }
                            this.f23011b.f40889Y = z2;
                            ol9 ol9Var = this.f23011b.f40920j;
                            StringBuilder sb = new StringBuilder("capture session configured: facing=");
                            sb.append(this.f23011b.f40851F);
                            sb.append(", fpsRange=");
                            sb.append(this.f23011b.f40859J);
                            sb.append(", elapsedMs=");
                            sb.append(ll9.m15667y(this.f23011b.f40858I0));
                            sb.append(", segmentElapsedMs=");
                            sb.append(ll9.m15667y(this.f23011b.f40854G0));
                            if (z2) {
                                str = ", switchPath=SEQUENTIAL, switchElapsedMs=" + ll9.m15667y(this.f23011b.f40860J0);
                            } else {
                                str = "";
                            }
                            sb.append(str);
                            ol9Var.m18693b(sb.toString());
                            ll9 ll9Var8 = this.f23011b;
                            ll9Var8.f40899c.post(new zk9(ll9Var8, (byte) 4));
                            ll9 ll9Var9 = this.f23011b;
                            si8 si8Var = ll9Var9.f40923k;
                            en9 en9Var = ll9Var9.f40851F;
                            fn9 fn9Var = ll9Var9.f40855H;
                            gn9 gn9Var = ll9Var9.f40857I;
                            Size size = ll9Var9.f40941q;
                            ll9 ll9Var10 = this.f23011b;
                            ((kn9) si8Var.f69535b).f38253i.post(new tp6((Object) si8Var, (Object) new il9(en9Var, fn9Var, gn9Var, size, ll9Var10.f40867N, ll9Var10.m15671I()), z2, (byte) 21));
                            ll9 ll9Var11 = this.f23011b;
                            if (z) {
                                ll9Var11.m15702o();
                                return;
                            }
                            en9 en9Var2 = ll9Var11.f40849E;
                            ll9 ll9Var12 = this.f23011b;
                            if (en9Var2 != ll9Var12.f40851F) {
                                ll9Var12.m15692d0(ll9Var12.f40849E);
                                return;
                            }
                            return;
                        } catch (Exception e2) {
                            boolean z4 = this.f23011b.f40933n0;
                            ll9 ll9Var13 = this.f23011b;
                            if (z4) {
                                ll9Var13.m15711z("active request submission failed", e2, false);
                                return;
                            } else if (ll9Var13.f40857I == gn9.FPS_60) {
                                ll9Var13.m15668A("60 fps request submission rejected", e2);
                                return;
                            } else {
                                ll9Var13.m15680R(e2);
                                return;
                            }
                        }
                    }
                }
                this.f23011b.f40920j.m18693b("stale capture session ignored: deviceId=" + cameraCaptureSession.getDevice().getId());
                cameraCaptureSession.close();
                return;
        }
    }
}
