package defpackage;

import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jy2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ny2 b;
    public final /* synthetic */ JSONException c;

    public /* synthetic */ jy2(ny2 ny2Var, JSONException jSONException, byte b) {
        this.a = b;
        this.b = ny2Var;
        this.c = jSONException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        JSONException jSONException = this.c;
        ny2 ny2Var = this.b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f;
                if (zx2Var != null) {
                    zx2Var.n(new lx2(new f1((byte) 4), jSONException.getMessage()));
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = ny2Var.f;
                if (zx2Var2 == null) {
                    co5.c("callback");
                    throw null;
                }
                String message = jSONException.getMessage();
                zx2Var2.n((message == null || message.length() <= 0) ? new lx2(new f1((byte) 4), "Unknown error") : new lx2(new f1((byte) 4), message));
                return;
        }
    }
}
