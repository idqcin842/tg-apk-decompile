package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zu2 extends AbstractC0003a2 implements uu2 {

    /* renamed from: b */
    public static final yu2 f94308b = new yu2(me5.f43679b, new xu2());

    public zu2() {
        super(me5.f43679b);
    }

    /* renamed from: d */
    public void mo149d(wu2 wu2Var, Runnable runnable) {
        x73.f85107d.mo149d(wu2Var, runnable);
    }

    /* renamed from: e */
    public boolean mo11752e(wu2 wu2Var) {
        return !(this instanceof hse);
    }

    /* renamed from: f */
    public zu2 mo17119f(int i) {
        mdh.m16451a(i);
        return new a36(this, i);
    }

    @Override // p000.AbstractC0003a2, p000.wu2
    public final uu2 get(vu2 vu2Var) {
        uu2 uu2Var;
        vu2Var.getClass();
        if (!(vu2Var instanceof yu2)) {
            if (me5.f43679b == vu2Var) {
                return this;
            }
            return null;
        }
        yu2 yu2Var = (yu2) vu2Var;
        vu2 vu2Var2 = this.f191a;
        if ((vu2Var2 == yu2Var || yu2Var.f90869b == vu2Var2) && (uu2Var = (uu2) yu2Var.f90868a.invoke(this)) != null) {
            return uu2Var;
        }
        return null;
    }

    @Override // p000.AbstractC0003a2, p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        vu2Var.getClass();
        if (vu2Var instanceof yu2) {
            yu2 yu2Var = (yu2) vu2Var;
            vu2 vu2Var2 = this.f191a;
            if (vu2Var2 != yu2Var && yu2Var.f90869b != vu2Var2) {
                return this;
            }
            if (((uu2) yu2Var.f90868a.invoke(this)) == null) {
                return this;
            }
        } else if (me5.f43679b != vu2Var) {
            return this;
        }
        return hz3.f28604a;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + c53.m3159a(this);
    }
}
