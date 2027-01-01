package p000;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class il6 implements Handler.Callback {

    /* renamed from: a */
    public final Handler f30748a;

    /* renamed from: b */
    public final /* synthetic */ jl6 f30749b;

    public il6(jl6 jl6Var, rk6 rk6Var) {
        this.f30749b = jl6Var;
        Handler m13857r = jwe.m13857r(this);
        this.f30748a = m13857r;
        rk6Var.mo25951r(this, m13857r);
    }

    /* renamed from: a */
    public final void m11932a(long j) {
        Surface surface;
        jl6 jl6Var = this.f30749b;
        uq9 uq9Var = jl6Var.f34543f1;
        if (this != jl6Var.f34536T1 || jl6Var.f90126f0 == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            jl6Var.f90098P0 = true;
            return;
        }
        try {
            jl6Var.m33036I0(j);
            t1f t1fVar = jl6Var.f34531O1;
            if (!t1fVar.equals(t1f.f70944d) && !t1fVar.equals(jl6Var.f34532P1)) {
                jl6Var.f34532P1 = t1fVar;
                uq9Var.m29294C0(t1fVar);
            }
            jl6Var.f90102R0.f36167e++;
            lze lzeVar = jl6Var.f34546i1;
            boolean z = lzeVar.f42099e != 3;
            lzeVar.f42099e = 3;
            lzeVar.f42105k.getClass();
            lzeVar.f42101g = jwe.m13823X(SystemClock.elapsedRealtime());
            if (z && (surface = jl6Var.f34562y1) != null) {
                uq9Var.m29293A0(surface);
                jl6Var.f34518B1 = true;
            }
            jl6Var.mo13499n0(j);
        } catch (r24 e) {
            jl6Var.f90100Q0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = jwe.f35409a;
        m11932a(((i & 4294967295L) << 32) | (i2 & 4294967295L));
        return true;
    }
}
