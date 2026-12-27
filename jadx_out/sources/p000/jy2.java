package p000;

import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jy2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35442a;

    /* renamed from: b */
    public final /* synthetic */ ny2 f35443b;

    /* renamed from: c */
    public final /* synthetic */ JSONException f35444c;

    public /* synthetic */ jy2(ny2 ny2Var, JSONException jSONException, byte b) {
        this.f35442a = b;
        this.f35443b = ny2Var;
        this.f35444c = jSONException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35442a;
        JSONException jSONException = this.f35444c;
        ny2 ny2Var = this.f35443b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f47247f;
                if (zx2Var != null) {
                    zx2Var.mo1126n(new lx2(new C0303f1((byte) 4), jSONException.getMessage()));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = ny2Var.f47247f;
                if (zx2Var2 == null) {
                    co5.m4357c("callback");
                    throw null;
                }
                String message = jSONException.getMessage();
                zx2Var2.mo1126n((message == null || message.length() <= 0) ? new lx2(new C0303f1((byte) 4), "Unknown error") : new lx2(new C0303f1((byte) 4), message));
                return;
        }
    }
}
