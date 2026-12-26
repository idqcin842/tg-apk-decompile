package defpackage;

import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qj7 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uj7 b;

    public /* synthetic */ qj7(uj7 uj7Var, byte b) {
        this.a = b;
        this.b = uj7Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        uj7 uj7Var = this.b;
        switch (b) {
            case 0:
                uj7Var.f0((HashSet) obj);
                break;
            case 1:
                uj7Var.l0((String) obj);
                break;
            case 2:
                int parseInt = Integer.parseInt((String) obj);
                HashSet hashSet = uj7Var.s;
                if (!hashSet.remove(Integer.valueOf(parseInt))) {
                    hashSet.add(Integer.valueOf(parseInt));
                }
                uj7Var.d0();
                break;
            case 3:
                uj7Var.g0((String) obj);
                break;
            case 4:
                uj7Var.h0((String) obj);
                break;
            default:
                uj7Var.f = true;
                uj7Var.I = ((Integer) obj).intValue();
                break;
        }
    }
}
