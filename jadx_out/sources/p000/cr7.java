package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cr7 extends rx5 implements fp4 {

    /* renamed from: b */
    public final /* synthetic */ byte f9666b;

    /* renamed from: c */
    public final /* synthetic */ jr7 f9667c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cr7(jr7 jr7Var, byte b) {
        super(0);
        this.f9666b = b;
        this.f9667c = jr7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    @Override // p000.fp4
    public final Object invoke() {
        en4 en4Var;
        byte b = this.f9666b;
        yse yseVar = yse.f90766a;
        jr7 jr7Var = this.f9667c;
        switch (b) {
            case 0:
                jr7Var.m13688a();
                break;
            case 1:
                en4 en4Var2 = jr7Var.f35057c;
                if (en4Var2 == null) {
                    C1509rt c1509rt = jr7Var.f35056b;
                    ListIterator listIterator = c1509rt.listIterator(c1509rt.f67173c);
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            en4Var = listIterator.previous();
                            if (((en4) en4Var).f15904a) {
                            }
                        } else {
                            en4Var = 0;
                        }
                    }
                    en4Var2 = en4Var;
                }
                jr7Var.f35057c = null;
                if (en4Var2 != null) {
                    en4Var2.m6267a();
                    break;
                }
                break;
            default:
                jr7Var.m13688a();
                break;
        }
        return yseVar;
    }
}
