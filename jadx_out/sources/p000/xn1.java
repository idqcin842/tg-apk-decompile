package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn1 extends z49 {

    /* renamed from: b */
    public boolean f84371b;

    /* renamed from: d */
    public final /* synthetic */ vr1 f84373d;

    /* renamed from: a */
    public float f84370a = 0.0f;

    /* renamed from: c */
    public final int f84372c = AbstractC1097nl.m16645M(100.0f);

    public xn1(vr1 vr1Var) {
        this.f84373d = vr1Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        vr1 vr1Var = this.f84373d;
        if (i == 0) {
            g92 g92Var = vr1Var.f76786E2;
            if (g92Var != null) {
                vr1Var.m28411rc(g92Var, -1, vr1Var.f76801F2, vr1Var.f76816G2);
                vr1Var.f76786E2 = null;
            }
            vr1Var.f77451y3 = false;
            vr1Var.f77465z3 = false;
            vr1Var.f76730A3 = false;
            vr1Var.f76744B3 = false;
            vr1Var.m28062E7(true);
            vr1Var.m28072F7(true);
            if (gba.m8847o() == 0) {
                int i2 = vr1.f76718Md;
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
            }
            zk7.m32463e().m32473k(zk7.f90760n1, new Object[0]);
            vr1Var.f76727A0.setOverScrollMode(0);
            vr1Var.f77427w9.m27595U();
            vr1Var.m28108Id(false);
            vr1Var.f76984Ra = false;
            return;
        }
        xc5 xc5Var = vr1Var.f76919N1;
        if (xc5Var != null && xc5Var.f83320W) {
            xc5Var.m30428f(true);
        }
        C1583tn c1583tn = vr1Var.f77263l3;
        if (c1583tn != null && c1583tn.getVisibility() == 0 && vr1Var.mo9859X7()) {
            AbstractC1097nl.m16822v1(vr1Var.getParentActivity().getCurrentFocus());
        }
        vr1Var.m28243Ya();
        if (i == 2) {
            vr1Var.f76978R4 = true;
            vr1Var.f76730A3 = true;
        } else if (i == 1) {
            vr1Var.f76786E2 = null;
            vr1Var.f76978R4 = true;
            vr1Var.f77451y3 = true;
            vr1Var.f77465z3 = true;
            vr1Var.f76744B3 = true;
            vr1Var.f76730A3 = true;
        }
        if (gba.m8847o() == 0) {
            int i3 = vr1.f76718Md;
            zk7.m32463e().m32473k(zk7.f90742k1, 512);
        }
        zk7.m32463e().m32473k(zk7.f90754m1, new Object[0]);
        hb2 hb2Var = vr1Var.f77443xa;
        if (hb2Var == null || !hb2Var.m10411d()) {
            return;
        }
        vr1Var.f77443xa.setHiddenByScroll(true);
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        vr1 vr1Var = this.f84373d;
        vr1Var.f76727A0.invalidate();
        this.f84371b = i2 < 0;
        int m3464K0 = vr1Var.f76755C0.m3464K0();
        if (((i2 != 0 && vr1Var.f76984Ra && recyclerView.getScrollState() == 2) || recyclerView.getScrollState() == 1) && vr1Var.f77120b5 != 0) {
            if (!this.f84371b || vr1Var.f77135c5) {
                vr1Var.f77120b5 = 0;
            } else if (!vr1Var.f76727A0.f25904W1 && m3464K0 != -1) {
                int m3466M0 = vr1Var.f76755C0.m3466M0();
                w07 w07Var = null;
                while (true) {
                    if (m3466M0 < m3464K0) {
                        z = false;
                        break;
                    }
                    View m26333m = vr1Var.f76755C0.m26333m(m3466M0);
                    if (m26333m instanceof g92) {
                        w07Var = ((g92) m26333m).getMessageObject();
                    } else if (m26333m instanceof ai1) {
                        w07Var = ((ai1) m26333m).getMessageObject();
                    }
                    if (w07Var != null && vr1Var.f77120b5 == w07Var.m29052f1()) {
                        z = true;
                        break;
                    }
                    m3466M0--;
                }
                if (!z && w07Var != null && w07Var.m29052f1() < vr1Var.f77120b5) {
                    vr1Var.f77120b5 = 0;
                }
            }
        }
        if (recyclerView.getScrollState() == 1) {
            vr1Var.f77135c5 = false;
            if (!vr1Var.f76978R4 && i2 != 0) {
                vr1Var.f76978R4 = true;
            }
        }
        if (i2 != 0) {
            vr1Var.m28082G7(true);
            if (vr1Var.f77451y3 && !vr1Var.f77392u3) {
                if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                    vr1Var.m28287db();
                    vr1Var.m28108Id(false);
                }
                vr1Var.m28331ic(true);
            }
        }
        if (vr1Var.m28182R7() && i2 != 0 && vr1Var.f77465z3 && !vr1Var.f77392u3) {
            if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                vr1Var.m28287db();
                vr1Var.m28108Id(false);
            }
            vr1Var.m28340jc(true);
        }
        vr1Var.m28359m5(true);
        if (m3464K0 != -1) {
            vr1Var.f76769D0.mo408b();
            if (m3464K0 != 0 || !vr1Var.f77050W6[0]) {
                ot6[] ot6VarArr = vr1Var.f77449y1.f58133e;
                ot6 ot6Var = 1 < ot6VarArr.length ? ot6VarArr[1] : null;
                boolean z2 = ot6Var != null && ((jj0) ot6Var.f55249c).f34298f;
                int i3 = this.f84372c;
                if (i2 > 0) {
                    if (!z2) {
                        float f = this.f84370a + i2;
                        this.f84370a = f;
                        if (f > i3) {
                            this.f84370a = 0.0f;
                            vr1Var.f76808F9 = true;
                            vr1Var.m28306fd();
                            vr1Var.f77463z1 = true;
                        }
                    }
                } else if (vr1Var.f77463z1 && z2) {
                    float f2 = this.f84370a + i2;
                    this.f84370a = f2;
                    if (f2 < (-i3)) {
                        vr1Var.f76808F9 = false;
                        vr1Var.m28306fd();
                        this.f84370a = 0.0f;
                    }
                }
            } else if (i2 >= 0) {
                vr1Var.f76808F9 = false;
                vr1Var.m28306fd();
            }
        }
        vr1Var.m28164P7();
        vr1Var.f77427w9.m27588F();
        ArrayList arrayList = vr1Var.f77054Wa.f6489G;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (!((ar3) arrayList.get(i4)).f3237c) {
                ((ar3) arrayList.get(i4)).f3236b -= i2;
            }
        }
        x19 x19Var = x19.f82251B;
        if (x19Var != null) {
            x19Var.f82273r -= i2;
            if (i2 != 0) {
                x19Var.f82276u = true;
            }
        }
        vr1Var.m28431u5(false);
        xc5 xc5Var = vr1Var.f76905M1;
        if (xc5Var != null) {
            if (xc5Var.f83320W) {
                xc5Var.m30428f(true);
            } else if (!vr1Var.f77014Tc) {
                vr1Var.f77000Sc = System.currentTimeMillis();
                byte b = 6;
                AbstractC1097nl.m16800r(new xl1(vr1Var, b));
                AbstractC1097nl.m16744f3(new xl1(vr1Var, b), 2000L);
            }
        }
        tp1 tp1Var = vr1Var.f76961Q1;
        if (tp1Var != null && tp1Var.f83320W) {
            tp1Var.m30428f(true);
        }
        xc5 xc5Var2 = vr1Var.f76933O1;
        if (xc5Var2 == null || !xc5Var2.f83320W) {
            byte b2 = 7;
            AbstractC1097nl.m16800r(new xl1(vr1Var, b2));
            AbstractC1097nl.m16744f3(new xl1(vr1Var, b2), 2000L);
        } else {
            xc5Var2.m30428f(true);
        }
        xc5 xc5Var3 = vr1Var.f76947P1;
        if (xc5Var3 != null) {
            xc5Var3.m30428f(true);
        }
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null) {
            io1Var.m18924L0();
        }
        tra traVar = vr1Var.f77402ud;
        if (traVar != null) {
            traVar.invalidate();
        }
        es1 es1Var = vr1Var.f76944Oc;
        if (es1Var == null || es1Var.f16211b <= 0) {
            return;
        }
        int childCount = es1Var.f16210a.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = es1Var.f16210a.getChildAt(i5);
            if (childAt instanceof g92 ? es1Var.m6888a(((g92) childAt).getMessageObject()) : childAt instanceof ai1 ? es1Var.m6888a(((ai1) childAt).getMessageObject()) : false) {
                return;
            }
        }
        es1Var.m6889b(0, 0L);
    }
}
