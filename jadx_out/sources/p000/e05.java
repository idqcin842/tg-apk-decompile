package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e05 {

    /* renamed from: a */
    public final /* synthetic */ int f14117a;

    /* renamed from: b */
    public final /* synthetic */ long f14118b;

    /* renamed from: c */
    public final /* synthetic */ f05 f14119c;

    public e05(f05 f05Var, int i, long j) {
        this.f14119c = f05Var;
        this.f14117a = i;
        this.f14118b = j;
    }

    /* renamed from: a */
    public final void m6062a(nvc nvcVar, rvc rvcVar, rvc rvcVar2, boolean z) {
        StringBuilder sb = new StringBuilder("websocket disconnected; closedByServer=");
        sb.append(z);
        sb.append(", serverCloseCode=");
        sb.append(rvcVar == null ? "none" : Integer.valueOf(rvcVar.m23938b()));
        sb.append(", clientCloseCode=");
        sb.append(rvcVar2 != null ? Integer.valueOf(rvcVar2.m23938b()) : "none");
        AbstractC1097nl.m16739e3(new dl6((Object) this.f14119c, (Object) nvcVar, this.f14117a, (Object) sb.toString(), (byte) 26));
    }

    /* renamed from: b */
    public final void m6063b(nvc nvcVar, String str) {
        StringBuilder sb = new StringBuilder("[gram-wallet-streaming] account=");
        sb.append(this.f14119c.f17055a);
        sb.append(" generation=");
        int i = this.f14117a;
        sb.append(i);
        sb.append(" receive <- ");
        sb.append(str);
        f84.m7247b(sb.toString());
        try {
            AbstractC1097nl.m16739e3(new dl6((Object) this, (Object) nvcVar, i, (Object) new JSONObject(str), (byte) 27));
        } catch (JSONException unused) {
            AbstractC1097nl.m16739e3(new ib7((Object) this, (Object) nvcVar, i, (byte) 29));
        }
    }
}
