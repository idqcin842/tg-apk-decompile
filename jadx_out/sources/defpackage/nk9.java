package defpackage;

import android.hardware.camera2.CameraDevice;
import android.os.HandlerThread;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nk9 extends CameraDevice.StateCallback {
    public final CameraDevice.StateCallback a;
    public final boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ ok9 f;

    public nk9(ok9 ok9Var, CameraDevice.StateCallback stateCallback, boolean z) {
        this.f = ok9Var;
        this.a = stateCallback;
        this.b = z;
        ok9Var.y0++;
    }

    public final void a() {
        boolean z = this.b;
        ok9 ok9Var = this.f;
        if (z) {
            if (ok9Var.x0 == this) {
                ok9Var.x0 = null;
            }
        } else if (ok9Var.w0 == this) {
            ok9Var.w0 = null;
        }
    }

    public final boolean b() {
        if (this.f.v0) {
            return false;
        }
        boolean z = this.b;
        ok9 ok9Var = this.f;
        return (z ? ok9Var.x0 : ok9Var.w0) == this;
    }

    public final void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        ok9 ok9Var = this.f;
        int i = ok9Var.y0 - 1;
        ok9Var.y0 = i;
        HandlerThread handlerThread = ok9Var.z0;
        if (i > 0 || handlerThread == null) {
            return;
        }
        ok9Var.z0 = null;
        ok9Var.j.b("camera open results settled after release; quitting thread");
        handlerThread.quitSafely();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        if (!this.e || this.f.v0) {
            return;
        }
        this.a.onClosed(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        boolean b = b();
        c();
        if (this.f.v0 || !(this.d || b)) {
            cameraDevice.close();
            return;
        }
        a();
        this.e = true;
        this.a.onDisconnected(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        boolean b = b();
        c();
        if (!this.f.v0 && (this.d || b)) {
            a();
            this.e = true;
            this.a.onError(cameraDevice, i);
            return;
        }
        this.f.j.b("stale camera error ignored: id=" + cameraDevice.getId() + ", error=" + ok9.e(i) + ", warm=" + this.b);
        cameraDevice.close();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        boolean b = b();
        a();
        c();
        if (b) {
            this.d = true;
            this.e = true;
            this.f.t0.add(cameraDevice);
            this.a.onOpened(cameraDevice);
            return;
        }
        this.f.j.b("stale camera open closed: id=" + cameraDevice.getId() + ", warm=" + this.b + ", released=" + this.f.v0);
        cameraDevice.close();
    }
}
