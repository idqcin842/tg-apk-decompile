package p000;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fl9 extends CameraDevice.StateCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f18644a;

    /* renamed from: b */
    public final /* synthetic */ ll9 f18645b;

    public /* synthetic */ fl9(ll9 ll9Var, byte b) {
        this.f18644a = b;
        this.f18645b = ll9Var;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        byte b = this.f18644a;
        ll9 ll9Var = this.f18645b;
        switch (b) {
            case 0:
                ll9Var.m15672J(cameraDevice);
                break;
            default:
                ll9Var.m15672J(cameraDevice);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f18644a) {
            case 0:
                this.f18645b.f40920j.m18693b("camera disconnected: id=" + cameraDevice.getId() + ", closing=" + this.f18645b.f40960w0.contains(cameraDevice));
                if (!this.f18645b.f40960w0.contains(cameraDevice)) {
                    ll9 ll9Var = this.f18645b;
                    if (cameraDevice != ll9Var.f40948s0) {
                        boolean z = (!ll9Var.f40883V || this.f18645b.f40891Z || this.f18645b.f40885W) ? false : true;
                        ll9 ll9Var2 = this.f18645b;
                        if (ll9Var2.f40965y == cameraDevice) {
                            ll9Var2.m15698k();
                            ll9Var2 = this.f18645b;
                            ll9Var2.f40965y = null;
                        }
                        ll9Var2.m15699l(cameraDevice, 1);
                        if (z) {
                            this.f18645b.m15679Q(new IllegalStateException("Camera device disconnected"));
                            break;
                        }
                    } else {
                        ll9Var.m15669C(cameraDevice, "disconnected", null);
                        break;
                    }
                } else {
                    cameraDevice.close();
                    break;
                }
                break;
            default:
                ll9 ll9Var3 = this.f18645b;
                ol9 ol9Var = ll9Var3.f40920j;
                StringBuilder sb = new StringBuilder("warm camera disconnected: id=");
                sb.append(cameraDevice.getId());
                sb.append(", closing=");
                ArrayList arrayList = ll9Var3.f40960w0;
                sb.append(arrayList.contains(cameraDevice));
                ol9Var.m18693b(sb.toString());
                if (!arrayList.contains(cameraDevice)) {
                    ll9Var3.m15669C(cameraDevice, "disconnected", null);
                    break;
                } else {
                    cameraDevice.close();
                    break;
                }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        byte b = this.f18644a;
        ll9 ll9Var = this.f18645b;
        switch (b) {
            case 0:
                ol9 ol9Var = ll9Var.f40920j;
                StringBuilder sb = new StringBuilder("camera error: id=");
                sb.append(cameraDevice.getId());
                sb.append(", error=");
                sb.append(ll9.m15663e(i));
                sb.append(" (");
                sb.append(i);
                sb.append("), closing=");
                ArrayList arrayList = ll9Var.f40960w0;
                sb.append(arrayList.contains(cameraDevice));
                ol9Var.m18693b(sb.toString());
                if (!arrayList.contains(cameraDevice)) {
                    if (cameraDevice != ll9Var.f40948s0) {
                        if (ll9Var.f40965y == cameraDevice) {
                            ll9Var.m15698k();
                            ll9Var.f40965y = null;
                        }
                        ll9Var.m15699l(cameraDevice, 1);
                        ll9Var.m15679Q(new IllegalStateException("Camera device error: " + ll9.m15663e(i) + " (" + i + ")"));
                        break;
                    } else {
                        ll9Var.m15669C(cameraDevice, "error=" + ll9.m15663e(i) + " (" + i + ")", null);
                        break;
                    }
                } else {
                    cameraDevice.close();
                    break;
                }
            default:
                ol9 ol9Var2 = ll9Var.f40920j;
                StringBuilder sb2 = new StringBuilder("warm camera error: id=");
                sb2.append(cameraDevice.getId());
                sb2.append(", error=");
                sb2.append(ll9.m15663e(i));
                sb2.append(" (");
                sb2.append(i);
                sb2.append("), closing=");
                ArrayList arrayList2 = ll9Var.f40960w0;
                sb2.append(arrayList2.contains(cameraDevice));
                ol9Var2.m18693b(sb2.toString());
                if (!arrayList2.contains(cameraDevice)) {
                    ll9Var.m15669C(cameraDevice, "error=" + ll9.m15663e(i) + " (" + i + ")", new IllegalStateException("Warm camera device error: " + ll9.m15663e(i) + " (" + i + ")"));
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
        switch (this.f18644a) {
            case 0:
                ol9 ol9Var = this.f18645b.f40920j;
                StringBuilder sb = new StringBuilder("camera opened: id=");
                sb.append(cameraDevice.getId());
                sb.append(", elapsedMs=");
                sb.append(ll9.m15667y(this.f18645b.f40856H0));
                if (this.f18645b.f40887X) {
                    str = ", switchElapsedMs=" + ll9.m15667y(this.f18645b.f40860J0);
                } else {
                    str = "";
                }
                sb.append(str);
                ol9Var.m18693b(sb.toString());
                if (this.f18645b.f40883V) {
                    ll9 ll9Var = this.f18645b;
                    if (!ll9Var.f40885W) {
                        ll9Var.f40965y = cameraDevice;
                        boolean z = ll9Var.f40933n0;
                        ll9 ll9Var2 = this.f18645b;
                        if (!z) {
                            ll9Var2.m15704r();
                            break;
                        } else if (ll9Var2.f40969z0 == null && ll9Var2.f40948s0 != null) {
                            ll9Var2.m15705s();
                            break;
                        } else {
                            ll9Var2.f40920j.m18693b("active camera opened; waiting for dual peer before sessions");
                            break;
                        }
                    }
                }
                ll9 ll9Var3 = this.f18645b;
                ll9Var3.m15699l(cameraDevice, ll9Var3.f40885W ? 2 : 1);
                break;
            default:
                if (!this.f18645b.f40883V || this.f18645b.f40891Z || !this.f18645b.f40933n0 || this.f18645b.f40951t0 == null || !cameraDevice.getId().equals(this.f18645b.f40951t0.f34577a)) {
                    this.f18645b.f40920j.m18693b("stale warm camera open ignored: id=" + cameraDevice.getId());
                    this.f18645b.m15699l(cameraDevice, 1);
                    break;
                } else {
                    ll9 ll9Var4 = this.f18645b;
                    ll9Var4.f40948s0 = cameraDevice;
                    ll9Var4.f40920j.m18693b("warm camera opened: id=" + cameraDevice.getId() + ", facing=" + this.f18645b.f40951t0.f34578b + ", elapsedMs=" + ll9.m15667y(this.f18645b.f40844C0));
                    ll9 ll9Var5 = this.f18645b;
                    if (ll9Var5.f40965y != null && ll9Var5.f40968z == null && !ll9Var5.f40885W) {
                        ll9Var5.f40920j.m18693b("both camera devices opened; configuring dual sessions");
                        this.f18645b.m15705s();
                        break;
                    }
                }
                break;
        }
    }
}
