package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class wr9 extends AbstractC0003a2 implements gv2 {

    /* renamed from: e */
    public final ju2 f81320e;

    public wr9(ju2 ju2Var, wu2 wu2Var) {
        super(wu2Var, true);
        this.f81320e = ju2Var;
    }

    @Override // p000.es5
    /* renamed from: A */
    public final boolean mo6895A() {
        return true;
    }

    @Override // p000.es5
    /* renamed from: f */
    public void mo6905f(Object obj) {
        bad.m2565a(ske.m24778a(this.f81320e), xrd.m30971a(obj));
    }

    @Override // p000.es5
    /* renamed from: g */
    public void mo3666g(Object obj) {
        this.f81320e.resumeWith(xrd.m30971a(obj));
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f81320e;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }
}
