package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pd3 implements sv1, x7b {
    public final /* synthetic */ gf3 a;

    public /* synthetic */ pd3(gf3 gf3Var) {
        this.a = gf3Var;
    }

    @Override // defpackage.sv1
    public final boolean H0() {
        return false;
    }

    @Override // defpackage.sv1
    public final kr1 I() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean L() {
        return true;
    }

    @Override // defpackage.x7b
    public final b8b b(long j) {
        vd3 vd3Var = this.a.F0;
        return b8b.c(vd3Var != null ? vd3Var.e(j) : null);
    }

    @Override // defpackage.sv1
    public final int c0() {
        return 0;
    }

    @Override // defpackage.sv1
    public final boolean d() {
        return false;
    }

    @Override // defpackage.x7b
    public final void e(long j, wma wmaVar) {
        gf3 gf3Var = this.a;
        if (gf3Var.F0 == null) {
            wmaVar.run();
            return;
        }
        gf3Var.S4(false, true);
        gf3Var.R = true;
        gf3Var.fragmentView.invalidate();
        if (j == 0 || j == gf3Var.getUserConfig().e()) {
            gf3Var.F0.T.g1(0, 0);
        } else {
            gf3Var.F0.k(j);
        }
        gf3Var.f0[0].a.getViewTreeObserver().addOnPreDrawListener(new z(this, wmaVar, (byte) 2));
    }

    @Override // defpackage.sv1
    public final TL_stories.StoryItem g0() {
        return null;
    }

    @Override // defpackage.sv1
    public final int h() {
        return 0;
    }

    @Override // defpackage.sv1
    public final TLRPC.Peer j() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean m0(long j) {
        return false;
    }

    @Override // defpackage.sv1
    public final boolean p0() {
        return false;
    }

    @Override // defpackage.sv1
    public final void t0(CharSequence charSequence, boolean z, boolean z2) {
        gf3 gf3Var = this.a;
        nl.f3(new pc3(gf3Var, (byte) 18), 100L);
        aba abaVar = gf3Var.I2;
        if (abaVar != null) {
            if (z) {
                if (abaVar.h) {
                    abaVar.e(charSequence, true);
                }
            } else {
                dd3 dd3Var = gf3Var.J2;
                if (dd3Var != null) {
                    nl.r(dd3Var);
                }
                dd3 dd3Var2 = new dd3(this, charSequence, (byte) 1);
                gf3Var.J2 = dd3Var2;
                nl.f3(dd3Var2, 1000L);
            }
        }
    }

    @Override // defpackage.sv1
    public final void u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        gf3 gf3Var = this.a;
        ArrayList arrayList = gf3Var.K2;
        if (gf3Var.E2 == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            arrayList2.add(rb7.a(((Long) gf3Var.K2.get(i3)).longValue(), 0L));
        }
        gf3Var.E2.r(gf3Var, arrayList2, charSequence, false, z, i, i2, null);
    }

    @Override // defpackage.sv1
    public final TLRPC.TL_channels_sendAsPeers v() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.sv1
    public final void C(boolean z) {
    }

    @Override // defpackage.sv1
    public final void C0() {
    }

    @Override // defpackage.sv1
    public final void D() {
    }

    @Override // defpackage.sv1
    public final void D0() {
    }

    @Override // defpackage.sv1
    public final void G0(CharSequence charSequence) {
    }

    @Override // defpackage.sv1
    public final void J0() {
    }

    @Override // defpackage.sv1
    public final void K() {
    }

    @Override // defpackage.sv1
    public final void L0() {
    }

    @Override // defpackage.sv1
    public final void N() {
    }

    @Override // defpackage.sv1
    public final void P0() {
    }

    @Override // defpackage.sv1
    public final void Q() {
    }

    @Override // defpackage.sv1
    public final void Q0(int i) {
    }

    @Override // defpackage.sv1
    public final void V0() {
    }

    @Override // defpackage.sv1
    public final void W() {
    }

    @Override // defpackage.sv1
    public final void Y0(boolean z) {
    }

    @Override // defpackage.sv1
    public final void Z0() {
    }

    @Override // defpackage.sv1
    public final void a() {
    }

    @Override // defpackage.sv1
    public final void a0(int i) {
    }

    @Override // defpackage.sv1
    public final void c() {
    }

    @Override // defpackage.sv1
    public final void f1() {
    }

    @Override // defpackage.sv1
    public final void i1() {
    }

    @Override // defpackage.sv1
    public final void k() {
    }

    @Override // defpackage.sv1
    public final void l(float f) {
    }

    @Override // defpackage.sv1
    public final void n(boolean z) {
    }

    @Override // defpackage.sv1
    public final void q() {
    }

    @Override // defpackage.sv1
    public final void s() {
    }

    @Override // defpackage.sv1
    public final void u0() {
    }

    @Override // defpackage.sv1
    public final void z() {
    }

    @Override // defpackage.sv1
    public final void z0() {
    }

    @Override // defpackage.sv1
    public final void x(float f, int i) {
    }

    @Override // defpackage.sv1
    public final void E0(View view, CharSequence charSequence, boolean z) {
    }

    @Override // defpackage.sv1
    public final void o(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
