package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public final class udg extends scg {

    /* renamed from: c */
    public static final Class f75287c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.scg
    /* renamed from: b */
    public final void mo26875b(a9g a9gVar, a9g a9gVar2, long j) {
        ArrayList arrayList;
        List list = (List) opg.m18807l(j, a9gVar2);
        int size = list.size();
        List list2 = (List) opg.m18807l(j, a9gVar);
        if (list2.isEmpty()) {
            list2 = list2 instanceof ncg ? new ccg(size) : new ArrayList(size);
            opg.m18799d(j, a9gVar, list2);
        } else {
            if (f75287c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                arrayList = arrayList2;
            } else if (list2 instanceof yog) {
                yog yogVar = (yog) list2;
                ccg ccgVar = new ccg(yogVar.f90538a.size() + size);
                ccgVar.addAll(yogVar);
                arrayList = ccgVar;
            }
            opg.m18799d(j, a9gVar, arrayList);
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
        opg.m18799d(j, a9gVar, list);
    }
}
