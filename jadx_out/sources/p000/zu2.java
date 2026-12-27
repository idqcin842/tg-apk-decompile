package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zu2 extends AbstractC0079b2 implements uu2 {

    /* renamed from: b */
    public static final yu2 f91450b = new yu2(ah2.f1861b, new xu2());

    public zu2() {
        super(ah2.f1861b);
    }

    /* renamed from: c */
    public void mo8440c(wu2 wu2Var, Runnable runnable) {
        g73.f20704d.mo8440c(wu2Var, runnable);
    }

    /* renamed from: d */
    public boolean mo30335d(wu2 wu2Var) {
        return !(this instanceof u4c);
    }

    /* renamed from: e */
    public zu2 mo31303e(int i) {
        ome.m17850a(i);
        return new r06(this, i);
    }

    @Override // p000.AbstractC0079b2, p000.wu2
    public final uu2 get(vu2 vu2Var) {
        uu2 uu2Var;
        vu2Var.getClass();
        if (!(vu2Var instanceof yu2)) {
            if (ah2.f1861b == vu2Var) {
                return this;
            }
            return null;
        }
        yu2 yu2Var = (yu2) vu2Var;
        vu2 vu2Var2 = this.f4235a;
        if ((vu2Var2 == yu2Var || yu2Var.f88290b == vu2Var2) && (uu2Var = (uu2) yu2Var.f88289a.invoke(this)) != null) {
            return uu2Var;
        }
        return null;
    }

    @Override // p000.AbstractC0079b2, p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        vu2Var.getClass();
        if (vu2Var instanceof yu2) {
            yu2 yu2Var = (yu2) vu2Var;
            vu2 vu2Var2 = this.f4235a;
            if (vu2Var2 != yu2Var && yu2Var.f88290b != vu2Var2) {
                return this;
            }
            if (((uu2) yu2Var.f88289a.invoke(this)) == null) {
                return this;
            }
        } else if (ah2.f1861b != vu2Var) {
            return this;
        }
        return dy3.f13886a;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + b53.m2262a(this);
    }
}
