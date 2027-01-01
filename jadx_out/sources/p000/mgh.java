package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mgh {

    /* renamed from: a */
    public static final wgh f43903a = new wgh();

    /* renamed from: b */
    public static final khh f43904b = new khh();

    /* renamed from: a */
    public abstract void mo14454a(cdh cdhVar, cdh cdhVar2, long j);

    /* renamed from: b */
    public void mo14455b(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) tph.m28078l(obj, j);
        if (list instanceof rgh) {
            unmodifiableList = ((rgh) list).zze();
        } else {
            if (wgh.f82869c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof klh) && (list instanceof zeh)) {
                zeh zehVar = (zeh) list;
                if (zehVar.zza()) {
                    zehVar.zzb();
                    return;
                }
                return;
            }
            unmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        tph.m28070d(j, obj, unmodifiableList);
    }
}
