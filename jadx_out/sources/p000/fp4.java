package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fp4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19290a;

    /* renamed from: b */
    public final /* synthetic */ gp4 f19291b;

    /* renamed from: c */
    public final /* synthetic */ ip4 f19292c;

    public /* synthetic */ fp4(gp4 gp4Var, ip4 ip4Var, byte b) {
        this.f19290a = b;
        this.f19291b = gp4Var;
        this.f19292c = ip4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19290a;
        ip4 ip4Var = this.f19292c;
        gp4 gp4Var = this.f19291b;
        switch (b) {
            case 0:
                C1553su c1553su = gp4Var.f24633c.f43061d;
                c1553su.getClass();
                int m1530S = RecyclerView.m1530S(ip4Var);
                if (m1530S != -1) {
                    v39 v39Var = c1553su.f25897U0;
                    if (v39Var == null) {
                        w39 w39Var = c1553su.f25900V0;
                        if (w39Var != null) {
                            w39Var.mo1117e(0.0f, 0.0f, m1530S, ip4Var);
                            break;
                        }
                    } else {
                        v39Var.mo1657h(m1530S, ip4Var);
                        break;
                    }
                }
                break;
            default:
                C1553su c1553su2 = gp4Var.f24633c.f43061d;
                c1553su2.getClass();
                int m1530S2 = RecyclerView.m1530S(ip4Var);
                if (m1530S2 != -1) {
                    x39 x39Var = c1553su2.f25903W0;
                    if (x39Var == null) {
                        y39 y39Var = c1553su2.f25906X0;
                        if (y39Var != null) {
                            y39Var.mo11231e(0.0f, 0.0f, m1530S2, ip4Var);
                            break;
                        }
                    } else {
                        x39Var.mo103h(m1530S2, ip4Var);
                        break;
                    }
                }
                break;
        }
    }
}
