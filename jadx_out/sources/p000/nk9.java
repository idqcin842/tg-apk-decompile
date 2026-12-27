package p000;

import android.hardware.camera2.CameraDevice;
import android.os.HandlerThread;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nk9 extends CameraDevice.StateCallback {

    /* renamed from: a */
    public final CameraDevice.StateCallback f46034a;

    /* renamed from: b */
    public final boolean f46035b;

    /* renamed from: c */
    public boolean f46036c;

    /* renamed from: d */
    public boolean f46037d;

    /* renamed from: e */
    public boolean f46038e;

    /* renamed from: f */
    public final /* synthetic */ ok9 f46039f;

    public nk9(ok9 ok9Var, CameraDevice.StateCallback stateCallback, boolean z) {
        this.f46039f = ok9Var;
        this.f46034a = stateCallback;
        this.f46035b = z;
        ok9Var.f49447y0++;
    }

    /* renamed from: a */
    public final void m16578a() {
        boolean z = this.f46035b;
        ok9 ok9Var = this.f46039f;
        if (z) {
            if (ok9Var.f49445x0 == this) {
                ok9Var.f49445x0 = null;
            }
        } else if (ok9Var.f49443w0 == this) {
            ok9Var.f49443w0 = null;
        }
    }

    /* renamed from: b */
    public final boolean m16579b() {
        if (this.f46039f.f49440v0) {
            return false;
        }
        boolean z = this.f46035b;
        ok9 ok9Var = this.f46039f;
        return (z ? ok9Var.f49445x0 : ok9Var.f49443w0) == this;
    }

    /* renamed from: c */
    public final void m16580c() {
        if (this.f46036c) {
            return;
        }
        this.f46036c = true;
        ok9 ok9Var = this.f46039f;
        int i = ok9Var.f49447y0 - 1;
        ok9Var.f49447y0 = i;
        HandlerThread handlerThread = ok9Var.f49449z0;
        if (i > 0 || handlerThread == null) {
            return;
        }
        ok9Var.f49449z0 = null;
        ok9Var.f49403j.m24773b("camera open results settled after release; quitting thread");
        handlerThread.quitSafely();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        if (!this.f46038e || this.f46039f.f49440v0) {
            return;
        }
        this.f46034a.onClosed(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        boolean m16579b = m16579b();
        m16580c();
        if (this.f46039f.f49440v0 || !(this.f46037d || m16579b)) {
            cameraDevice.close();
            return;
        }
        m16578a();
        this.f46038e = true;
        this.f46034a.onDisconnected(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        boolean m16579b = m16579b();
        m16580c();
        if (!this.f46039f.f49440v0 && (this.f46037d || m16579b)) {
            m16578a();
            this.f46038e = true;
            this.f46034a.onError(cameraDevice, i);
            return;
        }
        this.f46039f.f49403j.m24773b("stale camera error ignored: id=" + cameraDevice.getId() + ", error=" + ok9.m17769e(i) + ", warm=" + this.f46035b);
        cameraDevice.close();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        boolean m16579b = m16579b();
        m16578a();
        m16580c();
        if (m16579b) {
            this.f46037d = true;
            this.f46038e = true;
            this.f46039f.f49434t0.add(cameraDevice);
            this.f46034a.onOpened(cameraDevice);
            return;
        }
        this.f46039f.f49403j.m24773b("stale camera open closed: id=" + cameraDevice.getId() + ", warm=" + this.f46035b + ", released=" + this.f46039f.f49440v0);
        cameraDevice.close();
    }
}
