package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b84 b;

    public /* synthetic */ u74(b84 b84Var, byte b) {
        this.a = b;
        this.b = b84Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        b84 b84Var = this.b;
        switch (b) {
            case 0:
                d84[] d84VarArr = b84Var.c;
                d84[] d84VarArr2 = b84Var.b;
                for (int i = 0; i < d84VarArr2.length; i++) {
                    if (((ArrayList) d84VarArr2[i].d).size() > 0 || ((ArrayList) d84VarArr[i].d).size() > 0) {
                        f84.b("download queue: dc" + (i + 1) + " account=" + b84Var.currentAccount + " small_operations=" + ((ArrayList) d84VarArr2[i].d).size() + " large_operations=" + ((ArrayList) d84VarArr[i].d).size());
                    }
                }
                if (cy0.a) {
                    b84.K.a(b84Var.I);
                    b84.K.c(b84Var.I, 10000L);
                    break;
                }
                break;
            default:
                b84Var.getNotificationCenter().k(zk7.g5, new Object[0]);
                break;
        }
    }
}
