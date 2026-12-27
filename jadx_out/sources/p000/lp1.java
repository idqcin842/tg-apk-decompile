package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lp1 implements fq1 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f39949a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f39950b;

    public lp1(vr1 vr1Var, vr1 vr1Var2) {
        this.f39950b = vr1Var;
        this.f39949a = vr1Var2;
    }

    @Override // p000.fq1
    /* renamed from: G */
    public final void mo7762G(int i) {
        this.f39950b.mo6995k(i, 0, true, 0, true, 0);
    }

    @Override // p000.fq1
    /* renamed from: f */
    public final void mo7763f(boolean z, boolean z2) {
        ny0 ny0Var;
        int i;
        vr1 vr1Var = this.f39950b;
        if (!z) {
            w07 w07Var = (w07) vr1Var.f77062X4.get(Integer.valueOf(vr1Var.f77090Z4));
            if (w07Var == null) {
                w07Var = (w07) vr1Var.f76820G6[0].get(vr1Var.f77090Z4);
            }
            vr1Var.m28125Kc(w07Var);
            return;
        }
        ArrayList arrayList = new ArrayList(vr1Var.f77034V4);
        ArrayList arrayList2 = new ArrayList(vr1Var.f77062X4.values());
        sz0 sz0Var = null;
        if (z2) {
            i = ((AbstractC1227e) vr1Var).currentAccount;
            SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
            if (vr1Var.f77034V4.isEmpty()) {
                sharedPreferences.edit().remove("pin_" + vr1Var.f77266l6).commit();
            } else {
                sharedPreferences.edit().putInt("pin_" + vr1Var.f77266l6, ((Integer) vr1Var.f77034V4.get(0)).intValue()).commit();
            }
            vr1Var.m28332id(0, true);
        } else {
            vr1Var.getNotificationCenter().m32473k(zk7.f90806u0, Long.valueOf(vr1Var.f77266l6), arrayList, Boolean.FALSE, null, null, 0, 0, Boolean.TRUE);
        }
        sz0 sz0Var2 = vr1Var.f76949P3;
        if (sz0Var2 != null) {
            sz0Var2.m25311b();
        }
        vr1Var.f76963Q3 = true;
        int i2 = vr1Var.f76977R3 + 1;
        vr1Var.f76977R3 = i2;
        boolean z3 = vr1Var.f77437x4;
        vr1 vr1Var2 = this.f39949a;
        int m28265b7 = z3 ? vr1Var2.m28265b7() : vr1Var.m28265b7();
        if (!vr1Var.f77437x4) {
            vr1Var2 = vr1Var;
        }
        ArrayList arrayList3 = new ArrayList(vr1Var2.f77034V4);
        b3a b3aVar = new b3a(this, z2, arrayList, arrayList2, m28265b7, i2);
        kp1 kp1Var = new kp1(this, z2, arrayList3, i2);
        tr1 tr1Var = vr1Var.f76779Da;
        if (vr1Var.getParentActivity() == null) {
            kp1Var.run();
        } else {
            if (z2) {
                pz0 pz0Var = new pz0(vr1Var.getParentActivity(), tr1Var);
                pz0Var.m22349g(R.raw.ic_unpin, 28, 28, "Pin", "Line");
                pz0Var.f58522b.setText(s76.m24195M0(2131746899, null));
                pz0Var.f58523c.setText(s76.m24195M0(2131746898, null));
                ny0Var = pz0Var;
            } else {
                zy0 zy0Var = new zy0(vr1Var.getParentActivity(), tr1Var);
                zy0Var.m32687g(R.raw.ic_unpin, 28, 28, "Pin", "Line");
                zy0Var.f91734b.setText(s76.m24183G(m28265b7, "MessagesUnpinned", new Object[0]));
                ny0Var = zy0Var;
            }
            qz0 qz0Var = new qz0(tr1Var, vr1Var.getParentActivity(), true);
            qz0Var.f61728b = b3aVar;
            qz0Var.f61729c = kp1Var;
            ny0Var.setButton(qz0Var);
            sz0Var = sz0.m25309g(vr1Var, ny0Var, 5000);
        }
        vr1Var.f76949P3 = sz0Var;
    }

    @Override // p000.fq1
    /* renamed from: u */
    public final void mo7764u(String str) {
        this.f39950b.m28418sa(str, false);
    }
}
