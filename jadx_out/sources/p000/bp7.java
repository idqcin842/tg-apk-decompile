package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bp7 extends ev5 implements dn4 {

    /* renamed from: b */
    public final /* synthetic */ byte f6380b;

    /* renamed from: c */
    public final /* synthetic */ ip7 f6381c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bp7(ip7 ip7Var, byte b) {
        super(0);
        this.f6380b = b;
        this.f6381c = ip7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    @Override // p000.dn4
    public final Object invoke() {
        ml4 ml4Var;
        byte b = this.f6380b;
        k5c k5cVar = k5c.f35904a;
        ip7 ip7Var = this.f6381c;
        switch (b) {
            case 0:
                ip7Var.m11993a();
                break;
            case 1:
                ml4 ml4Var2 = ip7Var.f30831c;
                if (ml4Var2 == null) {
                    C1773ys c1773ys = ip7Var.f30830b;
                    ListIterator listIterator = c1773ys.listIterator(c1773ys.f88151c);
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            ml4Var = listIterator.previous();
                            if (((ml4) ml4Var).f42687a) {
                            }
                        } else {
                            ml4Var = 0;
                        }
                    }
                    ml4Var2 = ml4Var;
                }
                ip7Var.f30831c = null;
                if (ml4Var2 != null) {
                    ml4Var2.m15729a();
                    break;
                }
                break;
            default:
                ip7Var.m11993a();
                break;
        }
        return k5cVar;
    }
}
