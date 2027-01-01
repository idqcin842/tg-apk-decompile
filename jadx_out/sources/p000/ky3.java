package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ky3 {

    /* renamed from: a */
    public final ArrayList f39135a = new ArrayList();

    /* renamed from: b */
    public final /* synthetic */ bz3 f39136b;

    public ky3(bz3 bz3Var) {
        this.f39136b = bz3Var;
    }

    /* renamed from: a */
    public final void m14974a(String str, boolean z) {
        bz3 bz3Var = this.f39136b;
        int i = bz3Var.f6988g1;
        String m7175o = fk6.m7175o("gif_search_", str, "_");
        if (z && bz3Var.f7016p0.containsKey(m7175o)) {
            return;
        }
        String str2 = str;
        fg1 fg1Var = new fg1((Object) this, (Object) str2, z, (Object) m7175o, (byte) 5);
        ArrayList arrayList = this.f39135a;
        if (z) {
            arrayList.add(m7175o);
            hd7.m10382b0(i).m10430O(m7175o, fg1Var);
            return;
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        TLObject m25744g2 = m25539w1.m25744g2(m25539w1.f65599u3);
        if (m25744g2 instanceof ioc) {
            arrayList.add(m7175o);
            qnd qndVar = new qnd();
            if (str2 == null) {
                str2 = "";
            }
            qndVar.query = str2;
            qndVar.bot = m25539w1.m25827u1((ioc) m25744g2);
            qndVar.offset = "";
            qndVar.peer = new oub();
            ConnectionsManager.getInstance(i).sendRequest(qndVar, fg1Var, 2);
        }
    }
}
