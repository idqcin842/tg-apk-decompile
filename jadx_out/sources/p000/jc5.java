package p000;

import android.util.Pair;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jc5 implements e34 {

    /* renamed from: a */
    public final /* synthetic */ byte f33760a;

    /* renamed from: b */
    public final via f33761b;

    /* renamed from: c */
    public g34 f33762c;

    /* renamed from: d */
    public e34 f33763d;

    /* renamed from: e */
    public Pair f33764e;

    /* renamed from: f */
    public final e34 f33765f;

    public jc5(int i, byte b) {
        this.f33760a = b;
        switch (b) {
            case 1:
                this.f33761b = new via(65496, 2, "image/jpeg");
                this.f33765f = (i & 1) == 0 ? new at5() : null;
                break;
            default:
                this.f33761b = new via(-1, -1, "image/heif");
                this.f33765f = (i & 1) != 0 ? null : new ic5();
                break;
        }
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        byte b = this.f33760a;
        return this;
    }

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        byte b = this.f33760a;
        e34 e34Var = this.f33761b;
        e34 e34Var2 = this.f33765f;
        switch (b) {
            case 0:
                e34 e34Var3 = this.f33763d;
                if (e34Var3 == null) {
                    e34 e34Var4 = (ic5) e34Var2;
                    yqe.m31874p(e34Var3 == null);
                    e34Var4.getClass();
                    if (e34Var4.mo1082c(f34Var)) {
                        e34Var = e34Var4;
                    }
                    this.f33763d = e34Var;
                    ((s63) f34Var).f65479f = 0;
                    Pair pair = this.f33764e;
                    if (pair != null) {
                        e34Var.mo1083d(((Long) pair.first).longValue(), ((Long) this.f33764e.second).longValue());
                        this.f33764e = null;
                    }
                    e34 e34Var5 = this.f33763d;
                    g34 g34Var = this.f33762c;
                    g34Var.getClass();
                    e34Var5.mo1085f(g34Var);
                }
                break;
            default:
                e34 e34Var6 = this.f33763d;
                if (e34Var6 == null) {
                    e34 e34Var7 = (at5) e34Var2;
                    yqe.m31874p(e34Var6 == null);
                    e34Var7.getClass();
                    if (e34Var7.mo1082c(f34Var)) {
                        e34Var = e34Var7;
                    }
                    this.f33763d = e34Var;
                    ((s63) f34Var).f65479f = 0;
                    Pair pair2 = this.f33764e;
                    if (pair2 != null) {
                        e34Var.mo1083d(((Long) pair2.first).longValue(), ((Long) this.f33764e.second).longValue());
                        this.f33764e = null;
                    }
                    e34 e34Var8 = this.f33763d;
                    g34 g34Var2 = this.f33762c;
                    g34Var2.getClass();
                    e34Var8.mo1085f(g34Var2);
                }
                break;
        }
        return this.f33763d.mo1081b(f34Var, sy0Var);
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        byte b = this.f33760a;
        e34 e34Var = this.f33765f;
        switch (b) {
            case 0:
                if (((ic5) e34Var) != null && xie.m30704a((s63) f34Var, true)) {
                    return true;
                }
                s63 s63Var = (s63) f34Var;
                s63Var.f65479f = 0;
                return xie.m30704a(s63Var, false);
            default:
                at5 at5Var = (at5) e34Var;
                if (at5Var != null && at5Var.mo1082c(f34Var)) {
                    return true;
                }
                ((s63) f34Var).f65479f = 0;
                return this.f33761b.mo1082c(f34Var);
        }
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        switch (this.f33760a) {
            case 0:
                e34 e34Var = this.f33763d;
                if (e34Var == null) {
                    this.f33764e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    e34Var.mo1083d(j, j2);
                    break;
                }
            default:
                e34 e34Var2 = this.f33763d;
                if (e34Var2 == null) {
                    this.f33764e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    e34Var2.mo1083d(j, j2);
                    break;
                }
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        byte b = this.f33760a;
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        byte b = this.f33760a;
        via viaVar = this.f33761b;
        e34 e34Var = this.f33765f;
        switch (b) {
            case 0:
                this.f33762c = g34Var;
                if (((ic5) e34Var) == null) {
                    this.f33763d = viaVar;
                    viaVar.mo1085f(g34Var);
                    break;
                }
                break;
            default:
                this.f33762c = g34Var;
                if (((at5) e34Var) == null) {
                    this.f33763d = viaVar;
                    viaVar.mo1085f(g34Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.e34
    public final void release() {
        byte b = this.f33760a;
        e34 e34Var = this.f33765f;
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
