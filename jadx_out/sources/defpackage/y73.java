package defpackage;

import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y73 implements e34 {
    public final /* synthetic */ byte a;
    public final Object b;

    public y73() {
        this.a = (byte) 1;
        this.b = new be7(zab.B, 16);
    }

    @Override // defpackage.e34
    public final e34 a() {
        switch (this.a) {
            case 0:
                return this;
            default:
                return (be7) this.b;
        }
    }

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        switch (this.a) {
            case 0:
                return ((s63) f34Var).i(ConnectionsManager.DEFAULT_DATACENTER_ID) != -1 ? 0 : -1;
            default:
                return ((be7) this.b).b(f34Var, sy0Var);
        }
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        switch (this.a) {
            case 0:
                return true;
            default:
                return ((be7) this.b).c(f34Var);
        }
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        switch (this.a) {
            case 0:
                break;
            default:
                ((be7) this.b).d(j, j2);
                break;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        switch (this.a) {
            case 0:
                zk5 zk5Var = bl5.b;
                return n69.e;
            default:
                return ((be7) this.b).m;
        }
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                zxb N0 = g34Var.N0(0, 3);
                g34Var.S0(new da0(-9223372036854775807L));
                g34Var.j0();
                uj4 uj4Var = (uj4) obj;
                tj4 a = uj4Var.a();
                a.s = kc7.n("text/x-unknown");
                a.k = uj4Var.t;
                eqb.v(a, N0);
                break;
            default:
                ((be7) obj).f(new m79((Object) g34Var, (byte) 5));
                break;
        }
    }

    @Override // defpackage.e34
    public final void release() {
        byte b = this.a;
    }

    public y73(uj4 uj4Var) {
        this.a = (byte) 0;
        this.b = uj4Var;
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void i(long j, long j2) {
    }
}
