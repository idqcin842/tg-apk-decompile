package p000;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class al9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1924a;

    /* renamed from: b */
    public final /* synthetic */ ll9 f1925b;

    /* renamed from: c */
    public final /* synthetic */ boolean f1926c;

    public /* synthetic */ al9(ll9 ll9Var, boolean z, byte b) {
        this.f1924a = b;
        this.f1925b = ll9Var;
        this.f1926c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CameraDevice cameraDevice;
        jl9 jl9Var;
        Surface surface;
        boolean z = false;
        switch (this.f1924a) {
            case 0:
                ll9 ll9Var = this.f1925b;
                boolean z2 = this.f1926c;
                if (ll9Var.f40871P != z2) {
                    ll9Var.f40871P = z2;
                    CameraCaptureSession cameraCaptureSession = ll9Var.f40837A;
                    ol9 ol9Var = ll9Var.f40920j;
                    StringBuilder sb = new StringBuilder("standby torch requested: enabled=");
                    sb.append(z2);
                    sb.append(", available=");
                    jl9 jl9Var2 = ll9Var.f40951t0;
                    if (jl9Var2 != null && jl9Var2.f34578b == en9.f15918b && ll9.m15655D(jl9Var2.f34579c)) {
                        z = true;
                    }
                    sb.append(z);
                    sb.append(", standbyId=");
                    CameraDevice cameraDevice2 = ll9Var.f40948s0;
                    sb.append(cameraDevice2 != null ? cameraDevice2.getId() : null);
                    ol9Var.m18693b(sb.toString());
                    if (ll9Var.f40933n0 && cameraCaptureSession != null && (cameraDevice = ll9Var.f40948s0) != null && (jl9Var = ll9Var.f40951t0) != null && (surface = ll9Var.f40953u) != null) {
                        try {
                            CaptureRequest.Builder m15708v = ll9Var.m15708v(cameraDevice, surface, jl9Var, false, false);
                            ll9Var.f40843C = m15708v;
                            cameraCaptureSession.setRepeatingRequest(m15708v.build(), ll9Var.f40842B1, ll9Var.f40932n);
                            break;
                        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e) {
                            ll9Var.f40920j.m18693b("standby torch request failed: " + e.getMessage());
                            return;
                        }
                    }
                }
                break;
            default:
                ll9 ll9Var2 = this.f1925b;
                boolean z3 = this.f1926c;
                ll9Var2.f40869O = z3;
                ll9Var2.f40873Q = ll9Var2.m15671I();
                ll9Var2.f40875R = 0;
                ll9Var2.f40877S = 0;
                ll9Var2.f40920j.m18693b("torch requested: enabled=" + z3 + ", available=" + ll9Var2.m15671I() + ", cameraId=" + ll9Var2.f40935o + ", facing=" + ll9Var2.f40851F);
                ll9Var2.m15687a();
                break;
        }
    }
}
