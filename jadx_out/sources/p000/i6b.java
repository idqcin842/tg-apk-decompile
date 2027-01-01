package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class i6b implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f29394a;

    /* renamed from: b */
    public final /* synthetic */ q6b f29395b;

    public /* synthetic */ i6b(q6b q6bVar, byte b) {
        this.f29394a = b;
        this.f29395b = q6bVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f29394a;
        byte b2 = 1;
        q6b q6bVar = this.f29395b;
        switch (b) {
            case 0:
                v6b v6bVar = q6bVar.f62079d0;
                v6bVar.f77766l1 = (gub) obj;
                HashSet hashSet = v6bVar.f77774t1;
                hashSet.clear();
                if (v6bVar.f77746D1 && v6bVar.f77780z1) {
                    v6bVar.f77780z1 = false;
                }
                twe tweVar = v6bVar.f77758P1;
                if (tweVar != null) {
                    tweVar.mo153a(v6bVar.f77766l1);
                }
                b7b b7bVar = v6bVar.f77759Q1;
                if (b7bVar != null) {
                    b7bVar.mo153a(new HashSet(hashSet));
                }
                q6bVar.m24463h(true);
                break;
            case 1:
                v6b v6bVar2 = q6bVar.f62079d0;
                int i = v6b.f77742W1;
                v6bVar2.m29816C0(new t6b(5, v6bVar2.f6389a, (ArrayList) obj), new r58(v6bVar2, b2), false);
                break;
            case 2:
                v6b v6bVar3 = q6bVar.f62079d0;
                HashSet hashSet2 = v6bVar3.f77774t1;
                hashSet2.add(Integer.valueOf(((o2b) obj).f49160a));
                q6bVar.m24463h(true);
                b7b b7bVar2 = v6bVar3.f77759Q1;
                if (b7bVar2 != null) {
                    b7bVar2.mo153a(new HashSet(hashSet2));
                    break;
                }
                break;
            default:
                String str = (String) obj;
                if (str != null && str.isEmpty()) {
                    str = null;
                }
                q6bVar.f62061M = str;
                q6bVar.m24463h(false);
                break;
        }
    }
}
