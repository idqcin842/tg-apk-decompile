package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bm3 extends dm3 implements gv2, ju2 {

    /* renamed from: n */
    public static final /* synthetic */ long f5613n = AbstractC0962jy.f35513a.objectFieldOffset(bm3.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* renamed from: d */
    public final zu2 f5614d;

    /* renamed from: e */
    public final ku2 f5615e;

    /* renamed from: f */
    public Object f5616f;

    /* renamed from: h */
    public final Object f5617h;

    public bm3(zu2 zu2Var, ku2 ku2Var) {
        super(-1);
        this.f5614d = zu2Var;
        this.f5615e = ku2Var;
        this.f5616f = izf.f31806a;
        this.f5617h = r3g.m25279b(ku2Var.getContext());
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        return this.f5615e;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f5615e.getContext();
    }

    @Override // p000.dm3
    /* renamed from: i */
    public final Object mo2496i() {
        Object obj = this.f5616f;
        this.f5616f = izf.f31806a;
        return obj;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        Throwable m10354a = hc9.m10354a(obj);
        Object kn2Var = m10354a == null ? obj : new kn2(m10354a, false);
        ku2 ku2Var = this.f5615e;
        wu2 context = ku2Var.getContext();
        zu2 zu2Var = this.f5614d;
        if (zu2Var.mo11752e(context)) {
            this.f5616f = kn2Var;
            this.f12546c = 0;
            zu2Var.mo149d(ku2Var.getContext(), this);
            return;
        }
        l14 m2114a = bbe.m2114a();
        if (m2114a.f39329c >= 4294967296L) {
            this.f5616f = kn2Var;
            this.f12546c = 0;
            C1509rt c1509rt = m2114a.f39331e;
            if (c1509rt == null) {
                c1509rt = new C1509rt();
                m2114a.f39331e = c1509rt;
            }
            c1509rt.addLast(this);
            return;
        }
        m2114a.m15088j(true);
        try {
            wu2 context2 = ku2Var.getContext();
            Object m25280c = r3g.m25280c(context2, this.f5617h);
            try {
                ku2Var.resumeWith(obj);
                while (m2114a.m15090m()) {
                }
            } finally {
                r3g.m25278a(context2, m25280c);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f5614d + ", " + c53.m3162d(this.f5615e) + ']';
    }

    @Override // p000.dm3
    /* renamed from: d */
    public final ju2 mo2495d() {
        return this;
    }
}
