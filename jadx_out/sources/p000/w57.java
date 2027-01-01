package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w57 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f80757a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f80758b;

    public /* synthetic */ w57(ra7 ra7Var, byte b) {
        this.f80757a = b;
        this.f80758b = ra7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f80757a;
        int i = 0;
        Object[] objArr = 0;
        ra7 ra7Var = this.f80758b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new c67(ra7Var, (otc) obj2, objArr == true ? 1 : 0));
                break;
            case 1:
                ntc ntcVar = (ntc) obj;
                if (ntcVar instanceof otc) {
                    ra7Var.m25782m5((otc) ntcVar);
                    break;
                }
                break;
            case 2:
                wnc wncVar = (wnc) obj;
                if (wncVar != null) {
                    ra7Var.m25740f4(wncVar, false);
                }
                AbstractC0361gm.m8909h3(new d57(ra7Var, (byte) 29));
                break;
            case 3:
                wnc wncVar2 = (wnc) obj;
                if (wncVar2 != null) {
                    ra7Var.m25740f4(wncVar2, false);
                }
                AbstractC0361gm.m8909h3(new i87(ra7Var, (byte) 1));
                break;
            case 4:
                ntc ntcVar2 = (ntc) obj;
                if (ntcVar2 instanceof otc) {
                    ra7Var.m25782m5((otc) ntcVar2);
                    break;
                }
                break;
            case 5:
                c0d c0dVar = (c0d) obj;
                if (c0dVar != null) {
                    ra7Var.f65601u5 = c0dVar;
                }
                ArrayList arrayList = ra7Var.f65595t5;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((twe) obj3).mo153a(Boolean.valueOf(ra7Var.f65601u5 instanceof d0d));
                }
                ra7Var.f65595t5 = null;
                break;
            default:
                wnc wncVar3 = (wnc) obj;
                if (wncVar3 != null) {
                    ra7Var.m25740f4(wncVar3, false);
                    break;
                }
                break;
        }
    }
}
