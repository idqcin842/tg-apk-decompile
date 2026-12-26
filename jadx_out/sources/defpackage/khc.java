package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class khc implements ec8 {
    public static khc h;
    public ic8 a;
    public p61 b;
    public long c;
    public boolean d;
    public final cga e = new cga((Object) this, (byte) 15);
    public boolean f;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public static void b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = (sgc.m1 == null && jhc.d() == null) ? false : true;
        if (sharedInstance == null || !z) {
            khc khcVar = h;
            if (khcVar != null) {
                h = null;
                ic8 ic8Var = khcVar.a;
                if (ic8Var != null) {
                    khcVar.a = null;
                    ic8Var.h();
                    return;
                }
                return;
            }
            return;
        }
        khc khcVar2 = h;
        if (khcVar2 == null) {
            khcVar2 = new khc();
            h = khcVar2;
        }
        ic8 ic8Var2 = khcVar2.a;
        if (ic8Var2 == null || !ic8Var2.f()) {
            khcVar2.a = v73.c().k(khcVar2);
        }
        ic8 ic8Var3 = khcVar2.a;
        if (ic8Var3.c == 2) {
            ic8Var3.e();
            return;
        }
        jhc d = sgc.m1 == null ? jhc.d() : null;
        ic8 ic8Var4 = khcVar2.a;
        ?? r5 = d != null ? 1 : 0;
        boolean z2 = d != null && d.e;
        byte b = ic8Var4.c;
        if (b != 3) {
            ic8Var4.g = r5;
            ic8Var4.h = z2;
            if (b == 2) {
                ic8Var4.d = r5;
            } else {
                ic8Var4.c = r5;
            }
            ic8Var4.b.d();
        }
        khcVar2.a.e();
    }

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        return new p61(launchActivity);
    }

    @Override // defpackage.ec8
    public final void C(View view) {
        nl.r(this.e);
        if (this.b == view) {
            this.b = null;
        }
        p61 p61Var = (p61) view;
        p61Var.f.b();
        p61Var.a.d.e();
    }

    @Override // defpackage.ec8
    public final void D(View view) {
        p61 p61Var;
        sgc sgcVar = sgc.m1;
        if (sgcVar == null || (p61Var = this.b) != view || this.f) {
            return;
        }
        this.f = true;
        p61Var.getClass();
        p61Var.r = SystemClock.elapsedRealtime();
        p61Var.b();
        sgcVar.k1 = this.b.a;
        sgcVar.l1 = true;
        sgcVar.y();
        try {
            ((WindowManager) sgcVar.b.getSystemService("window")).removeView(sgcVar.u0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ec8
    public final View E() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        sgc sgcVar = sgc.m1;
        return sgcVar != null && sgcVar.d0.isAttachedToWindow();
    }

    @Override // defpackage.ec8
    public final int H() {
        return 0;
    }

    @Override // defpackage.ec8
    public final int L() {
        int i;
        if (!p61.a(VoIPService.getSharedInstance())) {
            return 1;
        }
        mic a = a();
        if (a == null || (i = a.e) <= 0) {
            return 9;
        }
        return i;
    }

    @Override // defpackage.ec8
    public final boolean P() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return (sharedInstance == null || sharedInstance.isHangingUp() || sharedInstance.getCallState() == 11 || sharedInstance.getCallState() == 10) ? false : true;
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
        this.a = null;
        if (h == this) {
            h = null;
        }
        sgc sgcVar = sgc.m1;
        if (sgcVar != null) {
            sgcVar.G0 = true;
            sgcVar.d0.d.e();
            sgcVar.e0.d.e();
            sgcVar.c0.e();
            sgcVar.b();
            sgcVar.u0.d();
            sgc.m1 = null;
            b();
        }
        jhc.b();
    }

    public final mic a() {
        nic nicVar;
        p61 p61Var = this.b;
        if (p61Var != null) {
            mic micVar = p61Var.a.d;
            if (micVar.e > 0) {
                return micVar;
            }
        }
        sgc sgcVar = sgc.m1;
        if (sgcVar != null && (nicVar = sgcVar.d0) != null) {
            return nicVar.d;
        }
        jhc d = jhc.d();
        if (d != null) {
            return d.s.d;
        }
        return null;
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        j61.a = (sharedInstance == null || sharedInstance.getVideoState(false) == 0) ? false : true;
        p61 p61Var = (p61) view;
        this.b = p61Var;
        p61Var.b();
        this.c = j61.c();
        this.d = p61.a(VoIPService.getSharedInstance());
        cga cgaVar = this.e;
        nl.r(cgaVar);
        nl.f3(cgaVar, 500L);
        this.f = false;
        if (sgc.m1 != null || jhc.d() == null) {
            return;
        }
        jhc d = jhc.d();
        nic nicVar = this.b.a;
        d.getClass();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        if (sharedInstance2 != null) {
            sharedInstance2.setSinks(d.r.d, nicVar.d);
        }
        try {
            d.c.removeView(d.a);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ec8
    public final int e0() {
        int i;
        if (!p61.a(VoIPService.getSharedInstance())) {
            return 1;
        }
        mic a = a();
        if (a == null || (i = a.f) <= 0) {
            return 16;
        }
        return i;
    }

    @Override // defpackage.ec8
    public final float f0() {
        return 0.0f;
    }

    @Override // defpackage.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final boolean i() {
        return true;
    }

    @Override // defpackage.ec8
    public final void i0(int i, ArrayList arrayList) {
        j61.a(i, arrayList, false);
    }

    @Override // defpackage.ec8
    public final long k() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final void l(View view) {
        j61.a = false;
        nl.r(this.e);
        this.b = null;
        sgc sgcVar = sgc.m1;
        if (sgcVar != null) {
            try {
                if (sgcVar.u0.getParent() == null) {
                    WindowManager windowManager = (WindowManager) sgcVar.b.getSystemService("window");
                    lgc lgcVar = sgcVar.u0;
                    lgcVar.getClass();
                    windowManager.addView(lgcVar, wic.a());
                }
            } catch (Exception e) {
                f84.g(e);
            }
            sgcVar.l1 = false;
            sgcVar.k1 = null;
            sgcVar.y();
            sgcVar.u0.invalidate();
            return;
        }
        if (jhc.d() != null) {
            jhc d = jhc.d();
            ara araVar = d.a;
            try {
                if (araVar.getParent() == null) {
                    d.c.addView(araVar, d.d);
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.setSinks(d.r.d, d.s.d);
            }
        }
    }

    @Override // defpackage.ec8
    public final int m() {
        return 10;
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // defpackage.ec8
    public final boolean p() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean p0() {
        return true;
    }

    @Override // defpackage.ec8
    public final boolean r0() {
        return true;
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
        j61.b(i, false);
        nl.f3(new eba((byte) 17), 300L);
    }

    @Override // defpackage.ec8
    public final boolean u() {
        return true;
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
    public final void G(jc8 jc8Var) {
    }

    @Override // defpackage.ec8
    public final void J() {
    }

    @Override // defpackage.ec8
    public final void M(float f) {
    }

    @Override // defpackage.ec8
    public final void d0() {
    }

    @Override // defpackage.ec8
    public final void f() {
    }

    @Override // defpackage.ec8
    public final void g(long j) {
    }

    @Override // defpackage.ec8
    public final void j() {
    }

    @Override // defpackage.ec8
    public final void j0(Canvas canvas, int i, int i2) {
    }
}
