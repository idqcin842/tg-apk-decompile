package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xi6 implements Handler.Callback {
    public final Handler a;
    public final /* synthetic */ yi6 b;

    public xi6(yi6 yi6Var, hi6 hi6Var) {
        this.b = yi6Var;
        Handler q = m8c.q(this);
        this.a = q;
        hi6Var.p(this, q);
    }

    public final void a(long j) {
        Surface surface;
        yi6 yi6Var = this.b;
        ud5 ud5Var = yi6Var.c1;
        if (this != yi6Var.Q1 || yi6Var.c0 == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            yi6Var.M0 = true;
            return;
        }
        try {
            yi6Var.I0(j);
            lcc lccVar = yi6Var.L1;
            if (!lccVar.equals(lcc.d) && !lccVar.equals(yi6Var.M1)) {
                yi6Var.M1 = lccVar;
                ud5Var.S(lccVar);
            }
            yi6Var.O0.e++;
            yac yacVar = yi6Var.f1;
            boolean z = yacVar.e != 3;
            yacVar.e = 3;
            yacVar.k.getClass();
            yacVar.g = m8c.T(SystemClock.elapsedRealtime());
            if (z && (surface = yi6Var.v1) != null) {
                ud5Var.P(surface);
                yi6Var.y1 = true;
            }
            yi6Var.n0(j);
        } catch (i14 e) {
            yi6Var.N0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = m8c.a;
        a(((i & 4294967295L) << 32) | (i2 & 4294967295L));
        return true;
    }
}
