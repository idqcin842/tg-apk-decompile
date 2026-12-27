package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* loaded from: classes.dex */
public abstract class end {

    /* renamed from: a */
    public static final god f15993a = new god();

    /* renamed from: b */
    public static final hod f15994b = new hod();

    /* renamed from: a */
    public void mo6777a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) d0e.m4821l(j, obj);
        if (list instanceof zmd) {
            unmodifiableList = ((zmd) list).mo16882g();
        } else if (god.f24608c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        d0e.m4813d(j, obj, unmodifiableList);
    }

    /* renamed from: b */
    public abstract void mo6778b(rjd rjdVar, rjd rjdVar2, long j);
}
