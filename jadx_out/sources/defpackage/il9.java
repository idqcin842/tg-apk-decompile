package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class il9 implements ec8 {
    public final ic8 a = v73.c().k(this);
    public jc8 b;

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        return null;
    }

    @Override // defpackage.ec8
    public final View E() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        return false;
    }

    @Override // defpackage.ec8
    public final int H() {
        return 1;
    }

    @Override // defpackage.ec8
    public final int L() {
        return 1;
    }

    @Override // defpackage.ec8
    public final boolean P() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean R() {
        return false;
    }

    @Override // defpackage.ec8
    public final zd8 T() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean V() {
        return false;
    }

    @Override // defpackage.ec8
    public final void Y() {
        this.b = null;
        MediaController z = MediaController.z();
        boolean z2 = this.a.f;
        if (z.I0 == this) {
            z.I0 = null;
            obc obcVar = z.F0;
            if (obcVar != null) {
                obcVar.z0(null);
            }
            if (z2) {
                z.m(true, true, false, false);
            }
        }
    }

    public final void a() {
        this.a.b();
    }

    @Override // defpackage.ec8
    public final int e0() {
        return 1;
    }

    @Override // defpackage.ec8
    public final void f() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            MediaController.z().U(w07Var, true);
        }
    }

    @Override // defpackage.ec8
    public final float f0() {
        return 0.0f;
    }

    @Override // defpackage.ec8
    public final void g(long j) {
        w07 w07Var = MediaController.z().v0;
        long duration = getDuration();
        if (w07Var == null || duration <= 0) {
            return;
        }
        MediaController.z().k0(w07Var, j / duration);
    }

    @Override // defpackage.ec8
    public final long getDuration() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            return (long) (w07Var.M0() * 1000.0d);
        }
        return 0L;
    }

    @Override // defpackage.ec8
    public final boolean i() {
        return (MediaController.z().v0 == null || MediaController.z().G()) ? false : true;
    }

    @Override // defpackage.ec8
    public final void j() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            MediaController.z().V(w07Var);
        }
    }

    @Override // defpackage.ec8
    public final long k() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null) {
            return 0L;
        }
        return (long) (w07Var.M0() * w07Var.b0 * 1000.0d);
    }

    @Override // defpackage.ec8
    public final int m() {
        return 0;
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // defpackage.ec8
    public final boolean p() {
        TLRPC.Message message;
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null) {
            return false;
        }
        if (!w07Var.g4() && ((message = w07Var.k) == null || !message.noforwards)) {
            long B0 = w07.B0(message);
            if (!ib3.B(B0) && !d97.s1(w07Var.K1).E2(B0)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ec8
    public final boolean p0() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean u() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ec8
    public final void y(Rect rect) {
        rect.setEmpty();
    }

    @Override // defpackage.ec8
    public final void J() {
    }

    @Override // defpackage.ec8
    public final void d0() {
    }

    @Override // defpackage.ec8
    public final void C(View view) {
    }

    @Override // defpackage.ec8
    public final void D(View view) {
    }

    @Override // defpackage.ec8
    public final void G(jc8 jc8Var) {
    }

    @Override // defpackage.ec8
    public final void M(float f) {
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
    }

    @Override // defpackage.ec8
    public final void l(View view) {
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
    }

    @Override // defpackage.ec8
    public final void i0(int i, ArrayList arrayList) {
    }

    @Override // defpackage.ec8
    public final void j0(Canvas canvas, int i, int i2) {
    }
}
