package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* loaded from: classes.dex */
public abstract class end {
    public static final god a = new god();
    public static final hod b = new hod();

    public void a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) d0e.l(j, obj);
        if (list instanceof zmd) {
            unmodifiableList = ((zmd) list).g();
        } else if (god.c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        d0e.d(j, obj, unmodifiableList);
    }

    public abstract void b(rjd rjdVar, rjd rjdVar2, long j);
}
