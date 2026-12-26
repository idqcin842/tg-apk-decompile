package defpackage;

import java.util.Arrays;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class e15 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ e15(m15 m15Var, i15 i15Var, h05 h05Var, boolean z, gz4 gz4Var) {
        this.c = m15Var;
        this.d = i15Var;
        this.e = h05Var;
        this.b = z;
        this.f = gz4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                m15 m15Var = (m15) obj5;
                i15 i15Var = (i15) obj4;
                h05 h05Var = (h05) obj3;
                gz4 gz4Var = (gz4) obj2;
                byte[] bArr = (byte[]) obj;
                if (!m15Var.i(i15Var) && m15Var.A(i15Var)) {
                    TL_wallet.tonConnectClaimRequest tonconnectclaimrequest = new TL_wallet.tonConnectClaimRequest();
                    tonconnectclaimrequest.session_id = i15Var.a.id;
                    tonconnectclaimrequest.msg_id = i15Var.b;
                    tonconnectclaimrequest.app_request_id = i15Var.d;
                    boolean z = this.b;
                    tonconnectclaimrequest.declined = z;
                    tonconnectclaimrequest.challenge_answer = bArr;
                    m15Var.f.sendRequestTyped(tonconnectclaimrequest, new oc((byte) 0), new d15(m15Var, bArr, i15Var, h05Var, z, gz4Var));
                    break;
                } else {
                    if (bArr != null) {
                        Arrays.fill(bArr, (byte) 0);
                    }
                    h05Var.a("Request expired or wallet changed");
                    break;
                }
            default:
                fra fraVar = (fra) obj5;
                jx0 jx0Var = (jx0) obj4;
                Runnable runnable = (Runnable) obj3;
                sd sdVar = (sd) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    jx0Var.c(false);
                    sdVar.dismiss();
                    runnable.run();
                    break;
                } else {
                    e7c h = e7c.h(fraVar.a);
                    h.y = null;
                    h.u(false);
                    fraVar.U1(this.b, jx0Var, runnable);
                    break;
                }
        }
    }

    public /* synthetic */ e15(fra fraVar, boolean z, jx0 jx0Var, Runnable runnable, sd sdVar) {
        this.c = fraVar;
        this.b = z;
        this.d = jx0Var;
        this.e = runnable;
        this.f = sdVar;
    }
}
