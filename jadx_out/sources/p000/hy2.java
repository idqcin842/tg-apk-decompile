package p000;

import org.json.JSONException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hy2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28489a;

    /* renamed from: b */
    public final /* synthetic */ ly2 f28490b;

    /* renamed from: c */
    public final /* synthetic */ JSONException f28491c;

    public /* synthetic */ hy2(ly2 ly2Var, JSONException jSONException, byte b) {
        this.f28489a = b;
        this.f28490b = ly2Var;
        this.f28491c = jSONException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28489a;
        JSONException jSONException = this.f28491c;
        ly2 ly2Var = this.f28490b;
        switch (b) {
            case 0:
                xx2 xx2Var = ly2Var.f41942f;
                if (xx2Var != null) {
                    xx2Var.mo1694w(new jx2(new C0266e1((byte) 4), jSONException.getMessage()));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                xx2 xx2Var2 = ly2Var.f41942f;
                if (xx2Var2 == null) {
                    xq5.m32175c("callback");
                    throw null;
                }
                String message = jSONException.getMessage();
                xx2Var2.mo1694w((message == null || message.length() <= 0) ? new jx2(new C0266e1((byte) 4), "Unknown error") : new jx2(new C0266e1((byte) 4), message));
                return;
        }
    }
}
