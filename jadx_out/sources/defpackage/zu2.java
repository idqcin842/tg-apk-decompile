package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zu2 extends b2 implements uu2 {
    public static final yu2 b = new yu2(ah2.b, new xu2());

    public zu2() {
        super(ah2.b);
    }

    public void c(wu2 wu2Var, Runnable runnable) {
        g73.d.c(wu2Var, runnable);
    }

    public boolean d(wu2 wu2Var) {
        return !(this instanceof u4c);
    }

    public zu2 e(int i) {
        ome.a(i);
        return new r06(this, i);
    }

    @Override // defpackage.b2, defpackage.wu2
    public final uu2 get(vu2 vu2Var) {
        uu2 uu2Var;
        vu2Var.getClass();
        if (!(vu2Var instanceof yu2)) {
            if (ah2.b == vu2Var) {
                return this;
            }
            return null;
        }
        yu2 yu2Var = (yu2) vu2Var;
        vu2 vu2Var2 = this.a;
        if ((vu2Var2 == yu2Var || yu2Var.b == vu2Var2) && (uu2Var = (uu2) yu2Var.a.invoke(this)) != null) {
            return uu2Var;
        }
        return null;
    }

    @Override // defpackage.b2, defpackage.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        vu2Var.getClass();
        if (vu2Var instanceof yu2) {
            yu2 yu2Var = (yu2) vu2Var;
            vu2 vu2Var2 = this.a;
            if (vu2Var2 != yu2Var && yu2Var.b != vu2Var2) {
                return this;
            }
            if (((uu2) yu2Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (ah2.b != vu2Var) {
            return this;
        }
        return dy3.a;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + b53.a(this);
    }
}
