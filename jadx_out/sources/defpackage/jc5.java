package defpackage;

import android.util.Pair;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jc5 implements e34 {
    public final /* synthetic */ byte a;
    public final via b;
    public g34 c;
    public e34 d;
    public Pair e;
    public final e34 f;

    public jc5(int i, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new via(65496, 2, "image/jpeg");
                this.f = (i & 1) == 0 ? new at5() : null;
                break;
            default:
                this.b = new via(-1, -1, "image/heif");
                this.f = (i & 1) != 0 ? null : new ic5();
                break;
        }
    }

    @Override // defpackage.e34
    public final e34 a() {
        byte b = this.a;
        return this;
    }

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        byte b = this.a;
        e34 e34Var = this.b;
        e34 e34Var2 = this.f;
        switch (b) {
            case 0:
                e34 e34Var3 = this.d;
                if (e34Var3 == null) {
                    e34 e34Var4 = (ic5) e34Var2;
                    yqe.p(e34Var3 == null);
                    e34Var4.getClass();
                    if (e34Var4.c(f34Var)) {
                        e34Var = e34Var4;
                    }
                    this.d = e34Var;
                    ((s63) f34Var).f = 0;
                    Pair pair = this.e;
                    if (pair != null) {
                        e34Var.d(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    e34 e34Var5 = this.d;
                    g34 g34Var = this.c;
                    g34Var.getClass();
                    e34Var5.f(g34Var);
                }
                break;
            default:
                e34 e34Var6 = this.d;
                if (e34Var6 == null) {
                    e34 e34Var7 = (at5) e34Var2;
                    yqe.p(e34Var6 == null);
                    e34Var7.getClass();
                    if (e34Var7.c(f34Var)) {
                        e34Var = e34Var7;
                    }
                    this.d = e34Var;
                    ((s63) f34Var).f = 0;
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        e34Var.d(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    e34 e34Var8 = this.d;
                    g34 g34Var2 = this.c;
                    g34Var2.getClass();
                    e34Var8.f(g34Var2);
                }
                break;
        }
        return this.d.b(f34Var, sy0Var);
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        byte b = this.a;
        e34 e34Var = this.f;
        switch (b) {
            case 0:
                if (((ic5) e34Var) != null && xie.a((s63) f34Var, true)) {
                    return true;
                }
                s63 s63Var = (s63) f34Var;
                s63Var.f = 0;
                return xie.a(s63Var, false);
            default:
                at5 at5Var = (at5) e34Var;
                if (at5Var != null && at5Var.c(f34Var)) {
                    return true;
                }
                ((s63) f34Var).f = 0;
                return this.b.c(f34Var);
        }
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        switch (this.a) {
            case 0:
                e34 e34Var = this.d;
                if (e34Var == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    e34Var.d(j, j2);
                    break;
                }
            default:
                e34 e34Var2 = this.d;
                if (e34Var2 == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    e34Var2.d(j, j2);
                    break;
                }
        }
    }

    @Override // defpackage.e34
    public final List e() {
        byte b = this.a;
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        byte b = this.a;
        via viaVar = this.b;
        e34 e34Var = this.f;
        switch (b) {
            case 0:
                this.c = g34Var;
                if (((ic5) e34Var) == null) {
                    this.d = viaVar;
                    viaVar.f(g34Var);
                    break;
                }
                break;
            default:
                this.c = g34Var;
                if (((at5) e34Var) == null) {
                    this.d = viaVar;
                    viaVar.f(g34Var);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.e34
    public final void release() {
        byte b = this.a;
        e34 e34Var = this.f;
        switch (b) {
            case 0:
                ic5 ic5Var = (ic5) e34Var;
                if (ic5Var != null) {
                    ic5Var.release();
                    break;
                }
                break;
            default:
                at5 at5Var = (at5) e34Var;
                if (at5Var != null) {
                    at5Var.release();
                    break;
                }
                break;
        }
    }
}
