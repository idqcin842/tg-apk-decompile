package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cgf {

    /* renamed from: a */
    public static final yff f8439a = new yff();

    /* renamed from: b */
    public static final agf f8440b = new agf();

    /* renamed from: a */
    public void mo877a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) jhf.m13304g(obj, j);
        if (list instanceof wff) {
            unmodifiableList = ((wff) list).zzd();
        } else {
            if (yff.f87086c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof sgf) && (list instanceof hff)) {
                qdf qdfVar = (qdf) ((hff) list);
                boolean z = qdfVar.f59574a;
                if (z && z) {
                    qdfVar.f59574a = false;
                    return;
                }
                return;
            }
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        jhf.m13306i(obj, j, unmodifiableList);
    }

    /* renamed from: b */
    public abstract void mo878b(long j, Object obj, Object obj2);
}
