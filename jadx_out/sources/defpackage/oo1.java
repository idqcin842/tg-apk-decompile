package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo1 extends ds6 {
    public final /* synthetic */ vr1 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oo1(vr1 vr1Var, rn1 rn1Var, un1 un1Var) {
        super(rn1Var, un1Var);
        this.x = vr1Var;
    }

    @Override // defpackage.ds6
    public final void p(int i) {
        if (this.x.pb) {
            if (i == 0) {
                i = 1;
            } else if (i == 1) {
                i = 0;
            }
        }
        this.b = i;
    }
}
