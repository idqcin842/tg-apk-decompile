package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yff extends cgf {

    /* renamed from: c */
    public static final Class f87086c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.cgf
    /* renamed from: b */
    public final void mo878b(long j, Object obj, Object obj2) {
        ArrayList arrayList;
        List list = (List) jhf.m13304g(obj2, j);
        int size = list.size();
        List list2 = (List) jhf.m13304g(obj, j);
        if (list2.isEmpty()) {
            list2 = list2 instanceof wff ? new uff(size) : ((list2 instanceof sgf) && (list2 instanceof hff)) ? ((hff) list2).zzg(size) : new ArrayList(size);
            jhf.m13306i(obj, j, list2);
        } else {
            if (f87086c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                jhf.m13306i(obj, j, arrayList2);
                arrayList = arrayList2;
            } else if (list2 instanceof hhf) {
                hhf hhfVar = (hhf) list2;
                uff uffVar = new uff(hhfVar.size() + size);
                uffVar.addAll(uffVar.f72938b.size(), hhfVar);
                jhf.m13306i(obj, j, uffVar);
                arrayList = uffVar;
            } else if ((list2 instanceof sgf) && (list2 instanceof hff)) {
                hff hffVar = (hff) list2;
                if (!((qdf) hffVar).f59574a) {
                    list2 = hffVar.zzg(list2.size() + size);
                    jhf.m13306i(obj, j, list2);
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
        jhf.m13306i(obj, j, list);
    }
}
