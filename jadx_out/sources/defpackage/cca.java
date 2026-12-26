package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cca implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ nfa b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ int e;

    public /* synthetic */ cca(nfa nfaVar, ckb ckbVar, int i, w07 w07Var) {
        this.b = nfaVar;
        this.c = ckbVar;
        this.e = i;
        this.d = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                sd[] sdVarArr = {new sd(3, this.c, this.b.getContext())};
                int i = this.e;
                int v0 = h5a.B(i).v0(this.d, null, new ff0(sdVarArr, (byte) 10));
                if (v0 != 0) {
                    nl.f3(new hca(sdVarArr, i, v0, (byte) 0), 500L);
                    break;
                }
                break;
            default:
                nfa nfaVar = this.b;
                Context context = nfaVar.getContext();
                ckb ckbVar = this.c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                sd sdVar = alertDialog$Builder.a;
                sdVar.N0 = false;
                w07 w07Var = this.d;
                if (w07Var.c4()) {
                    sdVar.S = s76.M0(2131744356, null);
                    sdVar.U = s76.M0(2131744357, null);
                } else {
                    sdVar.S = s76.M0(2131744361, null);
                    sdVar.U = s76.M0(2131744362, null);
                }
                alertDialog$Builder.j(s76.M0(2131744373, null), new ln(nfaVar, ckbVar, w07Var, this.e, (byte) 8));
                bi8.x(null, 2131752563, alertDialog$Builder, null);
                break;
        }
    }

    public /* synthetic */ cca(nfa nfaVar, ckb ckbVar, w07 w07Var, int i) {
        this.b = nfaVar;
        this.c = ckbVar;
        this.d = w07Var;
        this.e = i;
    }
}
