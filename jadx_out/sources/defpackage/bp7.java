package defpackage;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bp7 extends ev5 implements dn4 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ ip7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bp7(ip7 ip7Var, byte b) {
        super(0);
        this.b = b;
        this.c = ip7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    @Override // defpackage.dn4
    public final Object invoke() {
        ml4 ml4Var;
        byte b = this.b;
        k5c k5cVar = k5c.a;
        ip7 ip7Var = this.c;
        switch (b) {
            case 0:
                ip7Var.a();
                break;
            case 1:
                ml4 ml4Var2 = ip7Var.c;
                if (ml4Var2 == null) {
                    ys ysVar = ip7Var.b;
                    ListIterator listIterator = ysVar.listIterator(ysVar.c);
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            ml4Var = listIterator.previous();
                            if (((ml4) ml4Var).a) {
                            }
                        } else {
                            ml4Var = 0;
                        }
                    }
                    ml4Var2 = ml4Var;
                }
                ip7Var.c = null;
                if (ml4Var2 != null) {
                    ml4Var2.a();
                    break;
                }
                break;
            default:
                ip7Var.a();
                break;
        }
        return k5cVar;
    }
}
