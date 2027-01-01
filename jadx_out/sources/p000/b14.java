package p000;

import java.util.AbstractMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b14 {

    /* renamed from: a */
    public final z04 f3913a = new z04();

    /* renamed from: b */
    public final z04 f3914b = new z04();

    /* renamed from: c */
    public final a14 f3915c = new a14();

    /* renamed from: d */
    public final a14 f3916d = new a14();

    /* renamed from: e */
    public final a14 f3917e = new a14();

    /* renamed from: a */
    public final void m1853a(njc njcVar, int i, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2) {
        kob kobVar = njcVar.message;
        if (kobVar.anchor_msg_id != 0) {
            this.f3917e.f91738a.add(kobVar);
            return;
        }
        if (!kobVar.welcome) {
            this.f3916d.f91738a.add(kobVar);
            return;
        }
        TLRPC.TL_message m3068b = c14.m3068b(kobVar);
        h27 h27Var = new h27(i, (TLRPC.Message) m3068b, (AbstractMap) concurrentHashMap, (AbstractMap) concurrentHashMap2, true, true);
        m3068b.edit_date = ConnectionsManager.getInstance(i).getCurrentTime();
        m3068b.flags |= 32768;
        this.f3914b.m33369a(kobVar, m3068b, h27Var);
    }

    /* renamed from: b */
    public final void m1854b(xkc xkcVar, int i, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2) {
        kob kobVar = xkcVar.message;
        if (kobVar.anchor_msg_id != 0) {
            this.f3917e.f91738a.add(kobVar);
        } else {
            if (!kobVar.welcome) {
                this.f3915c.f91738a.add(kobVar);
                return;
            }
            TLRPC.TL_message m3068b = c14.m3068b(kobVar);
            this.f3913a.m33369a(kobVar, m3068b, new h27(i, (TLRPC.Message) m3068b, (AbstractMap) concurrentHashMap, (AbstractMap) concurrentHashMap2, true, true));
        }
    }
}
