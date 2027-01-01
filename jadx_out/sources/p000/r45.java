package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r45 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f64690a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f64691b;

    /* renamed from: c */
    public final /* synthetic */ Object f64692c;

    /* renamed from: d */
    public final /* synthetic */ Object f64693d;

    /* renamed from: e */
    public final /* synthetic */ Object f64694e;

    /* renamed from: f */
    public final /* synthetic */ Object f64695f;

    public /* synthetic */ r45(z45 z45Var, w45 w45Var, k25 k25Var, boolean z, x25 x25Var) {
        this.f64692c = z45Var;
        this.f64693d = w45Var;
        this.f64694e = k25Var;
        this.f64691b = z;
        this.f64695f = x25Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f64690a;
        Object obj2 = this.f64695f;
        Object obj3 = this.f64694e;
        Object obj4 = this.f64693d;
        Object obj5 = this.f64692c;
        switch (b) {
            case 0:
                z45 z45Var = (z45) obj5;
                w45 w45Var = (w45) obj4;
                k25 k25Var = (k25) obj3;
                x25 x25Var = (x25) obj2;
                byte[] bArr = (byte[]) obj;
                if (!z45Var.m33700i(w45Var) && z45Var.m33694A(w45Var)) {
                    g1e g1eVar = new g1e();
                    g1eVar.session_id = w45Var.f80660a.f40594id;
                    g1eVar.msg_id = w45Var.f80661b;
                    g1eVar.app_request_id = w45Var.f80663d;
                    boolean z = this.f64691b;
                    g1eVar.declined = z;
                    g1eVar.challenge_answer = bArr;
                    z45Var.f92285f.sendRequestTyped(g1eVar, new ExecutorC0388hc((byte) 0), new q45(z45Var, bArr, w45Var, k25Var, z, x25Var));
                    break;
                } else {
                    if (bArr != null) {
                        Arrays.fill(bArr, (byte) 0);
                    }
                    k25Var.mo153a("Request expired or wallet changed");
                    break;
                }
            default:
                xra xraVar = (xra) obj5;
                ay0 ay0Var = (ay0) obj4;
                Runnable runnable = (Runnable) obj3;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    ay0Var.mo1744c(false);
                    dialogC1643ve.dismiss();
                    runnable.run();
                    break;
                } else {
                    sue m27337h = sue.m27337h(xraVar.f6389a);
                    m27337h.f70534y = null;
                    m27337h.m27356u(false);
                    xraVar.m32240Z1(this.f64691b, ay0Var, runnable);
                    break;
                }
        }
    }

    public /* synthetic */ r45(xra xraVar, boolean z, ay0 ay0Var, Runnable runnable, DialogC1643ve dialogC1643ve) {
        this.f64692c = xraVar;
        this.f64691b = z;
        this.f64693d = ay0Var;
        this.f64694e = runnable;
        this.f64695f = dialogC1643ve;
    }
}
