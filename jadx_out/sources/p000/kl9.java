package p000;

import android.hardware.camera2.CameraDevice;
import android.os.HandlerThread;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kl9 extends CameraDevice.StateCallback {

    /* renamed from: a */
    public final CameraDevice.StateCallback f37892a;

    /* renamed from: b */
    public final boolean f37893b;

    /* renamed from: c */
    public boolean f37894c;

    /* renamed from: d */
    public boolean f37895d;

    /* renamed from: e */
    public boolean f37896e;

    /* renamed from: f */
    public final /* synthetic */ ll9 f37897f;

    public kl9(ll9 ll9Var, CameraDevice.StateCallback stateCallback, boolean z) {
        this.f37897f = ll9Var;
        this.f37892a = stateCallback;
        this.f37893b = z;
        ll9Var.f40838A0++;
    }

    /* renamed from: a */
    public final void m14565a() {
        boolean z = this.f37893b;
        ll9 ll9Var = this.f37897f;
        if (z) {
            if (ll9Var.f40969z0 == this) {
                ll9Var.f40969z0 = null;
            }
        } else if (ll9Var.f40966y0 == this) {
            ll9Var.f40966y0 = null;
        }
    }

    /* renamed from: b */
    public final boolean m14566b() {
        if (this.f37897f.f40963x0) {
            return false;
        }
        boolean z = this.f37893b;
        ll9 ll9Var = this.f37897f;
        return (z ? ll9Var.f40969z0 : ll9Var.f40966y0) == this;
    }

    /* renamed from: c */
    public final void m14567c() {
        if (this.f37894c) {
            return;
        }
        this.f37894c = true;
        ll9 ll9Var = this.f37897f;
        int i = ll9Var.f40838A0 - 1;
        ll9Var.f40838A0 = i;
        HandlerThread handlerThread = ll9Var.f40841B0;
        if (i > 0 || handlerThread == null) {
            return;
        }
        ll9Var.f40841B0 = null;
        ll9Var.f40920j.m18693b("camera open results settled after release; quitting thread");
        handlerThread.quitSafely();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        if (!this.f37896e || this.f37897f.f40963x0) {
            return;
        }
        this.f37892a.onClosed(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        boolean m14566b = m14566b();
        m14567c();
        if (this.f37897f.f40963x0 || !(this.f37895d || m14566b)) {
            cameraDevice.close();
            return;
        }
        m14565a();
        this.f37896e = true;
        this.f37892a.onDisconnected(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        boolean m14566b = m14566b();
        m14567c();
        if (!this.f37897f.f40963x0 && (this.f37895d || m14566b)) {
            m14565a();
            this.f37896e = true;
            this.f37892a.onError(cameraDevice, i);
            return;
        }
        this.f37897f.f40920j.m18693b("stale camera error ignored: id=" + cameraDevice.getId() + ", error=" + ll9.m15663e(i) + ", warm=" + this.f37893b);
        cameraDevice.close();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        boolean m14566b = m14566b();
        m14565a();
        m14567c();
        if (m14566b) {
            this.f37895d = true;
            this.f37896e = true;
            this.f37897f.f40957v0.add(cameraDevice);
            this.f37892a.onOpened(cameraDevice);
            return;
        }
        this.f37897f.f40920j.m18693b("stale camera open closed: id=" + cameraDevice.getId() + ", warm=" + this.f37893b + ", released=" + this.f37897f.f40963x0);
        cameraDevice.close();
    }
}
