package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ku2 extends cd0 {
    private final wu2 _context;
    private transient ju2 intercepted;

    public ku2(ju2 ju2Var) {
        this(ju2Var, ju2Var != null ? ju2Var.getContext() : null);
    }

    @Override // defpackage.ju2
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
        zu2 zu2Var = (zu2) getContext().get(ah2.b);
        ju2 mk3Var = zu2Var != null ? new mk3(zu2Var, this) : this;
        this.intercepted = mk3Var;
        return mk3Var;
    }

    @Override // defpackage.cd0
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        ju2 ju2Var = this.intercepted;
        if (ju2Var != null && ju2Var != this) {
            uu2 uu2Var = getContext().get(ah2.b);
            uu2Var.getClass();
            mk3 mk3Var = (mk3) ju2Var;
            do {
                unsafe = sx.a;
                j = mk3.n;
            } while (unsafe.getObjectVolatile(mk3Var, j) == bad.b);
            Object objectVolatile = unsafe.getObjectVolatile(mk3Var, j);
            u71 u71Var = objectVolatile instanceof u71 ? (u71) objectVolatile : null;
            if (u71Var != null) {
                u71Var.n();
            }
        }
        this.intercepted = fn2.b;
    }

    public ku2(ju2 ju2Var, wu2 wu2Var) {
        super(ju2Var);
        this._context = wu2Var;
    }
}
