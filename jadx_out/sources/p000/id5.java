package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class id5 extends zu2 implements va3 {

    /* renamed from: c */
    public final Handler f30080c;

    /* renamed from: d */
    public final boolean f30081d;

    /* renamed from: e */
    public final id5 f30082e;

    public id5(Handler handler, boolean z) {
        this.f30080c = handler;
        this.f30081d = z;
        this.f30082e = z ? this : new id5(handler, true);
    }

    @Override // p000.va3
    /* renamed from: a */
    public final hm3 mo147a(long j, final lce lceVar, wu2 wu2Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f30080c.postDelayed(lceVar, j)) {
            return new hm3() { // from class: hd5
                @Override // p000.hm3
                public final void dispose() {
                    id5.this.f30080c.removeCallbacks(lceVar);
                }
            };
        }
        m11753i(wu2Var, lceVar);
        return dm7.f12568a;
    }

    @Override // p000.va3
    /* renamed from: b */
    public final void mo148b(long j, h81 h81Var) {
        rbg rbgVar = new rbg((Object) h81Var, (Object) this, (byte) 5);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f30080c.postDelayed(rbgVar, j)) {
            h81Var.m10215u(new cy2(this, rbgVar, (byte) 3));
        } else {
            m11753i(h81Var.f26130e, rbgVar);
        }
    }

    @Override // p000.zu2
    /* renamed from: d */
    public final void mo149d(wu2 wu2Var, Runnable runnable) {
        if (this.f30080c.post(runnable)) {
            return;
        }
        m11753i(wu2Var, runnable);
    }

    @Override // p000.zu2
    /* renamed from: e */
    public final boolean mo11752e(wu2 wu2Var) {
        return (this.f30081d && xq5.m32173a(Looper.myLooper(), this.f30080c.getLooper())) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof id5)) {
            return false;
        }
        id5 id5Var = (id5) obj;
        return id5Var.f30080c == this.f30080c && id5Var.f30081d == this.f30081d;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f30080c) ^ (this.f30081d ? 1231 : 1237);
    }

    /* renamed from: i */
    public final void m11753i(wu2 wu2Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        ju5 ju5Var = (ju5) wu2Var.get(me7.f43711c);
        if (ju5Var != null) {
            ju5Var.cancel(cancellationException);
        }
        z83 z83Var = em3.f15818a;
        x73.f85106c.mo149d(wu2Var, runnable);
    }

    @Override // p000.zu2
    public final String toString() {
        id5 id5Var;
        String str;
        z83 z83Var = em3.f15818a;
        id5 id5Var2 = jh6.f34200a;
        if (this == id5Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                id5Var = id5Var2.f30082e;
            } catch (UnsupportedOperationException unused) {
                id5Var = null;
            }
            str = this == id5Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String handler = this.f30080c.toString();
        return this.f30081d ? hb4.m10334q(handler, ".immediate") : handler;
    }
}
