package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fve implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19415a;

    /* renamed from: b */
    public final /* synthetic */ lve f19416b;

    public /* synthetic */ fve(lve lveVar, byte b) {
        this.f19415a = b;
        this.f19416b = lveVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19415a;
        lve lveVar = this.f19416b;
        switch (b) {
            case 0:
                lveVar.m15968Y0(true);
                break;
            case 1:
                lveVar.f41818X1.setVisibility(8);
                break;
            case 2:
                lveVar.m15964U0();
                lveVar.m15972c1(true, false);
                break;
            case 3:
                fg7 fg7Var = lveVar.f41814T1;
                fg7Var.f61681b.m20115s(x96.m31732M0(2131745398, null), true);
                break;
            case 4:
                fg7 fg7Var2 = lveVar.f41814T1;
                fg7Var2.f61681b.m20115s(x96.m31732M0(2131749339, null), true);
                break;
            case 5:
                lveVar.m15964U0();
                lveVar.m15972c1(true, false);
                break;
            case 6:
                lveVar.f41818X1.setVisibility(8);
                break;
            case 7:
                ArrayList arrayList = lveVar.f41823c2;
                if (arrayList.isEmpty()) {
                    arrayList.addAll(dq6.m5214e0(lveVar.f6389a).f12979m1);
                    lveVar.m15971b1(true, true);
                    break;
                }
                break;
            case 8:
                lveVar.m15964U0();
                lveVar.m15972c1(true, false);
                break;
            case 9:
                lveVar.m15971b1(true, true);
                break;
            case 10:
                lveVar.dismiss();
                break;
            default:
                lveVar.m15964U0();
                lveVar.m15972c1(true, false);
                break;
        }
    }
}
