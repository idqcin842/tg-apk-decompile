package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class d5i {

    /* renamed from: a */
    public static final z4i f10937a = new z4i();

    /* renamed from: b */
    public static final b5i f10938b = new b5i();

    /* renamed from: a */
    public void mo1956a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) k6i.m14170g(obj, j);
        if (list instanceof x4i) {
            unmodifiableList = ((x4i) list).zzd();
        } else {
            if (z4i.f92342c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof t5i) && (list instanceof i4i)) {
                r2i r2iVar = (r2i) ((i4i) list);
                boolean z = r2iVar.f64594a;
                if (z && z) {
                    r2iVar.f64594a = false;
                    return;
                }
                return;
            }
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        k6i.m14172i(obj, j, unmodifiableList);
    }

    /* renamed from: b */
    public abstract void mo1957b(long j, Object obj, Object obj2);
}
