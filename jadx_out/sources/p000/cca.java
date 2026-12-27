package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8112a = 0;

    /* renamed from: b */
    public final /* synthetic */ nfa f8113b;

    /* renamed from: c */
    public final /* synthetic */ ckb f8114c;

    /* renamed from: d */
    public final /* synthetic */ w07 f8115d;

    /* renamed from: e */
    public final /* synthetic */ int f8116e;

    public /* synthetic */ cca(nfa nfaVar, ckb ckbVar, int i, w07 w07Var) {
        this.f8113b = nfaVar;
        this.f8114c = ckbVar;
        this.f8116e = i;
        this.f8115d = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8112a) {
            case 0:
                DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, this.f8114c, this.f8113b.getContext())};
                int i = this.f8116e;
                int m10220v0 = h5a.m10147B(i).m10220v0(this.f8115d, null, new ff0(dialogC1536sdArr, (byte) 10));
                if (m10220v0 != 0) {
                    AbstractC1097nl.m16744f3(new hca(dialogC1536sdArr, i, m10220v0, (byte) 0), 500L);
                    break;
                }
                break;
            default:
                nfa nfaVar = this.f8113b;
                Context context = nfaVar.getContext();
                ckb ckbVar = this.f8114c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66211N0 = false;
                w07 w07Var = this.f8115d;
                if (w07Var.m29041c4()) {
                    dialogC1536sd.f66220S = s76.m24195M0(2131744356, null);
                    dialogC1536sd.f66224U = s76.m24195M0(2131744357, null);
                } else {
                    dialogC1536sd.f66220S = s76.m24195M0(2131744361, null);
                    dialogC1536sd.f66224U = s76.m24195M0(2131744362, null);
                }
                alertDialog$Builder.m18800j(s76.m24195M0(2131744373, null), new C1025ln(nfaVar, ckbVar, w07Var, this.f8116e, (byte) 8));
                bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
                break;
        }
    }

    public /* synthetic */ cca(nfa nfaVar, ckb ckbVar, w07 w07Var, int i) {
        this.f8113b = nfaVar;
        this.f8114c = ckbVar;
        this.f8115d = w07Var;
        this.f8116e = i;
    }
}
