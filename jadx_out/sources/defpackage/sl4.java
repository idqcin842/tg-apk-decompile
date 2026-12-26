package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sl4 implements rl4 {
    public final int a;
    public final /* synthetic */ ul4 b;

    public sl4(ul4 ul4Var, int i) {
        this.b = ul4Var;
        this.a = i;
    }

    @Override // defpackage.rl4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ul4 ul4Var = this.b;
        qk4 qk4Var = ul4Var.z;
        int i = this.a;
        if (qk4Var == null || i >= 0 || !qk4Var.l().T(-1, 0)) {
            return ul4Var.U(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
