package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fp4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gp4 b;
    public final /* synthetic */ ip4 c;

    public /* synthetic */ fp4(gp4 gp4Var, ip4 ip4Var, byte b) {
        this.a = b;
        this.b = gp4Var;
        this.c = ip4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ip4 ip4Var = this.c;
        gp4 gp4Var = this.b;
        switch (b) {
            case 0:
                su suVar = gp4Var.c.d;
                suVar.getClass();
                int S = RecyclerView.S(ip4Var);
                if (S != -1) {
                    v39 v39Var = suVar.U0;
                    if (v39Var == null) {
                        w39 w39Var = suVar.V0;
                        if (w39Var != null) {
                            w39Var.e(0.0f, 0.0f, S, ip4Var);
                            break;
                        }
                    } else {
                        v39Var.h(S, ip4Var);
                        break;
                    }
                }
                break;
            default:
                su suVar2 = gp4Var.c.d;
                suVar2.getClass();
                int S2 = RecyclerView.S(ip4Var);
                if (S2 != -1) {
                    x39 x39Var = suVar2.W0;
                    if (x39Var == null) {
                        y39 y39Var = suVar2.X0;
                        if (y39Var != null) {
                            y39Var.mo9e(0.0f, 0.0f, S2, ip4Var);
                            break;
                        }
                    } else {
                        x39Var.h(S2, ip4Var);
                        break;
                    }
                }
                break;
        }
    }
}
