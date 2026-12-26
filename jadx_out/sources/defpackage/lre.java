package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lre {
    public static final vre a = new vre();
    public static final jse b = new jse();

    public abstract void a(aoe aoeVar, aoe aoeVar2, long j);

    public void b(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) s0f.l(obj, j);
        if (list instanceof qre) {
            unmodifiableList = ((qre) list).zze();
        } else {
            if (vre.c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof jwe) && (list instanceof ype)) {
                ype ypeVar = (ype) list;
                if (ypeVar.zza()) {
                    ypeVar.zzb();
                    return;
                }
                return;
            }
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        s0f.d(j, obj, unmodifiableList);
    }
}
