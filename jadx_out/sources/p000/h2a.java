package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h2a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25612a;

    /* renamed from: b */
    public final /* synthetic */ q2a f25613b;

    public /* synthetic */ h2a(q2a q2aVar, byte b) {
        this.f25612a = b;
        this.f25613b = q2aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25612a;
        int i = 0;
        q2a q2aVar = this.f25613b;
        switch (b) {
            case 0:
                AbstractC1227e abstractC1227e = q2aVar.f43469n1;
                int i2 = q2aVar.f58784P1;
                d97 m5125s1 = d97.m5125s1(i2);
                long j = q2aVar.f58785Q1;
                TLRPC.UserFull m5277Y1 = m5125s1.m5277Y1(j);
                TLObject m5296b2 = d97.m5125s1(i2).m5296b2(j);
                if (m5277Y1 != null && (m5296b2 instanceof TLRPC.User)) {
                    TLRPC.User user = (TLRPC.User) m5296b2;
                    user.premium = true;
                    d97.m5125s1(i2).m5347j4(user, true, false);
                    zk7.m32464f(i2).m32473k(70, Long.valueOf(user.f50426id), m5277Y1);
                }
                if (abstractC1227e != null) {
                    ArrayList arrayList = new ArrayList(((LaunchActivity) abstractC1227e.getParentActivity()).m19509M().getFragmentStack());
                    jh5 parentLayout = abstractC1227e.getParentLayout();
                    int size = arrayList.size();
                    vr1 vr1Var = null;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                        if (abstractC1227e2 instanceof vr1) {
                            vr1Var = (vr1) abstractC1227e2;
                            if (vr1Var.mo6991a() != j) {
                                abstractC1227e2.removeSelfFromStack();
                            }
                        } else if (abstractC1227e2 instanceof ProfileActivity) {
                            abstractC1227e2.removeSelfFromStack();
                        }
                    }
                    if (vr1Var == null || vr1Var.mo6991a() != j) {
                        ((ActionBarLayout) parentLayout).m18746S(new vr1(ws6.m29753k(j, "user_id")), true);
                    }
                }
                q2aVar.dismiss();
                break;
            case 1:
                fra fraVar = new fra(q2aVar.getContext(), q2aVar.f58784P1, q2aVar.f58785Q1, q2aVar.f40306H0, null);
                long j2 = q2aVar.f58788T1.f50475id;
                String str = q2aVar.f58791W1;
                fraVar.f19468h3 = true;
                pta.m22117v(fraVar.f40343a, false).m22124H(j2, new lp9(fraVar, str, (byte) 9));
                break;
            case 2:
                g00.m8116W0(q2aVar.f40306H0, q2aVar.getContext(), q2aVar.f58788T1);
                break;
            case 3:
                new jva(q2aVar.getContext(), q2aVar.f40306H0).show();
                break;
            default:
                q2aVar.dismiss();
                break;
        }
    }
}
