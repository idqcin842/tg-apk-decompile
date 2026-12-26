package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class god extends end {
    public static final Class c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.end
    public final void b(rjd rjdVar, rjd rjdVar2, long j) {
        ArrayList arrayList;
        List list = (List) d0e.l(j, rjdVar2);
        int size = list.size();
        List list2 = (List) d0e.l(j, rjdVar);
        if (list2.isEmpty()) {
            list2 = list2 instanceof zmd ? new nmd(size) : new ArrayList(size);
            d0e.d(j, rjdVar, list2);
        } else {
            if (c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                arrayList = arrayList2;
            } else if (list2 instanceof nzd) {
                nzd nzdVar = (nzd) list2;
                nmd nmdVar = new nmd(nzdVar.a.size() + size);
                nmdVar.addAll(nzdVar);
                arrayList = nmdVar;
            }
            d0e.d(j, rjdVar, arrayList);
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
        d0e.d(j, rjdVar, list);
    }
}
