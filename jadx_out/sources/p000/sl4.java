package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sl4 implements rl4 {

    /* renamed from: a */
    public final int f66949a;

    /* renamed from: b */
    public final /* synthetic */ ul4 f66950b;

    public sl4(ul4 ul4Var, int i) {
        this.f66950b = ul4Var;
        this.f66949a = i;
    }

    @Override // p000.rl4
    /* renamed from: a */
    public final boolean mo23642a(ArrayList arrayList, ArrayList arrayList2) {
        ul4 ul4Var = this.f66950b;
        qk4 qk4Var = ul4Var.f73656z;
        int i = this.f66949a;
        if (qk4Var == null || i >= 0 || !qk4Var.m22757l().m26866T(-1, 0)) {
            return ul4Var.m26867U(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
