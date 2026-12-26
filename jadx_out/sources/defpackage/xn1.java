package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn1 extends z49 {
    public boolean b;
    public final /* synthetic */ vr1 d;
    public float a = 0.0f;
    public final int c = nl.M(100.0f);

    public xn1(vr1 vr1Var) {
        this.d = vr1Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        vr1 vr1Var = this.d;
        if (i == 0) {
            g92 g92Var = vr1Var.E2;
            if (g92Var != null) {
                vr1Var.rc(g92Var, -1, vr1Var.F2, vr1Var.G2);
                vr1Var.E2 = null;
            }
            vr1Var.y3 = false;
            vr1Var.z3 = false;
            vr1Var.A3 = false;
            vr1Var.B3 = false;
            vr1Var.E7(true);
            vr1Var.F7(true);
            if (gba.o() == 0) {
                int i2 = vr1.Md;
                zk7.e().k(zk7.l1, 512);
            }
            zk7.e().k(zk7.n1, new Object[0]);
            vr1Var.A0.setOverScrollMode(0);
            vr1Var.w9.U();
            vr1Var.Id(false);
            vr1Var.Ra = false;
            return;
        }
        xc5 xc5Var = vr1Var.N1;
        if (xc5Var != null && xc5Var.W) {
            xc5Var.f(true);
        }
        tn tnVar = vr1Var.l3;
        if (tnVar != null && tnVar.getVisibility() == 0 && vr1Var.X7()) {
            nl.v1(vr1Var.getParentActivity().getCurrentFocus());
        }
        vr1Var.Ya();
        if (i == 2) {
            vr1Var.R4 = true;
            vr1Var.A3 = true;
        } else if (i == 1) {
            vr1Var.E2 = null;
            vr1Var.R4 = true;
            vr1Var.y3 = true;
            vr1Var.z3 = true;
            vr1Var.B3 = true;
            vr1Var.A3 = true;
        }
        if (gba.o() == 0) {
            int i3 = vr1.Md;
            zk7.e().k(zk7.k1, 512);
        }
        zk7.e().k(zk7.m1, new Object[0]);
        hb2 hb2Var = vr1Var.xa;
        if (hb2Var == null || !hb2Var.d()) {
            return;
        }
        vr1Var.xa.setHiddenByScroll(true);
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        vr1 vr1Var = this.d;
        vr1Var.A0.invalidate();
        this.b = i2 < 0;
        int K0 = vr1Var.C0.K0();
        if (((i2 != 0 && vr1Var.Ra && recyclerView.getScrollState() == 2) || recyclerView.getScrollState() == 1) && vr1Var.b5 != 0) {
            if (!this.b || vr1Var.c5) {
                vr1Var.b5 = 0;
            } else if (!vr1Var.A0.W1 && K0 != -1) {
                int M0 = vr1Var.C0.M0();
                w07 w07Var = null;
                while (true) {
                    if (M0 < K0) {
                        z = false;
                        break;
                    }
                    View m = vr1Var.C0.m(M0);
                    if (m instanceof g92) {
                        w07Var = ((g92) m).getMessageObject();
                    } else if (m instanceof ai1) {
                        w07Var = ((ai1) m).getMessageObject();
                    }
                    if (w07Var != null && vr1Var.b5 == w07Var.f1()) {
                        z = true;
                        break;
                    }
                    M0--;
                }
                if (!z && w07Var != null && w07Var.f1() < vr1Var.b5) {
                    vr1Var.b5 = 0;
                }
            }
        }
        if (recyclerView.getScrollState() == 1) {
            vr1Var.c5 = false;
            if (!vr1Var.R4 && i2 != 0) {
                vr1Var.R4 = true;
            }
        }
        if (i2 != 0) {
            vr1Var.G7(true);
            if (vr1Var.y3 && !vr1Var.u3) {
                if (vr1Var.e8 != Integer.MAX_VALUE) {
                    vr1Var.db();
                    vr1Var.Id(false);
                }
                vr1Var.ic(true);
            }
        }
        if (vr1Var.R7() && i2 != 0 && vr1Var.z3 && !vr1Var.u3) {
            if (vr1Var.e8 != Integer.MAX_VALUE) {
                vr1Var.db();
                vr1Var.Id(false);
            }
            vr1Var.jc(true);
        }
        vr1Var.m5(true);
        if (K0 != -1) {
            vr1Var.D0.b();
            if (K0 != 0 || !vr1Var.W6[0]) {
                ot6[] ot6VarArr = vr1Var.y1.e;
                ot6 ot6Var = 1 < ot6VarArr.length ? ot6VarArr[1] : null;
                boolean z2 = ot6Var != null && ((jj0) ot6Var.c).f;
                int i3 = this.c;
                if (i2 > 0) {
                    if (!z2) {
                        float f = this.a + i2;
                        this.a = f;
                        if (f > i3) {
                            this.a = 0.0f;
                            vr1Var.F9 = true;
                            vr1Var.fd();
                            vr1Var.z1 = true;
                        }
                    }
                } else if (vr1Var.z1 && z2) {
                    float f2 = this.a + i2;
                    this.a = f2;
                    if (f2 < (-i3)) {
                        vr1Var.F9 = false;
                        vr1Var.fd();
                        this.a = 0.0f;
                    }
                }
            } else if (i2 >= 0) {
                vr1Var.F9 = false;
                vr1Var.fd();
            }
        }
        vr1Var.P7();
        vr1Var.w9.F();
        ArrayList arrayList = vr1Var.Wa.G;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (!((ar3) arrayList.get(i4)).c) {
                ((ar3) arrayList.get(i4)).b -= i2;
            }
        }
        x19 x19Var = x19.B;
        if (x19Var != null) {
            x19Var.r -= i2;
            if (i2 != 0) {
                x19Var.u = true;
            }
        }
        vr1Var.u5(false);
        xc5 xc5Var = vr1Var.M1;
        if (xc5Var != null) {
            if (xc5Var.W) {
                xc5Var.f(true);
            } else if (!vr1Var.Tc) {
                vr1Var.Sc = System.currentTimeMillis();
                byte b = 6;
                nl.r(new xl1(vr1Var, b));
                nl.f3(new xl1(vr1Var, b), 2000L);
            }
        }
        tp1 tp1Var = vr1Var.Q1;
        if (tp1Var != null && tp1Var.W) {
            tp1Var.f(true);
        }
        xc5 xc5Var2 = vr1Var.O1;
        if (xc5Var2 == null || !xc5Var2.W) {
            byte b2 = 7;
            nl.r(new xl1(vr1Var, b2));
            nl.f3(new xl1(vr1Var, b2), 2000L);
        } else {
            xc5Var2.f(true);
        }
        xc5 xc5Var3 = vr1Var.P1;
        if (xc5Var3 != null) {
            xc5Var3.f(true);
        }
        io1 io1Var = vr1Var.a0;
        if (io1Var != null) {
            io1Var.L0();
        }
        tra traVar = vr1Var.ud;
        if (traVar != null) {
            traVar.invalidate();
        }
        es1 es1Var = vr1Var.Oc;
        if (es1Var == null || es1Var.b <= 0) {
            return;
        }
        int childCount = es1Var.a.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = es1Var.a.getChildAt(i5);
            if (childAt instanceof g92 ? es1Var.a(((g92) childAt).getMessageObject()) : childAt instanceof ai1 ? es1Var.a(((ai1) childAt).getMessageObject()) : false) {
                return;
            }
        }
        es1Var.b(0, 0L);
    }
}
