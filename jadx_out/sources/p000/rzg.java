package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rzg {
    /* renamed from: a */
    public static final wu2 m26475a(wu2 wu2Var, wu2 wu2Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        boolean booleanValue = ((Boolean) wu2Var.fold(bool, new lk2((byte) 2))).booleanValue();
        boolean booleanValue2 = ((Boolean) wu2Var2.fold(bool, new lk2((byte) 2))).booleanValue();
        if (!booleanValue && !booleanValue2) {
            return wu2Var.plus(wu2Var2);
        }
        lk2 lk2Var = new lk2((byte) 3);
        hz3 hz3Var = hz3.f28604a;
        wu2 wu2Var3 = (wu2) wu2Var.fold(hz3Var, lk2Var);
        Object obj = wu2Var2;
        if (booleanValue2) {
            obj = wu2Var2.fold(hz3Var, new lk2((byte) 4));
        }
        return wu2Var3.plus((wu2) obj);
    }

    /* renamed from: b */
    public static final wu2 m26476b(ev2 ev2Var, wu2 wu2Var) {
        wu2 m26475a = m26475a(ev2Var.mo6496c(), wu2Var, true);
        z83 z83Var = em3.f15818a;
        return (m26475a == z83Var || m26475a.get(me5.f43679b) != null) ? m26475a : m26475a.plus(z83Var);
    }

    /* renamed from: c */
    public static final pse m26477c(ju2 ju2Var, wu2 wu2Var, Object obj) {
        pse pseVar = null;
        if ((ju2Var instanceof gv2) && wu2Var.get(qse.f63861a) != null) {
            gv2 gv2Var = (gv2) ju2Var;
            while (true) {
                if ((gv2Var instanceof cm3) || (gv2Var = gv2Var.getCallerFrame()) == null) {
                    break;
                }
                if (gv2Var instanceof pse) {
                    pseVar = (pse) gv2Var;
                    break;
                }
            }
            if (pseVar != null) {
                pseVar.m24053T(wu2Var, obj);
            }
        }
        return pseVar;
    }
}
