package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z4i extends d5i {

    /* renamed from: c */
    public static final Class f92342c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.d5i
    /* renamed from: b */
    public final void mo1957b(long j, Object obj, Object obj2) {
        ArrayList arrayList;
        List list = (List) k6i.m14170g(obj2, j);
        int size = list.size();
        List list2 = (List) k6i.m14170g(obj, j);
        if (list2.isEmpty()) {
            list2 = list2 instanceof x4i ? new v4i(size) : ((list2 instanceof t5i) && (list2 instanceof i4i)) ? ((i4i) list2).zzg(size) : new ArrayList(size);
            k6i.m14172i(obj, j, list2);
        } else {
            if (f92342c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                k6i.m14172i(obj, j, arrayList2);
                arrayList = arrayList2;
            } else if (list2 instanceof i6i) {
                i6i i6iVar = (i6i) list2;
                v4i v4iVar = new v4i(i6iVar.size() + size);
                v4iVar.addAll(v4iVar.f77608b.size(), i6iVar);
                k6i.m14172i(obj, j, v4iVar);
                arrayList = v4iVar;
            } else if ((list2 instanceof t5i) && (list2 instanceof i4i)) {
                i4i i4iVar = (i4i) list2;
                if (!((r2i) i4iVar).f64594a) {
                    list2 = i4iVar.zzg(list2.size() + size);
                    k6i.m14172i(obj, j, list2);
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
        k6i.m14172i(obj, j, list);
    }
}
