package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lp1 implements fq1 {
    public final /* synthetic */ vr1 a;
    public final /* synthetic */ vr1 b;

    public lp1(vr1 vr1Var, vr1 vr1Var2) {
        this.b = vr1Var;
        this.a = vr1Var2;
    }

    @Override // defpackage.fq1
    public final void G(int i) {
        this.b.k(i, 0, true, 0, true, 0);
    }

    @Override // defpackage.fq1
    public final void f(boolean z, boolean z2) {
        ny0 ny0Var;
        int i;
        vr1 vr1Var = this.b;
        if (!z) {
            w07 w07Var = (w07) vr1Var.X4.get(Integer.valueOf(vr1Var.Z4));
            if (w07Var == null) {
                w07Var = (w07) vr1Var.G6[0].get(vr1Var.Z4);
            }
            vr1Var.Kc(w07Var);
            return;
        }
        ArrayList arrayList = new ArrayList(vr1Var.V4);
        ArrayList arrayList2 = new ArrayList(vr1Var.X4.values());
        sz0 sz0Var = null;
        if (z2) {
            i = ((e) vr1Var).currentAccount;
            SharedPreferences sharedPreferences = d97.s1(i).Z3;
            if (vr1Var.V4.isEmpty()) {
                sharedPreferences.edit().remove("pin_" + vr1Var.l6).commit();
            } else {
                sharedPreferences.edit().putInt("pin_" + vr1Var.l6, ((Integer) vr1Var.V4.get(0)).intValue()).commit();
            }
            vr1Var.id(0, true);
        } else {
            vr1Var.getNotificationCenter().k(zk7.u0, Long.valueOf(vr1Var.l6), arrayList, Boolean.FALSE, null, null, 0, 0, Boolean.TRUE);
        }
        sz0 sz0Var2 = vr1Var.P3;
        if (sz0Var2 != null) {
            sz0Var2.b();
        }
        vr1Var.Q3 = true;
        int i2 = vr1Var.R3 + 1;
        vr1Var.R3 = i2;
        boolean z3 = vr1Var.x4;
        vr1 vr1Var2 = this.a;
        int b7 = z3 ? vr1Var2.b7() : vr1Var.b7();
        if (!vr1Var.x4) {
            vr1Var2 = vr1Var;
        }
        ArrayList arrayList3 = new ArrayList(vr1Var2.V4);
        b3a b3aVar = new b3a(this, z2, arrayList, arrayList2, b7, i2);
        kp1 kp1Var = new kp1(this, z2, arrayList3, i2);
        tr1 tr1Var = vr1Var.Da;
        if (vr1Var.getParentActivity() == null) {
            kp1Var.run();
        } else {
            if (z2) {
                pz0 pz0Var = new pz0(vr1Var.getParentActivity(), tr1Var);
                pz0Var.g(R.raw.ic_unpin, 28, 28, "Pin", "Line");
                pz0Var.b.setText(s76.M0(2131746899, null));
                pz0Var.c.setText(s76.M0(2131746898, null));
                ny0Var = pz0Var;
            } else {
                zy0 zy0Var = new zy0(vr1Var.getParentActivity(), tr1Var);
                zy0Var.g(R.raw.ic_unpin, 28, 28, "Pin", "Line");
                zy0Var.b.setText(s76.G(b7, "MessagesUnpinned", new Object[0]));
                ny0Var = zy0Var;
            }
            qz0 qz0Var = new qz0(tr1Var, vr1Var.getParentActivity(), true);
            qz0Var.b = b3aVar;
            qz0Var.c = kp1Var;
            ny0Var.setButton(qz0Var);
            sz0Var = sz0.g(vr1Var, ny0Var, 5000);
        }
        vr1Var.P3 = sz0Var;
    }

    @Override // defpackage.fq1
    public final void u(String str) {
        this.b.sa(str, false);
    }
}
