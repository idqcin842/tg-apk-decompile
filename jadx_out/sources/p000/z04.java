package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class z04 {

    /* renamed from: a */
    public final ArrayList f91738a = new ArrayList();

    /* renamed from: b */
    public final jg6 f91739b = new jg6();

    /* renamed from: c */
    public final jg6 f91740c = new jg6();

    /* renamed from: a */
    public final void m33369a(kob kobVar, TLRPC.TL_message tL_message, h27 h27Var) {
        long m9631E0 = h27.m9631E0(tL_message);
        this.f91738a.add(kobVar);
        jg6 jg6Var = this.f91739b;
        j1d j1dVar = (j1d) jg6Var.m13134f(m9631E0);
        if (j1dVar == null) {
            j1dVar = new j1d();
            jg6Var.m13139k(m9631E0, j1dVar);
        }
        j1dVar.messages.add(tL_message);
        jg6 jg6Var2 = this.f91740c;
        ArrayList arrayList = (ArrayList) jg6Var2.m13134f(m9631E0);
        if (arrayList == null) {
            arrayList = fk6.m7178r(jg6Var2, m9631E0);
        }
        arrayList.add(h27Var);
    }
}
