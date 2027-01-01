package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20017a;

    /* renamed from: b */
    public final /* synthetic */ p3a f20018b;

    public /* synthetic */ g3a(p3a p3aVar, byte b) {
        this.f20017a = b;
        this.f20018b = p3aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20017a;
        int i = 0;
        p3a p3aVar = this.f20018b;
        switch (b) {
            case 0:
                AbstractC1224e abstractC1224e = p3aVar.f6544q1;
                int i2 = p3aVar.f57874S1;
                ra7 m25539w1 = ra7.m25539w1(i2);
                long j = p3aVar.f57875T1;
                joc m25719c2 = m25539w1.m25719c2(j);
                TLObject m25738f2 = ra7.m25539w1(i2).m25738f2(j);
                if (m25719c2 != null && (m25738f2 instanceof ioc)) {
                    ioc iocVar = (ioc) m25738f2;
                    iocVar.premium = true;
                    ra7.m25539w1(i2).m25800p4(iocVar, true, false);
                    xm7.m32092f(i2).m32101k(70, Long.valueOf(iocVar.f30950id), m25719c2);
                }
                if (abstractC1224e != null) {
                    ArrayList arrayList = new ArrayList(((LaunchActivity) abstractC1224e.getParentActivity()).m20531N().getFragmentStack());
                    rj5 parentLayout = abstractC1224e.getParentLayout();
                    int size = arrayList.size();
                    pr1 pr1Var = null;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj;
                        if (abstractC1224e2 instanceof pr1) {
                            pr1Var = (pr1) abstractC1224e2;
                            if (pr1Var.mo9326a() != j) {
                                abstractC1224e2.removeSelfFromStack();
                            }
                        } else if (abstractC1224e2 instanceof ProfileActivity) {
                            abstractC1224e2.removeSelfFromStack();
                        }
                    }
                    if (pr1Var == null || pr1Var.mo9326a() != j) {
                        ((ActionBarLayout) parentLayout).m19676S(new pr1(fk6.m7171k(j, "user_id")), true);
                    }
                }
                p3aVar.dismiss();
                break;
            case 1:
                xra xraVar = new xra(p3aVar.getContext(), p3aVar.f57874S1, p3aVar.f57875T1, p3aVar.f6358K0, null);
                long j2 = p3aVar.f57878W1.f52160id;
                String str = p3aVar.f57881Z1;
                xraVar.f87301r3 = true;
                hua.m11078v(xraVar.f6389a, false).m11085H(j2, new dc9(xraVar, str, (byte) 15));
                break;
            case 2:
                b10.m1846X0(p3aVar.f6358K0, p3aVar.getContext(), p3aVar.f57878W1);
                break;
            case 3:
                new awa(p3aVar.getContext(), p3aVar.f6358K0).show();
                break;
            default:
                p3aVar.dismiss();
                break;
        }
    }
}
