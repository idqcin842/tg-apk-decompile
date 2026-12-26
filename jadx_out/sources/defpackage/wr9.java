package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class wr9 extends a2 implements gv2 {
    public final ju2 e;

    public wr9(ju2 ju2Var, wu2 wu2Var) {
        super(wu2Var, true);
        this.e = ju2Var;
    }

    @Override // defpackage.es5
    public final boolean A() {
        return true;
    }

    @Override // defpackage.es5
    public void f(Object obj) {
        bad.a(ske.a(this.e), xrd.a(obj));
    }

    @Override // defpackage.es5
    public void g(Object obj) {
        this.e.resumeWith(xrd.a(obj));
    }

    @Override // defpackage.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.e;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }
}
