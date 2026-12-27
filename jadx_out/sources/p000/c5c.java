package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c5c extends wr9 {

    /* renamed from: f */
    public final ThreadLocal f7677f;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public c5c(ju2 ju2Var, wu2 wu2Var) {
        super(ju2Var, wu2Var.get(r0) == null ? wu2Var.plus(r0) : wu2Var);
        d5c d5cVar = d5c.f11474a;
        this.f7677f = new ThreadLocal();
        if (ju2Var.getContext().get(ah2.f1861b) instanceof zu2) {
            return;
        }
        Object m4015c = ced.m4015c(wu2Var, null);
        ced.m4013a(wu2Var, m4015c);
        m3665T(wu2Var, m4015c);
    }

    /* renamed from: S */
    public final boolean m3664S() {
        boolean z = this.threadLocalIsSet && this.f7677f.get() == null;
        this.f7677f.remove();
        return !z;
    }

    /* renamed from: T */
    public final void m3665T(wu2 wu2Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f7677f.set(new ev7(wu2Var, obj));
    }

    @Override // p000.wr9, p000.es5
    /* renamed from: g */
    public final void mo3666g(Object obj) {
        if (this.threadLocalIsSet) {
            ev7 ev7Var = (ev7) this.f7677f.get();
            if (ev7Var != null) {
                ced.m4013a((wu2) ev7Var.f16448a, ev7Var.f16449b);
            }
            this.f7677f.remove();
        }
        Object m30971a = xrd.m30971a(obj);
        ju2 ju2Var = this.f81320e;
        wu2 context = ju2Var.getContext();
        Object m4015c = ced.m4015c(context, null);
        c5c m21166c = m4015c != ced.f8216a ? osd.m21166c(ju2Var, context, m4015c) : null;
        try {
            this.f81320e.resumeWith(m30971a);
            if (m21166c == null || m21166c.m3664S()) {
                ced.m4013a(context, m4015c);
            }
        } catch (Throwable th) {
            if (m21166c == null || m21166c.m3664S()) {
                ced.m4013a(context, m4015c);
            }
            throw th;
        }
    }
}
