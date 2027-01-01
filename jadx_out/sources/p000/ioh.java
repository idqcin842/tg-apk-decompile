package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ioh extends ux2 {

    /* renamed from: b */
    public final /* synthetic */ byte f30961b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ioh(byte b) {
        super((byte) 4);
        this.f30961b = b;
    }

    @Override // p000.ux2
    /* renamed from: a */
    public final Object mo7135a(Object obj) {
        switch (this.f30961b) {
            case 0:
                tlh tlhVar = (tlh) obj;
                ee7 m5987c = ee7.m5987c();
                return new enh(m5987c.m5990b(), (zfa) m5987c.m5989a(zfa.class), new kmh(ee7.m5987c().m5990b(), tlhVar), tlhVar.f72660a);
            case 1:
                ee7 m5987c2 = ee7.m5987c();
                return new pqh(m5987c2.m5990b(), (zfa) m5987c2.m5989a(zfa.class), new gqh(ee7.m5987c().m5990b(), (uph) obj));
            case 2:
                ee7 m5987c3 = ee7.m5987c();
                return new jth(m5987c3.m5990b(), (zfa) m5987c3.m5989a(zfa.class), new ysh(ee7.m5987c().m5990b(), (rsh) obj));
            case 3:
                ee7 m5987c4 = ee7.m5987c();
                Context m5990b = ee7.m5987c().m5990b();
                ArrayList arrayList = new ArrayList();
                ((r1i) obj).getClass();
                dzf dzfVar = new dzf();
                g31 g31Var = g31.f19937e;
                hpe.m10907b(m5990b);
                hpe.m10906a().m10908c(g31Var);
                g31.f19936d.contains(new d04("json"));
                arrayList.add(dzfVar);
                return new n2i(m5987c4.m5990b(), (zfa) m5987c4.m5989a(zfa.class));
            default:
                ee7 m5987c5 = ee7.m5987c();
                return new x3i(m5987c5.m5990b(), (zfa) m5987c5.m5989a(zfa.class), new s3i(ee7.m5987c().m5990b(), (m3i) obj));
        }
    }
}
