package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h2a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q2a b;

    public /* synthetic */ h2a(q2a q2aVar, byte b) {
        this.a = b;
        this.b = q2aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        q2a q2aVar = this.b;
        switch (b) {
            case 0:
                e eVar = q2aVar.n1;
                int i2 = q2aVar.P1;
                d97 s1 = d97.s1(i2);
                long j = q2aVar.Q1;
                TLRPC.UserFull Y1 = s1.Y1(j);
                TLObject b2 = d97.s1(i2).b2(j);
                if (Y1 != null && (b2 instanceof TLRPC.User)) {
                    TLRPC.User user = (TLRPC.User) b2;
                    user.premium = true;
                    d97.s1(i2).j4(user, true, false);
                    zk7.f(i2).k(70, Long.valueOf(user.id), Y1);
                }
                if (eVar != null) {
                    ArrayList arrayList = new ArrayList(((LaunchActivity) eVar.getParentActivity()).M().getFragmentStack());
                    jh5 parentLayout = eVar.getParentLayout();
                    int size = arrayList.size();
                    vr1 vr1Var = null;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        e eVar2 = (e) obj;
                        if (eVar2 instanceof vr1) {
                            vr1Var = (vr1) eVar2;
                            if (vr1Var.a() != j) {
                                eVar2.removeSelfFromStack();
                            }
                        } else if (eVar2 instanceof ProfileActivity) {
                            eVar2.removeSelfFromStack();
                        }
                    }
                    if (vr1Var == null || vr1Var.a() != j) {
                        ((ActionBarLayout) parentLayout).S(new vr1(ws6.k(j, "user_id")), true);
                    }
                }
                q2aVar.dismiss();
                break;
            case 1:
                fra fraVar = new fra(q2aVar.getContext(), q2aVar.P1, q2aVar.Q1, q2aVar.H0, null);
                long j2 = q2aVar.T1.id;
                String str = q2aVar.W1;
                fraVar.h3 = true;
                pta.v(fraVar.a, false).H(j2, new lp9(fraVar, str, (byte) 9));
                break;
            case 2:
                g00.W0(q2aVar.H0, q2aVar.getContext(), q2aVar.T1);
                break;
            case 3:
                new jva(q2aVar.getContext(), q2aVar.H0).show();
                break;
            default:
                q2aVar.dismiss();
                break;
        }
    }
}
