package p000;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ik9 extends CameraDevice.StateCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f30267a;

    /* renamed from: b */
    public final /* synthetic */ ok9 f30268b;

    public /* synthetic */ ik9(ok9 ok9Var, byte b) {
        this.f30267a = b;
        this.f30268b = ok9Var;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        byte b = this.f30267a;
        ok9 ok9Var = this.f30268b;
        switch (b) {
            case 0:
                ok9Var.m17778G(cameraDevice);
                break;
            default:
                ok9Var.m17778G(cameraDevice);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f30267a) {
            case 0:
                this.f30268b.f49403j.m24773b("camera disconnected: id=" + cameraDevice.getId() + ", closing=" + this.f30268b.f49437u0.contains(cameraDevice));
                if (!this.f30268b.f49437u0.contains(cameraDevice)) {
                    ok9 ok9Var = this.f30268b;
                    if (cameraDevice != ok9Var.f49425q0) {
                        boolean z = (!ok9Var.f49364U || this.f30268b.f49372Y || this.f30268b.f49366V) ? false : true;
                        ok9 ok9Var2 = this.f30268b;
                        if (ok9Var2.f49446y == cameraDevice) {
                            ok9Var2.m17805l();
                            ok9Var2 = this.f30268b;
                            ok9Var2.f49446y = null;
                        }
                        ok9Var2.m17806m(cameraDevice, 1);
                        if (z) {
                            this.f30268b.m17784M(new IllegalStateException("Camera device disconnected"));
                            break;
                        }
                    } else {
                        ok9Var.m17775C(cameraDevice, "disconnected", null);
                        break;
                    }
                } else {
                    cameraDevice.close();
                    break;
                }
                break;
            default:
                ok9 ok9Var3 = this.f30268b;
                sk9 sk9Var = ok9Var3.f49403j;
                StringBuilder sb = new StringBuilder("warm camera disconnected: id=");
                sb.append(cameraDevice.getId());
                sb.append(", closing=");
                ArrayList arrayList = ok9Var3.f49437u0;
                sb.append(arrayList.contains(cameraDevice));
                sk9Var.m24773b(sb.toString());
                if (!arrayList.contains(cameraDevice)) {
                    ok9Var3.m17775C(cameraDevice, "disconnected", null);
                    break;
                } else {
                    cameraDevice.close();
                    break;
                }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        byte b = this.f30267a;
        ok9 ok9Var = this.f30268b;
        switch (b) {
            case 0:
                sk9 sk9Var = ok9Var.f49403j;
                StringBuilder sb = new StringBuilder("camera error: id=");
                sb.append(cameraDevice.getId());
                sb.append(", error=");
                sb.append(ok9.m17769e(i));
                sb.append(" (");
                sb.append(i);
                sb.append("), closing=");
                ArrayList arrayList = ok9Var.f49437u0;
                sb.append(arrayList.contains(cameraDevice));
                sk9Var.m24773b(sb.toString());
                if (!arrayList.contains(cameraDevice)) {
                    if (cameraDevice != ok9Var.f49425q0) {
                        if (ok9Var.f49446y == cameraDevice) {
                            ok9Var.m17805l();
                            ok9Var.f49446y = null;
                        }
                        ok9Var.m17806m(cameraDevice, 1);
                        ok9Var.m17784M(new IllegalStateException("Camera device error: " + ok9.m17769e(i) + " (" + i + ")"));
                        break;
                    } else {
                        ok9Var.m17775C(cameraDevice, "error=" + ok9.m17769e(i) + " (" + i + ")", null);
                        break;
                    }
                } else {
                    cameraDevice.close();
                    break;
                }
            default:
                sk9 sk9Var2 = ok9Var.f49403j;
                StringBuilder sb2 = new StringBuilder("warm camera error: id=");
                sb2.append(cameraDevice.getId());
                sb2.append(", error=");
                sb2.append(ok9.m17769e(i));
                sb2.append(" (");
                sb2.append(i);
                sb2.append("), closing=");
                ArrayList arrayList2 = ok9Var.f49437u0;
                sb2.append(arrayList2.contains(cameraDevice));
                sk9Var2.m24773b(sb2.toString());
                if (!arrayList2.contains(cameraDevice)) {
                    ok9Var.m17775C(cameraDevice, "error=" + ok9.m17769e(i) + " (" + i + ")", new IllegalStateException("Warm camera device error: " + ok9.m17769e(i) + " (" + i + ")"));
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
        switch (this.f30267a) {
            case 0:
                sk9 sk9Var = this.f30268b.f49403j;
                StringBuilder sb = new StringBuilder("camera opened: id=");
                sb.append(cameraDevice.getId());
                sb.append(", elapsedMs=");
                sb.append(ok9.m17773y(this.f30268b.f49335F0));
                if (this.f30268b.f49368W) {
                    str = ", switchElapsedMs=" + ok9.m17773y(this.f30268b.f49339H0);
                } else {
                    str = "";
                }
                sb.append(str);
                sk9Var.m24773b(sb.toString());
                if (this.f30268b.f49364U) {
                    ok9 ok9Var = this.f30268b;
                    if (!ok9Var.f49366V) {
                        ok9Var.f49446y = cameraDevice;
                        if (!ok9Var.f49413m0) {
                            ok9Var.m17810r();
                            break;
                        } else if (ok9Var.f49445x0 == null && ok9Var.f49425q0 != null) {
                            ok9Var.m17811s();
                            break;
                        } else {
                            ok9Var.f49403j.m24773b("active camera opened; waiting for dual peer before sessions");
                            break;
                        }
                    }
                }
                ok9 ok9Var2 = this.f30268b;
                ok9Var2.m17806m(cameraDevice, ok9Var2.f49366V ? 2 : 1);
                break;
            default:
                if (this.f30268b.f49364U && !this.f30268b.f49372Y) {
                    ok9 ok9Var3 = this.f30268b;
                    if (ok9Var3.f49413m0 && ok9Var3.f49428r0 != null && cameraDevice.getId().equals(this.f30268b.f49428r0.f42624a)) {
                        ok9 ok9Var4 = this.f30268b;
                        ok9Var4.f49425q0 = cameraDevice;
                        ok9Var4.f49403j.m24773b("warm camera opened: id=" + cameraDevice.getId() + ", facing=" + this.f30268b.f49428r0.f42625b + ", elapsedMs=" + ok9.m17773y(this.f30268b.f49325A0));
                        ok9 ok9Var5 = this.f30268b;
                        if (ok9Var5.f49446y != null && ok9Var5.f49448z == null && !ok9Var5.f49366V) {
                            ok9Var5.f49403j.m24773b("both camera devices opened; configuring dual sessions");
                            this.f30268b.m17811s();
                            break;
                        }
                    }
                }
                this.f30268b.f49403j.m24773b("stale warm camera open ignored: id=" + cameraDevice.getId());
                this.f30268b.m17806m(cameraDevice, 1);
                break;
        }
    }
}
