package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yr1 {

    /* renamed from: a */
    public un1 f90683a;

    /* renamed from: b */
    public int f90684b;

    /* renamed from: c */
    public long f90685c;

    /* renamed from: d */
    public TLRPC.Message f90686d;

    /* renamed from: e */
    public int f90687e;

    /* renamed from: f */
    public boolean f90688f;

    /* renamed from: a */
    public final boolean m33172a(h27 h27Var) {
        if (h27Var == null) {
            return false;
        }
        if (h27Var.m9922j1() == this.f90684b) {
            return true;
        }
        TLRPC.Message message = this.f90686d;
        if (message == null || h27Var.f25345k != message) {
            return this.f90685c != 0 && h27Var.m9914h1() == this.f90685c;
        }
        return true;
    }

    /* renamed from: b */
    public final boolean m33173b(int i, long j) {
        this.f90686d = null;
        if (this.f90684b == i && this.f90685c == j) {
            return false;
        }
        this.f90684b = i;
        this.f90685c = j;
        if (i != 0) {
            return true;
        }
        this.f90688f = false;
        return true;
    }

    /* renamed from: c */
    public final void m33174c(h27 h27Var) {
        m33173b(h27Var.m9922j1(), h27Var.m9914h1());
        this.f90686d = h27Var.f25345k;
    }
}
