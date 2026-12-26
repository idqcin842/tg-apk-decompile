package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mk3 extends ok3 implements gv2, ju2 {
    public static final /* synthetic */ long n = sx.a.objectFieldOffset(mk3.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final zu2 d;
    public final ku2 e;
    public Object f;
    public final Object h;

    public mk3(zu2 zu2Var, ku2 ku2Var) {
        super(-1);
        this.d = zu2Var;
        this.e = ku2Var;
        this.f = bad.a;
        this.h = ced.b(ku2Var.getContext());
    }

    @Override // defpackage.gv2
    public final gv2 getCallerFrame() {
        return this.e;
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        return this.e.getContext();
    }

    @Override // defpackage.ok3
    public final Object i() {
        Object obj = this.f;
        this.f = bad.a;
        return obj;
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        Throwable a = ib9.a(obj);
        Object gn2Var = a == null ? obj : new gn2(a, false);
        ku2 ku2Var = this.e;
        wu2 context = ku2Var.getContext();
        zu2 zu2Var = this.d;
        if (zu2Var.d(context)) {
            this.f = gn2Var;
            this.c = 0;
            zu2Var.c(ku2Var.getContext(), this);
            return;
        }
        e04 a2 = lnb.a();
        if (a2.c >= 4294967296L) {
            this.f = gn2Var;
            this.c = 0;
            ys ysVar = a2.e;
            if (ysVar == null) {
                ysVar = new ys();
                a2.e = ysVar;
            }
            ysVar.addLast(this);
            return;
        }
        a2.g(true);
        try {
            wu2 context2 = ku2Var.getContext();
            Object c = ced.c(context2, this.h);
            try {
                ku2Var.resumeWith(obj);
                while (a2.i()) {
                }
            } finally {
                ced.a(context2, c);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + b53.b(this.e) + ']';
    }

    @Override // defpackage.ok3
    public final ju2 d() {
        return this;
    }
}
