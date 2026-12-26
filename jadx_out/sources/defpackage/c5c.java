package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c5c extends wr9 {
    public final ThreadLocal f;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public c5c(defpackage.ju2 r3, defpackage.wu2 r4) {
        /*
            r2 = this;
            d5c r0 = defpackage.d5c.a
            uu2 r1 = r4.get(r0)
            if (r1 != 0) goto Ld
            wu2 r0 = r4.plus(r0)
            goto Le
        Ld:
            r0 = r4
        Le:
            r2.<init>(r3, r0)
            java.lang.ThreadLocal r0 = new java.lang.ThreadLocal
            r0.<init>()
            r2.f = r0
            wu2 r3 = r3.getContext()
            ah2 r0 = defpackage.ah2.b
            uu2 r3 = r3.get(r0)
            boolean r3 = r3 instanceof defpackage.zu2
            if (r3 != 0) goto L31
            r3 = 0
            java.lang.Object r3 = defpackage.ced.c(r4, r3)
            defpackage.ced.a(r4, r3)
            r2.T(r4, r3)
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c5c.<init>(ju2, wu2):void");
    }

    public final boolean S() {
        boolean z = this.threadLocalIsSet && this.f.get() == null;
        this.f.remove();
        return !z;
    }

    public final void T(wu2 wu2Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f.set(new ev7(wu2Var, obj));
    }

    @Override // defpackage.wr9, defpackage.es5
    public final void g(Object obj) {
        if (this.threadLocalIsSet) {
            ev7 ev7Var = (ev7) this.f.get();
            if (ev7Var != null) {
                ced.a((wu2) ev7Var.a, ev7Var.b);
            }
            this.f.remove();
        }
        Object a = xrd.a(obj);
        ju2 ju2Var = this.e;
        wu2 context = ju2Var.getContext();
        Object c = ced.c(context, null);
        c5c c2 = c != ced.a ? osd.c(ju2Var, context, c) : null;
        try {
            this.e.resumeWith(a);
            if (c2 == null || c2.S()) {
                ced.a(context, c);
            }
        } catch (Throwable th) {
            if (c2 == null || c2.S()) {
                ced.a(context, c);
            }
            throw th;
        }
    }
}
