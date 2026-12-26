package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sr5 extends es5 {
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr5() {
        super(true);
        boolean z = true;
        y(null);
        Unsafe unsafe = sx.a;
        long j = es5.a;
        he2 he2Var = (he2) unsafe.getObjectVolatile(this, j);
        ie2 ie2Var = he2Var instanceof ie2 ? (ie2) he2Var : null;
        if (ie2Var != null) {
            es5 j2 = ie2Var.j();
            while (!j2.s()) {
                he2 he2Var2 = (he2) sx.a.getObjectVolatile(j2, j);
                ie2 ie2Var2 = he2Var2 instanceof ie2 ? (ie2) he2Var2 : null;
                if (ie2Var2 != null) {
                    j2 = ie2Var2.j();
                }
            }
            this.d = z;
        }
        z = false;
        this.d = z;
    }

    @Override // defpackage.es5
    public final boolean s() {
        return this.d;
    }

    @Override // defpackage.es5
    public final boolean t() {
        return true;
    }
}
