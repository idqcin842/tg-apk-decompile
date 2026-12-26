package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xw implements rr0 {
    public final /* synthetic */ m a;

    public xw(m mVar) {
        this.a = mVar;
    }

    @Override // defpackage.rr0
    public final uo0 A() {
        return null;
    }

    @Override // defpackage.rr0
    public final void b() {
        gx gxVar = this.a.M.L;
        if (gxVar != null) {
            gxVar.a(true);
        }
    }

    @Override // defpackage.rr0
    public final String g(boolean z, boolean z2) {
        return "UNSUPPORTED";
    }

    @Override // defpackage.rr0
    public final boolean h() {
        return false;
    }

    @Override // defpackage.rr0
    public final void j() {
        m mVar = this.a;
        o oVar = mVar.M;
        gx gxVar = oVar.L;
        if (gxVar == null) {
            if (oVar.v0[0] == mVar) {
                oVar.D();
            }
        } else {
            if (gxVar.h) {
                return;
            }
            gxVar.h = true;
            gxVar.release();
            gxVar.L.p();
        }
    }

    @Override // defpackage.rr0
    public final void o(int i, boolean z) {
        this.a.g(i, z);
    }

    @Override // defpackage.rr0
    public final void z() {
        m mVar = this.a;
        o oVar = mVar.M;
        if (oVar.v0[0] == mVar) {
            oVar.D();
        }
    }

    @Override // defpackage.rr0
    public final void a() {
    }

    @Override // defpackage.rr0
    public final void c() {
    }

    @Override // defpackage.rr0
    public final void d(TLRPC.Document document) {
    }

    @Override // defpackage.rr0
    public final void e(String str) {
    }

    @Override // defpackage.rr0
    public final void f(ArrayList arrayList) {
    }

    @Override // defpackage.rr0
    public final void i(boolean z) {
    }

    @Override // defpackage.rr0
    public final void k(boolean z) {
    }

    @Override // defpackage.rr0
    public final void m(int i) {
    }

    @Override // defpackage.rr0
    public final void p(boolean z) {
    }

    @Override // defpackage.rr0
    public final void r(int i) {
    }

    @Override // defpackage.rr0
    public final void s() {
    }

    @Override // defpackage.rr0
    public final void t(boolean z) {
    }

    @Override // defpackage.rr0
    public final void w(boolean z) {
    }

    @Override // defpackage.rr0
    public final void x(int i) {
    }

    @Override // defpackage.rr0
    public final void y(boolean z) {
    }

    @Override // defpackage.rr0
    public final void n(TLRPC.InputInvoice inputInvoice, String str, TLObject tLObject) {
    }

    @Override // defpackage.rr0
    public final void u(int i, int i2, boolean z) {
    }

    @Override // defpackage.rr0
    public final void v(TLRPC.User user, String str, ArrayList arrayList) {
    }

    @Override // defpackage.rr0
    public final void l(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
    }

    @Override // defpackage.rr0
    public final void q(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
    }
}
