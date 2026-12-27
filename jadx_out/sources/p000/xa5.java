package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xa5 extends zu2 implements j93 {

    /* renamed from: c */
    public final Handler f83010c;

    /* renamed from: d */
    public final boolean f83011d;

    /* renamed from: e */
    public final xa5 f83012e;

    public xa5(Handler handler, boolean z) {
        this.f83010c = handler;
        this.f83011d = z;
        this.f83012e = z ? this : new xa5(handler, true);
    }

    @Override // p000.j93
    /* renamed from: a */
    public final sk3 mo12869a(long j, final qob qobVar, wu2 wu2Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f83010c.postDelayed(qobVar, j)) {
            return new sk3() { // from class: wa5
                @Override // p000.sk3
                public final void dispose() {
                    xa5.this.f83010c.removeCallbacks(qobVar);
                }
            };
        }
        m30336f(wu2Var, qobVar);
        return hk7.f27264a;
    }

    @Override // p000.j93
    /* renamed from: b */
    public final void mo12870b(long j, u71 u71Var) {
        dmd dmdVar = new dmd(u71Var, this, (byte) 5);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f83010c.postDelayed(dmdVar, j)) {
            u71Var.m26407u(new ey2(this, dmdVar, (byte) 3));
        } else {
            m30336f(u71Var.f72399e, dmdVar);
        }
    }

    @Override // p000.zu2
    /* renamed from: c */
    public final void mo8440c(wu2 wu2Var, Runnable runnable) {
        if (this.f83010c.post(runnable)) {
            return;
        }
        m30336f(wu2Var, runnable);
    }

    @Override // p000.zu2
    /* renamed from: d */
    public final boolean mo30335d(wu2 wu2Var) {
        return (this.f83011d && co5.m4355a(Looper.myLooper(), this.f83010c.getLooper())) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xa5)) {
            return false;
        }
        xa5 xa5Var = (xa5) obj;
        return xa5Var.f83010c == this.f83010c && xa5Var.f83011d == this.f83011d;
    }

    /* renamed from: f */
    public final void m30336f(wu2 wu2Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        qr5 qr5Var = (qr5) wu2Var.get(cc5.f8069c);
        if (qr5Var != null) {
            qr5Var.cancel(cancellationException);
        }
        g83 g83Var = pk3.f57358a;
        g73.f20703c.mo8440c(wu2Var, runnable);
    }

    public final int hashCode() {
        return System.identityHashCode(this.f83010c) ^ (this.f83011d ? 1231 : 1237);
    }

    @Override // p000.zu2
    public final String toString() {
        xa5 xa5Var;
        String str;
        g83 g83Var = pk3.f57358a;
        xa5 xa5Var2 = ze6.f89985a;
        if (this == xa5Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                xa5Var = xa5Var2.f83012e;
            } catch (UnsupportedOperationException unused) {
                xa5Var = null;
            }
            str = this == xa5Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String handler = this.f83010c.toString();
        return this.f83011d ? xf4.m30584o(handler, ".immediate") : handler;
    }
}
