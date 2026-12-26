package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n33 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n33(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                n33 n33Var = new n33((pwa) obj2, ju2Var, (byte) 0);
                n33Var.b = obj;
                return n33Var;
            case 1:
                n33 n33Var2 = new n33((fn4) obj2, ju2Var, (byte) 1);
                n33Var2.b = obj;
                return n33Var2;
            default:
                n33 n33Var3 = new n33((Set) obj2, ju2Var, (byte) 2);
                n33Var3.b = obj;
                return n33Var3;
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        switch (b) {
            case 0:
                return ((n33) create((pwa) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            case 1:
                ((n33) create((mf7) obj, (ju2) obj2)).invokeSuspend(k5cVar);
                return k5cVar;
            default:
                return ((n33) create((mf7) obj, (ju2) obj2)).invokeSuspend(k5cVar);
        }
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                bse.b(obj);
                pwa pwaVar = (pwa) this.b;
                return Boolean.valueOf((pwaVar instanceof d23) && pwaVar.a <= ((pwa) obj2).a);
            case 1:
                bse.b(obj);
                ((fn4) obj2).invoke((mf7) this.b);
                return k5c.a;
            default:
                bse.b(obj);
                Set keySet = ((mf7) this.b).a().keySet();
                ArrayList arrayList = new ArrayList(ej2.c(keySet));
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((sh8) it.next()).a);
                }
                Set set = (Set) obj2;
                if (set != yfa.a) {
                    if (!set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList.contains((String) it2.next())) {
                            }
                        }
                    }
                    r1 = false;
                }
                return Boolean.valueOf(r1);
        }
    }
}
