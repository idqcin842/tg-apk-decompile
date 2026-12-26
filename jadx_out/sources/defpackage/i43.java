package defpackage;

import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i43 implements s39, pd {
    public final /* synthetic */ n43 a;

    public /* synthetic */ i43(n43 n43Var) {
        this.a = n43Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        int i3;
        int i4;
        n43 n43Var = this.a;
        q43 q43Var = n43Var.x3;
        ArrayList arrayList = n43Var.o3;
        arrayList.clear();
        int i5 = 0;
        while (true) {
            m43[] m43VarArr = n43Var.p3;
            if (i5 >= m43VarArr.length) {
                i2 = ((e) q43Var).currentAccount;
                hya.c(i2).l(0);
                i3 = ((e) q43Var).currentAccount;
                hya.c(i3).l(1);
                i4 = ((e) q43Var).currentAccount;
                hya.c(i4).l(2);
                n43Var.g3 = true;
                n43Var.J1();
                n43Var.K1(true);
                return;
            }
            m43 m43Var = m43VarArr[i5];
            if (m43Var.c > 0) {
                arrayList.add(Integer.valueOf(m43Var.d));
            }
            i5++;
        }
    }

    @Override // defpackage.s39
    public final int run() {
        n43 n43Var = this.a;
        ArrayList arrayList = n43Var.l3;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            }
            if (((h43) arrayList.get(i)).a == 5) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return -1;
        }
        n43Var.i3.g1(i, nl.M(60.0f));
        return i;
    }
}
