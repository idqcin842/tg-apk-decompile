package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72419a;

    /* renamed from: b */
    public final /* synthetic */ b84 f72420b;

    public /* synthetic */ u74(b84 b84Var, byte b) {
        this.f72419a = b;
        this.f72420b = b84Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72419a;
        b84 b84Var = this.f72420b;
        switch (b) {
            case 0:
                d84[] d84VarArr = b84Var.f4883c;
                d84[] d84VarArr2 = b84Var.f4882b;
                for (int i = 0; i < d84VarArr2.length; i++) {
                    if (((ArrayList) d84VarArr2[i].f11649d).size() > 0 || ((ArrayList) d84VarArr[i].f11649d).size() > 0) {
                        f84.m7247b("download queue: dc" + (i + 1) + " account=" + b84Var.currentAccount + " small_operations=" + ((ArrayList) d84VarArr2[i].f11649d).size() + " large_operations=" + ((ArrayList) d84VarArr[i].f11649d).size());
                    }
                }
                if (cy0.f10488a) {
                    b84.f4872K.m10677a(b84Var.f4880I);
                    b84.f4872K.m10679c(b84Var.f4880I, 10000L);
                    break;
                }
                break;
            default:
                b84Var.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                break;
        }
    }
}
