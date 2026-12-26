package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ok3 extends dgb {
    public int c;

    public ok3(int i) {
        super(0L, false);
        this.c = i;
    }

    public abstract ju2 d();

    public Throwable f(Object obj) {
        gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
        if (gn2Var != null) {
            return gn2Var.a;
        }
        return null;
    }

    public final void h(Throwable th) {
        xtd.a(d().getContext(), new iv2("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ju2 d = d();
            d.getClass();
            mk3 mk3Var = (mk3) d;
            ku2 ku2Var = mk3Var.e;
            Object obj = mk3Var.h;
            wu2 context = ku2Var.getContext();
            Object c = ced.c(context, obj);
            qr5 qr5Var = null;
            c5c c2 = c != ced.a ? osd.c(ku2Var, context, c) : null;
            try {
                wu2 context2 = ku2Var.getContext();
                Object i = i();
                Throwable f = f(i);
                if (f == null) {
                    int i2 = this.c;
                    boolean z = true;
                    if (i2 != 1 && i2 != 2) {
                        z = false;
                    }
                    if (z) {
                        qr5Var = (qr5) context2.get(cc5.c);
                    }
                }
                if (qr5Var != null && !qr5Var.isActive()) {
                    CancellationException cancellationException = qr5Var.getCancellationException();
                    c(cancellationException);
                    ku2Var.resumeWith(bse.a(cancellationException));
                } else if (f != null) {
                    ku2Var.resumeWith(new hb9(f));
                } else {
                    ku2Var.resumeWith(g(i));
                }
                if (c2 == null || c2.S()) {
                    ced.a(context, c);
                }
            } catch (Throwable th) {
                if (c2 == null || c2.S()) {
                    ced.a(context, c);
                }
                throw th;
            }
        } catch (Throwable th2) {
            h(th2);
        }
    }

    public void c(CancellationException cancellationException) {
    }

    public Object g(Object obj) {
        return obj;
    }
}
