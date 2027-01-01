package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j43 implements z49, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ o43 f33082a;

    public /* synthetic */ j43(o43 o43Var) {
        this.f33082a = o43Var;
    }

    @Override // p000.z49
    public final int run() {
        o43 o43Var = this.f33082a;
        ArrayList arrayList = o43Var.f49300n3;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            }
            if (((i43) arrayList.get(i)).f26322a == 5) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return -1;
        }
        o43Var.f49297k3.mo15194g1(i, AbstractC0361gm.m8796M(60.0f));
        return i;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        int i3;
        int i4;
        o43 o43Var = this.f33082a;
        r43 r43Var = o43Var.f49312z3;
        ArrayList arrayList = o43Var.f49303q3;
        arrayList.clear();
        int i5 = 0;
        while (true) {
            n43[] n43VarArr = o43Var.f49304r3;
            if (i5 >= n43VarArr.length) {
                i2 = ((AbstractC1224e) r43Var).currentAccount;
                tya.m28311c(i2).m28320l(0);
                i3 = ((AbstractC1224e) r43Var).currentAccount;
                tya.m28311c(i3).m28320l(1);
                i4 = ((AbstractC1224e) r43Var).currentAccount;
                tya.m28311c(i4).m28320l(2);
                o43Var.f49295i3 = true;
                o43Var.m18247L1();
                o43Var.m18248M1(true);
                return;
            }
            n43 n43Var = n43VarArr[i5];
            if (n43Var.f45634c > 0) {
                arrayList.add(Integer.valueOf(n43Var.f45754d));
            }
            i5++;
        }
    }
}
