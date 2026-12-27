package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public final class god extends end {

    /* renamed from: c */
    public static final Class f24608c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.end
    /* renamed from: b */
    public final void mo6778b(rjd rjdVar, rjd rjdVar2, long j) {
        ArrayList arrayList;
        List list = (List) d0e.m4821l(j, rjdVar2);
        int size = list.size();
        List list2 = (List) d0e.m4821l(j, rjdVar);
        if (list2.isEmpty()) {
            list2 = list2 instanceof zmd ? new nmd(size) : new ArrayList(size);
            d0e.m4813d(j, rjdVar, list2);
        } else {
            if (f24608c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                arrayList = arrayList2;
            } else if (list2 instanceof nzd) {
                nzd nzdVar = (nzd) list2;
                nmd nmdVar = new nmd(nzdVar.f47403a.size() + size);
                nmdVar.addAll(nzdVar);
                arrayList = nmdVar;
            }
            d0e.m4813d(j, rjdVar, arrayList);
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
        d0e.m4813d(j, rjdVar, list);
    }
}
