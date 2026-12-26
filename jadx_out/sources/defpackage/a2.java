package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class a2 extends es5 implements ju2, ev2 {
    public final wu2 d;

    public a2(wu2 wu2Var, boolean z) {
        super(z);
        y((qr5) wu2Var.get(cc5.c));
        this.d = wu2Var.plus(this);
    }

    @Override // defpackage.es5
    public String D() {
        return super.D();
    }

    @Override // defpackage.es5
    public final void G(Object obj) {
        if (!(obj instanceof gn2)) {
            Q(obj);
        } else {
            gn2 gn2Var = (gn2) obj;
            P(gn2Var.a, sx.a.getIntVolatile(gn2Var, gn2.b) != 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(hv2 hv2Var, a2 a2Var, tn4 tn4Var) {
        int ordinal = hv2Var.ordinal();
        k5c k5cVar = k5c.a;
        if (ordinal == 0) {
            try {
                bad.a(ske.a(((cd0) tn4Var).create(a2Var, this)), k5cVar);
                return;
            } finally {
                resumeWith(new hb9(th));
            }
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                ske.a(((cd0) tn4Var).create(a2Var, this)).resumeWith(k5cVar);
                return;
            }
            if (ordinal != 3) {
                throw new hn2();
            }
            try {
                wu2 wu2Var = this.d;
                Object c = ced.c(wu2Var, null);
                try {
                    v3c.a(2, tn4Var);
                    Object invoke = tn4Var.invoke(a2Var, this);
                    if (invoke != fv2.a) {
                        resumeWith(invoke);
                    }
                } finally {
                    ced.a(wu2Var, c);
                }
            } catch (Throwable th) {
            }
        }
    }

    @Override // defpackage.ev2
    public final wu2 c() {
        return this.d;
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        return this.d;
    }

    @Override // defpackage.es5
    public final String l() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        Throwable a = ib9.a(obj);
        if (a != null) {
            obj = new gn2(a, false);
        }
        Object C = C(obj);
        if (C == obd.b) {
            return;
        }
        g(C);
    }

    @Override // defpackage.es5
    public final void x(hn2 hn2Var) {
        xtd.a(this.d, hn2Var);
    }

    public void Q(Object obj) {
    }

    public void P(Throwable th, boolean z) {
    }
}
