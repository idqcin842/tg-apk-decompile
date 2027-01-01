package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ku2 extends xd0 {
    private final wu2 _context;
    private transient ju2 intercepted;

    public ku2(ju2 ju2Var) {
        this(ju2Var, ju2Var != null ? ju2Var.getContext() : null);
    }

    @Override // p000.ju2
    public wu2 getContext() {
        wu2 wu2Var = this._context;
        wu2Var.getClass();
        return wu2Var;
    }

    public final ju2 intercepted() {
        ju2 ju2Var = this.intercepted;
        if (ju2Var != null) {
            return ju2Var;
        }
        zu2 zu2Var = (zu2) getContext().get(me5.f43679b);
        ju2 bm3Var = zu2Var != null ? new bm3(zu2Var, this) : this;
        this.intercepted = bm3Var;
        return bm3Var;
    }

    @Override // p000.xd0
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        ju2 ju2Var = this.intercepted;
        if (ju2Var != null && ju2Var != this) {
            uu2 uu2Var = getContext().get(me5.f43679b);
            uu2Var.getClass();
            bm3 bm3Var = (bm3) ju2Var;
            do {
                unsafe = AbstractC0962jy.f35513a;
                j = bm3.f5613n;
            } while (unsafe.getObjectVolatile(bm3Var, j) == izf.f31807b);
            Object objectVolatile = unsafe.getObjectVolatile(bm3Var, j);
            h81 h81Var = objectVolatile instanceof h81 ? (h81) objectVolatile : null;
            if (h81Var != null) {
                h81Var.m10208n();
            }
        }
        this.intercepted = jn2.f34762b;
    }

    public ku2(ju2 ju2Var, wu2 wu2Var) {
        super(ju2Var);
        this._context = wu2Var;
    }
}
