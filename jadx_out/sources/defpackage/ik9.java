package defpackage;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ik9 extends CameraDevice.StateCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ok9 b;

    public /* synthetic */ ik9(ok9 ok9Var, byte b) {
        this.a = b;
        this.b = ok9Var;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        byte b = this.a;
        ok9 ok9Var = this.b;
        switch (b) {
            case 0:
                ok9Var.G(cameraDevice);
                break;
            default:
                ok9Var.G(cameraDevice);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.a) {
            case 0:
                this.b.j.b("camera disconnected: id=" + cameraDevice.getId() + ", closing=" + this.b.u0.contains(cameraDevice));
                if (!this.b.u0.contains(cameraDevice)) {
                    ok9 ok9Var = this.b;
                    if (cameraDevice != ok9Var.q0) {
                        boolean z = (!ok9Var.U || this.b.Y || this.b.V) ? false : true;
                        ok9 ok9Var2 = this.b;
                        if (ok9Var2.y == cameraDevice) {
                            ok9Var2.l();
                            ok9Var2 = this.b;
                            ok9Var2.y = null;
                        }
                        ok9Var2.m(cameraDevice, 1);
                        if (z) {
                            this.b.M(new IllegalStateException("Camera device disconnected"));
                            break;
                        }
                    } else {
                        ok9Var.C(cameraDevice, "disconnected", null);
                        break;
                    }
                } else {
                    cameraDevice.close();
                    break;
                }
                break;
            default:
                ok9 ok9Var3 = this.b;
                sk9 sk9Var = ok9Var3.j;
                StringBuilder sb = new StringBuilder("warm camera disconnected: id=");
                sb.append(cameraDevice.getId());
                sb.append(", closing=");
                ArrayList arrayList = ok9Var3.u0;
                sb.append(arrayList.contains(cameraDevice));
                sk9Var.b(sb.toString());
                if (!arrayList.contains(cameraDevice)) {
                    ok9Var3.C(cameraDevice, "disconnected", null);
                    break;
                } else {
                    cameraDevice.close();
                    break;
                }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        byte b = this.a;
        ok9 ok9Var = this.b;
        switch (b) {
            case 0:
                sk9 sk9Var = ok9Var.j;
                StringBuilder sb = new StringBuilder("camera error: id=");
                sb.append(cameraDevice.getId());
                sb.append(", error=");
                sb.append(ok9.e(i));
                sb.append(" (");
                sb.append(i);
                sb.append("), closing=");
                ArrayList arrayList = ok9Var.u0;
                sb.append(arrayList.contains(cameraDevice));
                sk9Var.b(sb.toString());
                if (!arrayList.contains(cameraDevice)) {
                    if (cameraDevice != ok9Var.q0) {
                        if (ok9Var.y == cameraDevice) {
                            ok9Var.l();
                            ok9Var.y = null;
                        }
                        ok9Var.m(cameraDevice, 1);
                        ok9Var.M(new IllegalStateException("Camera device error: " + ok9.e(i) + " (" + i + ")"));
                        break;
                    } else {
                        ok9Var.C(cameraDevice, "error=" + ok9.e(i) + " (" + i + ")", null);
                        break;
                    }
                } else {
                    cameraDevice.close();
                    break;
                }
            default:
                sk9 sk9Var2 = ok9Var.j;
                StringBuilder sb2 = new StringBuilder("warm camera error: id=");
                sb2.append(cameraDevice.getId());
                sb2.append(", error=");
                sb2.append(ok9.e(i));
                sb2.append(" (");
                sb2.append(i);
                sb2.append("), closing=");
                ArrayList arrayList2 = ok9Var.u0;
                sb2.append(arrayList2.contains(cameraDevice));
                sk9Var2.b(sb2.toString());
                if (!arrayList2.contains(cameraDevice)) {
                    ok9Var.C(cameraDevice, "error=" + ok9.e(i) + " (" + i + ")", new IllegalStateException("Warm camera device error: " + ok9.e(i) + " (" + i + ")"));
                    break;
                } else {
                    cameraDevice.close();
                    break;
                }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        String str;
        switch (this.a) {
            case 0:
                sk9 sk9Var = this.b.j;
                StringBuilder sb = new StringBuilder("camera opened: id=");
                sb.append(cameraDevice.getId());
                sb.append(", elapsedMs=");
                sb.append(ok9.y(this.b.F0));
                if (this.b.W) {
                    str = ", switchElapsedMs=" + ok9.y(this.b.H0);
                } else {
                    str = "";
                }
                sb.append(str);
                sk9Var.b(sb.toString());
                if (this.b.U) {
                    ok9 ok9Var = this.b;
                    if (!ok9Var.V) {
                        ok9Var.y = cameraDevice;
                        if (!ok9Var.m0) {
                            ok9Var.r();
                            break;
                        } else if (ok9Var.x0 == null && ok9Var.q0 != null) {
                            ok9Var.s();
                            break;
                        } else {
                            ok9Var.j.b("active camera opened; waiting for dual peer before sessions");
                            break;
                        }
                    }
                }
                ok9 ok9Var2 = this.b;
                ok9Var2.m(cameraDevice, ok9Var2.V ? 2 : 1);
                break;
            default:
                if (this.b.U && !this.b.Y) {
                    ok9 ok9Var3 = this.b;
                    if (ok9Var3.m0 && ok9Var3.r0 != null && cameraDevice.getId().equals(this.b.r0.a)) {
                        ok9 ok9Var4 = this.b;
                        ok9Var4.q0 = cameraDevice;
                        ok9Var4.j.b("warm camera opened: id=" + cameraDevice.getId() + ", facing=" + this.b.r0.b + ", elapsedMs=" + ok9.y(this.b.A0));
                        ok9 ok9Var5 = this.b;
                        if (ok9Var5.y != null && ok9Var5.z == null && !ok9Var5.V) {
                            ok9Var5.j.b("both camera devices opened; configuring dual sessions");
                            this.b.s();
                            break;
                        }
                    }
                }
                this.b.j.b("stale warm camera open ignored: id=" + cameraDevice.getId());
                this.b.m(cameraDevice, 1);
                break;
        }
    }
}
