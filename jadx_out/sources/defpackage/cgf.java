package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cgf {
    public static final yff a = new yff();
    public static final agf b = new agf();

    public void a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) jhf.g(obj, j);
        if (list instanceof wff) {
            unmodifiableList = ((wff) list).zzd();
        } else {
            if (yff.c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof sgf) && (list instanceof hff)) {
                qdf qdfVar = (qdf) ((hff) list);
                boolean z = qdfVar.a;
                if (z && z) {
                    qdfVar.a = false;
                    return;
                }
                return;
            }
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        jhf.i(obj, j, unmodifiableList);
    }

    public abstract void b(long j, Object obj, Object obj2);
}
