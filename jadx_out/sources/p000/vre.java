package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vre extends lre {

    /* renamed from: c */
    public static final Class f77584c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lre
    /* renamed from: a */
    public final void mo13539a(aoe aoeVar, aoe aoeVar2, long j) {
        ArrayList arrayList;
        List list = (List) s0f.m24037l(aoeVar2, j);
        int size = list.size();
        List list2 = (List) s0f.m24037l(aoeVar, j);
        if (list2.isEmpty()) {
            list2 = list2 instanceof qre ? new cre(size) : ((list2 instanceof jwe) && (list2 instanceof ype)) ? ((ype) list2).zza(size) : new ArrayList(size);
            s0f.m24029d(j, aoeVar, list2);
        } else {
            if (f77584c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList2 = new ArrayList(list2.size() + size);
                arrayList2.addAll(list2);
                s0f.m24029d(j, aoeVar, arrayList2);
                arrayList = arrayList2;
            } else if (list2 instanceof e0f) {
                e0f e0fVar = (e0f) list2;
                cre creVar = new cre(e0fVar.f14164a.size() + size);
                creVar.addAll(e0fVar);
                s0f.m24029d(j, aoeVar, creVar);
                arrayList = creVar;
            } else if ((list2 instanceof jwe) && (list2 instanceof ype)) {
                ype ypeVar = (ype) list2;
                if (!ypeVar.zza()) {
                    list2 = ypeVar.zza(list2.size() + size);
                    s0f.m24029d(j, aoeVar, list2);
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
        s0f.m24029d(j, aoeVar, list);
    }
}
