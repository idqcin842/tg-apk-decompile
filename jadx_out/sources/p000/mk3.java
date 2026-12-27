package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mk3 extends ok3 implements gv2, ju2 {

    /* renamed from: n */
    public static final /* synthetic */ long f42577n = AbstractC1556sx.f67886a.objectFieldOffset(mk3.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* renamed from: d */
    public final zu2 f42578d;

    /* renamed from: e */
    public final ku2 f42579e;

    /* renamed from: f */
    public Object f42580f;

    /* renamed from: h */
    public final Object f42581h;

    public mk3(zu2 zu2Var, ku2 ku2Var) {
        super(-1);
        this.f42578d = zu2Var;
        this.f42579e = ku2Var;
        this.f42580f = bad.f5178a;
        this.f42581h = ced.m4014b(ku2Var.getContext());
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        return this.f42579e;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f42579e.getContext();
    }

    @Override // p000.ok3
    /* renamed from: i */
    public final Object mo15709i() {
        Object obj = this.f42580f;
        this.f42580f = bad.f5178a;
        return obj;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        Throwable m11624a = ib9.m11624a(obj);
        Object gn2Var = m11624a == null ? obj : new gn2(m11624a, false);
        ku2 ku2Var = this.f42579e;
        wu2 context = ku2Var.getContext();
        zu2 zu2Var = this.f42578d;
        if (zu2Var.mo30335d(context)) {
            this.f42580f = gn2Var;
            this.f49308c = 0;
            zu2Var.mo8440c(ku2Var.getContext(), this);
            return;
        }
        e04 m15036a = lnb.m15036a();
        if (m15036a.f14114c >= 4294967296L) {
            this.f42580f = gn2Var;
            this.f49308c = 0;
            C1773ys c1773ys = m15036a.f14116e;
            if (c1773ys == null) {
                c1773ys = new C1773ys();
                m15036a.f14116e = c1773ys;
            }
            c1773ys.addLast(this);
            return;
        }
        m15036a.m6059g(true);
        try {
            wu2 context2 = ku2Var.getContext();
            Object m4015c = ced.m4015c(context2, this.f42581h);
            try {
                ku2Var.resumeWith(obj);
                while (m15036a.m6061i()) {
                }
            } finally {
                ced.m4013a(context2, m4015c);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f42578d + ", " + b53.m2263b(this.f42579e) + ']';
    }

    @Override // p000.ok3
    /* renamed from: d */
    public final ju2 mo15708d() {
        return this;
    }
}
