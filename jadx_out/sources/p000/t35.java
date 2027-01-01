package p000;

import org.json.JSONException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t35 {

    /* renamed from: a */
    public final /* synthetic */ int f71089a;

    /* renamed from: b */
    public final /* synthetic */ long f71090b;

    /* renamed from: c */
    public final /* synthetic */ u35 f71091c;

    public t35(u35 u35Var, int i, long j) {
        this.f71091c = u35Var;
        this.f71089a = i;
        this.f71090b = j;
    }

    /* renamed from: a */
    public final void m27540a(rkf rkfVar, vkf vkfVar, vkf vkfVar2, boolean z) {
        StringBuilder sb = new StringBuilder("websocket disconnected; closedByServer=");
        sb.append(z);
        sb.append(", serverCloseCode=");
        sb.append(vkfVar == null ? "none" : Integer.valueOf(vkfVar.m30166b()));
        sb.append(", clientCloseCode=");
        sb.append(vkfVar2 != null ? Integer.valueOf(vkfVar2.m30166b()) : "none");
        AbstractC0361gm.m8909h3(new bn6((Object) this.f71091c, (Object) rkfVar, this.f71089a, (Object) sb.toString(), (byte) 26));
    }

    /* renamed from: b */
    public final void m27541b(rkf rkfVar, String str) {
        StringBuilder sb = new StringBuilder("[gram-wallet-streaming] account=");
        sb.append(this.f71091c.f74218a);
        sb.append(" generation=");
        int i = this.f71089a;
        sb.append(i);
        sb.append(" receive <- ");
        sb.append(str);
        u94.m28727b(sb.toString());
        try {
            AbstractC0361gm.m8909h3(new bn6((Object) this, (Object) rkfVar, i, (Object) ijh.m11909c(str), (byte) 27));
        } catch (JSONException unused) {
            AbstractC0361gm.m8909h3(new s35((Object) this, (Object) rkfVar, i, (byte) 0));
        }
    }
}
