package p000;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dz6 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ jg6 f13753a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f13754b;

    public dz6(jg6 jg6Var, ArrayList arrayList) {
        this.f13753a = jg6Var;
        this.f13754b = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        TLObject tLObject = (TLObject) obj;
        TLObject tLObject2 = (TLObject) obj2;
        long j = tLObject instanceof ioc ? ((ioc) tLObject).f30950id : -((kjb) tLObject).f37727id;
        long j2 = tLObject2 instanceof ioc ? ((ioc) tLObject2).f30950id : -((kjb) tLObject2).f37727id;
        jg6 jg6Var = this.f13753a;
        if (jg6Var.m13136h(j) >= 0 && jg6Var.m13136h(j2) >= 0) {
            return 0;
        }
        if (jg6Var.m13136h(j) < 0) {
            if (jg6Var.m13136h(j2) >= 0) {
                return 1;
            }
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList = this.f13754b;
            int indexOf = arrayList.indexOf(valueOf);
            int indexOf2 = arrayList.indexOf(Long.valueOf(j2));
            if (indexOf == -1) {
                return indexOf2 != -1 ? 1 : 0;
            }
            if (indexOf2 != -1) {
                if (indexOf >= indexOf2) {
                    return indexOf == indexOf2 ? 0 : 1;
                }
            } else if (indexOf2 != -1) {
                return 0;
            }
        }
        return -1;
    }
}
