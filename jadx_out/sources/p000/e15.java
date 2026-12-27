package p000;

import java.util.Arrays;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class e15 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f14195a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f14196b;

    /* renamed from: c */
    public final /* synthetic */ Object f14197c;

    /* renamed from: d */
    public final /* synthetic */ Object f14198d;

    /* renamed from: e */
    public final /* synthetic */ Object f14199e;

    /* renamed from: f */
    public final /* synthetic */ Object f14200f;

    public /* synthetic */ e15(m15 m15Var, i15 i15Var, h05 h05Var, boolean z, gz4 gz4Var) {
        this.f14197c = m15Var;
        this.f14198d = i15Var;
        this.f14199e = h05Var;
        this.f14196b = z;
        this.f14200f = gz4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f14195a;
        Object obj2 = this.f14200f;
        Object obj3 = this.f14199e;
        Object obj4 = this.f14198d;
        Object obj5 = this.f14197c;
        switch (b) {
            case 0:
                m15 m15Var = (m15) obj5;
                i15 i15Var = (i15) obj4;
                h05 h05Var = (h05) obj3;
                gz4 gz4Var = (gz4) obj2;
                byte[] bArr = (byte[]) obj;
                if (!m15Var.m15278i(i15Var) && m15Var.m15272A(i15Var)) {
                    TL_wallet.tonConnectClaimRequest tonconnectclaimrequest = new TL_wallet.tonConnectClaimRequest();
                    tonconnectclaimrequest.session_id = i15Var.f28650a.f50510id;
                    tonconnectclaimrequest.msg_id = i15Var.f28651b;
                    tonconnectclaimrequest.app_request_id = i15Var.f28653d;
                    boolean z = this.f14196b;
                    tonconnectclaimrequest.declined = z;
                    tonconnectclaimrequest.challenge_answer = bArr;
                    m15Var.f40914f.sendRequestTyped(tonconnectclaimrequest, new ExecutorC1125oc((byte) 0), new d15(m15Var, bArr, i15Var, h05Var, z, gz4Var));
                    break;
                } else {
                    if (bArr != null) {
                        Arrays.fill(bArr, (byte) 0);
                    }
                    h05Var.mo82a("Request expired or wallet changed");
                    break;
                }
            default:
                fra fraVar = (fra) obj5;
                jx0 jx0Var = (jx0) obj4;
                Runnable runnable = (Runnable) obj3;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    jx0Var.mo3157c(false);
                    dialogC1536sd.dismiss();
                    runnable.run();
                    break;
                } else {
                    e7c m6212h = e7c.m6212h(fraVar.f40343a);
                    m6212h.f14784y = null;
                    m6212h.m6231u(false);
                    fraVar.m7828U1(this.f14196b, jx0Var, runnable);
                    break;
                }
        }
    }

    public /* synthetic */ e15(fra fraVar, boolean z, jx0 jx0Var, Runnable runnable, DialogC1536sd dialogC1536sd) {
        this.f14197c = fraVar;
        this.f14196b = z;
        this.f14198d = jx0Var;
        this.f14199e = runnable;
        this.f14200f = dialogC1536sd;
    }
}
