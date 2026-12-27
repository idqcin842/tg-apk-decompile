package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sr5 extends es5 {

    /* renamed from: d */
    public final boolean f67470d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr5() {
        super(true);
        boolean z = true;
        m6919y(null);
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = es5.f16232a;
        he2 he2Var = (he2) unsafe.getObjectVolatile(this, j);
        ie2 ie2Var = he2Var instanceof ie2 ? (ie2) he2Var : null;
        if (ie2Var != null) {
            es5 m26984j = ie2Var.m26984j();
            while (!m26984j.mo6915s()) {
                he2 he2Var2 = (he2) AbstractC1556sx.f67886a.getObjectVolatile(m26984j, j);
                ie2 ie2Var2 = he2Var2 instanceof ie2 ? (ie2) he2Var2 : null;
                if (ie2Var2 != null) {
                    m26984j = ie2Var2.m26984j();
                }
            }
            this.f67470d = z;
        }
        z = false;
        this.f67470d = z;
    }

    @Override // p000.es5
    /* renamed from: s */
    public final boolean mo6915s() {
        return this.f67470d;
    }

    @Override // p000.es5
    /* renamed from: t */
    public final boolean mo6916t() {
        return true;
    }
}
