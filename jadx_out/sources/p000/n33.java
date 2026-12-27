package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n33 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f44243a;

    /* renamed from: b */
    public /* synthetic */ Object f44244b;

    /* renamed from: c */
    public final /* synthetic */ Object f44245c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n33(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f44243a = b;
        this.f44245c = obj;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f44243a;
        Object obj2 = this.f44245c;
        switch (b) {
            case 0:
                n33 n33Var = new n33((pwa) obj2, ju2Var, (byte) 0);
                n33Var.f44244b = obj;
                return n33Var;
            case 1:
                n33 n33Var2 = new n33((fn4) obj2, ju2Var, (byte) 1);
                n33Var2.f44244b = obj;
                return n33Var2;
            default:
                n33 n33Var3 = new n33((Set) obj2, ju2Var, (byte) 2);
                n33Var3.f44244b = obj;
                return n33Var3;
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f44243a;
        k5c k5cVar = k5c.f35904a;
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

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f44243a;
        Object obj2 = this.f44245c;
        switch (b) {
            case 0:
                bse.m3238b(obj);
                pwa pwaVar = (pwa) this.f44244b;
                return Boolean.valueOf((pwaVar instanceof d23) && pwaVar.f58199a <= ((pwa) obj2).f58199a);
            case 1:
                bse.m3238b(obj);
                ((fn4) obj2).invoke((mf7) this.f44244b);
                return k5c.f35904a;
            default:
                bse.m3238b(obj);
                Set keySet = ((mf7) this.f44244b).m15599a().keySet();
                ArrayList arrayList = new ArrayList(ej2.m6618c(keySet));
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((sh8) it.next()).f66716a);
                }
                Set set = (Set) obj2;
                if (set != yfa.f87056a) {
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
