package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i43 implements s39, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ n43 f28946a;

    public /* synthetic */ i43(n43 n43Var) {
        this.f28946a = n43Var;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        int i3;
        int i4;
        n43 n43Var = this.f28946a;
        q43 q43Var = n43Var.f44309x3;
        ArrayList arrayList = n43Var.f44300o3;
        arrayList.clear();
        int i5 = 0;
        while (true) {
            m43[] m43VarArr = n43Var.f44301p3;
            if (i5 >= m43VarArr.length) {
                i2 = ((AbstractC1227e) q43Var).currentAccount;
                hya.m11176c(i2).m11185l(0);
                i3 = ((AbstractC1227e) q43Var).currentAccount;
                hya.m11176c(i3).m11185l(1);
                i4 = ((AbstractC1227e) q43Var).currentAccount;
                hya.m11176c(i4).m11185l(2);
                n43Var.f44292g3 = true;
                n43Var.m16099J1();
                n43Var.m16100K1(true);
                return;
            }
            m43 m43Var = m43VarArr[i5];
            if (m43Var.f75010c > 0) {
                arrayList.add(Integer.valueOf(m43Var.f41133d));
            }
            i5++;
        }
    }

    @Override // p000.s39
    public final int run() {
        n43 n43Var = this.f28946a;
        ArrayList arrayList = n43Var.f44297l3;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            }
            if (((h43) arrayList.get(i)).f29495a == 5) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return -1;
        }
        n43Var.f44294i3.mo3493g1(i, AbstractC1097nl.m16645M(60.0f));
        return i;
    }
}
