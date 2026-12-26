package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xa5 extends zu2 implements j93 {
    public final Handler c;
    public final boolean d;
    public final xa5 e;

    public xa5(Handler handler, boolean z) {
        this.c = handler;
        this.d = z;
        this.e = z ? this : new xa5(handler, true);
    }

    @Override // defpackage.j93
    public final sk3 a(long j, final qob qobVar, wu2 wu2Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(qobVar, j)) {
            return new sk3() { // from class: wa5
                @Override // defpackage.sk3
                public final void dispose() {
                    xa5.this.c.removeCallbacks(qobVar);
                }
            };
        }
        f(wu2Var, qobVar);
        return hk7.a;
    }

    @Override // defpackage.j93
    public final void b(long j, u71 u71Var) {
        dmd dmdVar = new dmd(u71Var, this, (byte) 5);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(dmdVar, j)) {
            u71Var.u(new ey2(this, dmdVar, (byte) 3));
        } else {
            f(u71Var.e, dmdVar);
        }
    }

    @Override // defpackage.zu2
    public final void c(wu2 wu2Var, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        f(wu2Var, runnable);
    }

    @Override // defpackage.zu2
    public final boolean d(wu2 wu2Var) {
        return (this.d && co5.a(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xa5)) {
            return false;
        }
        xa5 xa5Var = (xa5) obj;
        return xa5Var.c == this.c && xa5Var.d == this.d;
    }

    public final void f(wu2 wu2Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        qr5 qr5Var = (qr5) wu2Var.get(cc5.c);
        if (qr5Var != null) {
            qr5Var.cancel(cancellationException);
        }
        g83 g83Var = pk3.a;
        g73.c.c(wu2Var, runnable);
    }

    public final int hashCode() {
        return System.identityHashCode(this.c) ^ (this.d ? 1231 : 1237);
    }

    @Override // defpackage.zu2
    public final String toString() {
        xa5 xa5Var;
        String str;
        g83 g83Var = pk3.a;
        xa5 xa5Var2 = ze6.a;
        if (this == xa5Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                xa5Var = xa5Var2.e;
            } catch (UnsupportedOperationException unused) {
                xa5Var = null;
            }
            str = this == xa5Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String handler = this.c.toString();
        return this.d ? xf4.o(handler, ".immediate") : handler;
    }
}
