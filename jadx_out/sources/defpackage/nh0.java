package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nh0 extends ye6 {
    @Override // defpackage.ye6
    public final void e(ye6 ye6Var) {
        if (ye6Var instanceof nh0) {
            this.b = ye6Var;
        } else {
            ix5.k("Parent of block must also be block (can not be inline)");
        }
    }
}
