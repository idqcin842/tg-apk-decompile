package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lre {

    /* renamed from: a */
    public static final vre f40156a = new vre();

    /* renamed from: b */
    public static final jse f40157b = new jse();

    /* renamed from: a */
    public abstract void mo13539a(aoe aoeVar, aoe aoeVar2, long j);

    /* renamed from: b */
    public void mo13540b(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) s0f.m24037l(obj, j);
        if (list instanceof qre) {
            unmodifiableList = ((qre) list).zze();
        } else {
            if (vre.f77584c.isAssignableFrom(list.getClass())) {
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
        s0f.m24029d(j, obj, unmodifiableList);
    }
}
