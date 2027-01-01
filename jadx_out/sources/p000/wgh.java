package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wgh extends mgh {

    /* renamed from: c */
    public static final Class f82869c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.mgh
    /* renamed from: a */
    public final void mo14454a(cdh cdhVar, cdh cdhVar2, long j) {
        ArrayList arrayList;
        List list = (List) tph.m28078l(cdhVar2, j);
        int size = list.size();
        List list2 = (List) tph.m28078l(cdhVar, j);
        if (list2.isEmpty()) {
            list2 = list2 instanceof rgh ? new dgh(size) : ((list2 instanceof klh) && (list2 instanceof zeh)) ? ((zeh) list2).zza(size) : new ArrayList(size);
            tph.m28070d(j, cdhVar, list2);
        } else {
            if (f82869c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                tph.m28070d(j, cdhVar, arrayList2);
                arrayList = arrayList2;
            } else if (list2 instanceof fph) {
                fph fphVar = (fph) list2;
                dgh dghVar = new dgh(fphVar.f19005a.size() + size);
                dghVar.addAll(fphVar);
                tph.m28070d(j, cdhVar, dghVar);
                arrayList = dghVar;
            } else if ((list2 instanceof klh) && (list2 instanceof zeh)) {
                zeh zehVar = (zeh) list2;
                if (!zehVar.zza()) {
                    list2 = zehVar.zza(list2.size() + size);
                    tph.m28070d(j, cdhVar, list2);
                }
            }
            list2 = arrayList;
        }
        int size2 = list2.size();
        int size3 = list.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list);
        }
        if (size2 > 0) {
            list = list2;
        }
        tph.m28070d(j, cdhVar, list);
    }
}
