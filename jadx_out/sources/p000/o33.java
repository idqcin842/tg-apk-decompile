package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o33 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f49215a;

    /* renamed from: b */
    public /* synthetic */ Object f49216b;

    /* renamed from: c */
    public final /* synthetic */ Object f49217c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o33(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f49215a = b;
        this.f49217c = obj;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f49215a;
        Object obj2 = this.f49217c;
        switch (b) {
            case 0:
                o33 o33Var = new o33((fxa) obj2, ju2Var, (byte) 0);
                o33Var.f49216b = obj;
                return o33Var;
            case 1:
                o33 o33Var2 = new o33((hp4) obj2, ju2Var, (byte) 1);
                o33Var2.f49216b = obj;
                return o33Var2;
            default:
                o33 o33Var3 = new o33((Set) obj2, ju2Var, (byte) 2);
                o33Var3.f49216b = obj;
                return o33Var3;
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f49215a;
        yse yseVar = yse.f90766a;
        switch (b) {
            case 0:
                return ((o33) create((fxa) obj, (ju2) obj2)).invokeSuspend(yseVar);
            case 1:
                ((o33) create((hh7) obj, (ju2) obj2)).invokeSuspend(yseVar);
                return yseVar;
            default:
                return ((o33) create((hh7) obj, (ju2) obj2)).invokeSuspend(yseVar);
        }
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f49215a;
        Object obj2 = this.f49217c;
        switch (b) {
            case 0:
                qih.m24862b(obj);
                fxa fxaVar = (fxa) this.f49216b;
                return Boolean.valueOf((fxaVar instanceof e23) && fxaVar.f19599a <= ((fxa) obj2).f19599a);
            case 1:
                qih.m24862b(obj);
                ((hp4) obj2).invoke((hh7) this.f49216b);
                return yse.f90766a;
            default:
                qih.m24862b(obj);
                Set keySet = ((hh7) this.f49216b).m10663a().keySet();
                ArrayList arrayList = new ArrayList(gj2.m8615c(keySet));
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((kj8) it.next()).f37718a);
                }
                Set set = (Set) obj2;
                if (set != ega.f15408a) {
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
