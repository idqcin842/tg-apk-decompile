package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wah {
    /* renamed from: a */
    public static void m30935a(n4e n4eVar, n4e n4eVar2, int i) {
        if (n4eVar == null || n4eVar2 == null || n4eVar == n4eVar2) {
            return;
        }
        StringBuilder sb = new StringBuilder(i);
        sb.append(n4eVar.f45820g);
        ih6 ih6Var = (ih6) n4eVar.f30491f;
        ih6 ih6Var2 = (ih6) n4eVar2.f30491f;
        while (ih6Var != ih6Var2) {
            sb.append(((n4e) ih6Var).f45820g);
            ih6 ih6Var3 = (ih6) ih6Var.f30491f;
            ih6Var.m11860g();
            ih6Var = ih6Var3;
        }
        n4eVar.f45820g = sb.toString();
    }

    /* renamed from: b */
    public static void m30936b(ih6 ih6Var, ih6 ih6Var2) {
        n4e n4eVar = null;
        n4e n4eVar2 = null;
        int i = 0;
        while (ih6Var != null) {
            if (ih6Var instanceof n4e) {
                n4eVar2 = (n4e) ih6Var;
                if (n4eVar == null) {
                    n4eVar = n4eVar2;
                }
                i = n4eVar2.f45820g.length() + i;
            } else {
                m30935a(n4eVar, n4eVar2, i);
                n4eVar = null;
                n4eVar2 = null;
                i = 0;
            }
            if (ih6Var == ih6Var2) {
                break;
            } else {
                ih6Var = (ih6) ih6Var.f30491f;
            }
        }
        m30935a(n4eVar, n4eVar2, i);
    }
}
