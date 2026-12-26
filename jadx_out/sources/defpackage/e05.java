package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e05 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ f05 c;

    public e05(f05 f05Var, int i, long j) {
        this.c = f05Var;
        this.a = i;
        this.b = j;
    }

    public final void a(nvc nvcVar, rvc rvcVar, rvc rvcVar2, boolean z) {
        StringBuilder sb = new StringBuilder("websocket disconnected; closedByServer=");
        sb.append(z);
        sb.append(", serverCloseCode=");
        sb.append(rvcVar == null ? "none" : Integer.valueOf(rvcVar.b()));
        sb.append(", clientCloseCode=");
        sb.append(rvcVar2 != null ? Integer.valueOf(rvcVar2.b()) : "none");
        nl.e3(new dl6((Object) this.c, (Object) nvcVar, this.a, (Object) sb.toString(), (byte) 26));
    }

    public final void b(nvc nvcVar, String str) {
        StringBuilder sb = new StringBuilder("[gram-wallet-streaming] account=");
        sb.append(this.c.a);
        sb.append(" generation=");
        int i = this.a;
        sb.append(i);
        sb.append(" receive <- ");
        sb.append(str);
        f84.b(sb.toString());
        try {
            nl.e3(new dl6((Object) this, (Object) nvcVar, i, (Object) new JSONObject(str), (byte) 27));
        } catch (JSONException unused) {
            nl.e3(new ib7((Object) this, (Object) nvcVar, i, (byte) 29));
        }
    }
}
