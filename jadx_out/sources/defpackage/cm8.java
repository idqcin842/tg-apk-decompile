package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cm8 extends a2 implements xb1, e2a {
    public final xx0 e;

    public cm8(wu2 wu2Var, xx0 xx0Var) {
        super(wu2Var, true);
        this.e = xx0Var;
    }

    @Override // defpackage.a2
    public final void P(Throwable th, boolean z) {
        if (this.e.c(th, false) || z) {
            return;
        }
        xtd.a(this.d, th);
    }

    @Override // defpackage.a2
    public final void Q(Object obj) {
        this.e.c(null, false);
    }

    @Override // defpackage.e2a
    public final Object a(ju2 ju2Var, Object obj) {
        return this.e.a(ju2Var, obj);
    }

    @Override // defpackage.es5, defpackage.qr5, defpackage.xb1
    public final void cancel(CancellationException cancellationException) {
        Object v = v();
        if (v instanceof gn2) {
            return;
        }
        if ((v instanceof xr5) && ((xr5) v).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new rr5(l(), null, this);
        }
        j(cancellationException);
    }

    @Override // defpackage.e2a
    public final Object d(Object obj) {
        throw null;
    }

    @Override // defpackage.es5
    public final void j(CancellationException cancellationException) {
        CancellationException M = es5.M(this, cancellationException);
        this.e.c(M, true);
        i(M);
    }
}
