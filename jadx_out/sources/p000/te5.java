package p000;

import android.util.Pair;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class te5 implements y44 {

    /* renamed from: a */
    public final /* synthetic */ byte f72026a;

    /* renamed from: b */
    public final lja f72027b;

    /* renamed from: c */
    public a54 f72028c;

    /* renamed from: d */
    public y44 f72029d;

    /* renamed from: e */
    public Pair f72030e;

    /* renamed from: f */
    public final y44 f72031f;

    public te5(int i, byte b) {
        this.f72026a = b;
        switch (b) {
            case 1:
                this.f72027b = new lja(65496, 2, "image/jpeg");
                this.f72031f = (i & 1) == 0 ? new nv5() : null;
                break;
            default:
                this.f72027b = new lja(-1, -1, "image/heif");
                this.f72031f = (i & 1) != 0 ? null : new se5();
                break;
        }
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        byte b = this.f72026a;
        return this;
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte b = this.f72026a;
        y44 y44Var = this.f72027b;
        y44 y44Var2 = this.f72031f;
        switch (b) {
            case 0:
                y44 y44Var3 = this.f72029d;
                if (y44Var3 == null) {
                    y44 y44Var4 = (se5) y44Var2;
                    fhh.m7057q(y44Var3 == null);
                    y44Var4.getClass();
                    if (y44Var4.mo2104c(z44Var)) {
                        y44Var = y44Var4;
                    }
                    this.f72029d = y44Var;
                    ((i73) z44Var).f29437f = 0;
                    Pair pair = this.f72030e;
                    if (pair != null) {
                        y44Var.mo2105d(((Long) pair.first).longValue(), ((Long) this.f72030e.second).longValue());
                        this.f72030e = null;
                    }
                    y44 y44Var5 = this.f72029d;
                    a54 a54Var = this.f72028c;
                    a54Var.getClass();
                    y44Var5.mo2107f(a54Var);
                }
                break;
            default:
                y44 y44Var6 = this.f72029d;
                if (y44Var6 == null) {
                    y44 y44Var7 = (nv5) y44Var2;
                    fhh.m7057q(y44Var6 == null);
                    y44Var7.getClass();
                    if (y44Var7.mo2104c(z44Var)) {
                        y44Var = y44Var7;
                    }
                    this.f72029d = y44Var;
                    ((i73) z44Var).f29437f = 0;
                    Pair pair2 = this.f72030e;
                    if (pair2 != null) {
                        y44Var.mo2105d(((Long) pair2.first).longValue(), ((Long) this.f72030e.second).longValue());
                        this.f72030e = null;
                    }
                    y44 y44Var8 = this.f72029d;
                    a54 a54Var2 = this.f72028c;
                    a54Var2.getClass();
                    y44Var8.mo2107f(a54Var2);
                }
                break;
        }
        return this.f72029d.mo2103b(z44Var, kz0Var);
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        byte b = this.f72026a;
        y44 y44Var = this.f72031f;
        switch (b) {
            case 0:
                if (((se5) y44Var) != null && i9h.m11598a((i73) z44Var, true)) {
                    return true;
                }
                i73 i73Var = (i73) z44Var;
                i73Var.f29437f = 0;
                return i9h.m11598a(i73Var, false);
            default:
                nv5 nv5Var = (nv5) y44Var;
                if (nv5Var != null && nv5Var.mo2104c(z44Var)) {
                    return true;
                }
                ((i73) z44Var).f29437f = 0;
                return this.f72027b.mo2104c(z44Var);
        }
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        switch (this.f72026a) {
            case 0:
                y44 y44Var = this.f72029d;
                if (y44Var == null) {
                    this.f72030e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    y44Var.mo2105d(j, j2);
                    break;
                }
            default:
                y44 y44Var2 = this.f72029d;
                if (y44Var2 == null) {
                    this.f72030e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    y44Var2.mo2105d(j, j2);
                    break;
                }
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        byte b = this.f72026a;
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        byte b = this.f72026a;
        lja ljaVar = this.f72027b;
        y44 y44Var = this.f72031f;
        switch (b) {
            case 0:
                this.f72028c = a54Var;
                if (((se5) y44Var) == null) {
                    this.f72029d = ljaVar;
                    ljaVar.mo2107f(a54Var);
                    break;
                }
                break;
            default:
                this.f72028c = a54Var;
                if (((nv5) y44Var) == null) {
                    this.f72029d = ljaVar;
                    ljaVar.mo2107f(a54Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.y44
    public final void release() {
        byte b = this.f72026a;
        y44 y44Var = this.f72031f;
        switch (b) {
            case 0:
                se5 se5Var = (se5) y44Var;
                if (se5Var != null) {
                    se5Var.release();
                    break;
                }
                break;
            default:
                nv5 nv5Var = (nv5) y44Var;
                if (nv5Var != null) {
                    nv5Var.release();
                    break;
                }
                break;
        }
    }
}
