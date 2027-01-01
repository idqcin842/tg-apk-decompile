package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yn1 extends e69 {

    /* renamed from: b */
    public boolean f90370b;

    /* renamed from: d */
    public final /* synthetic */ pr1 f90372d;

    /* renamed from: a */
    public float f90369a = 0.0f;

    /* renamed from: c */
    public final int f90371c = AbstractC0361gm.m8796M(100.0f);

    public yn1(pr1 pr1Var) {
        this.f90372d = pr1Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        pr1 pr1Var = this.f90372d;
        if (i == 0) {
            g92 g92Var = pr1Var.f60215I2;
            if (g92Var != null) {
                pr1Var.m23590Fc(g92Var, -1, pr1Var.f60230J2, pr1Var.f60245K2);
                pr1Var.f60215I2 = null;
            }
            pr1Var.f60130C3 = false;
            pr1Var.f60144D3 = false;
            pr1Var.f60158E3 = false;
            pr1Var.f60172F3 = false;
            pr1Var.m23664N7(true);
            pr1Var.m23674O7(true);
            if (gca.m8231o() == 0) {
                int i2 = pr1.f60088Yd;
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
            }
            xm7.m32091e().m32101k(xm7.f86744n1, new Object[0]);
            pr1Var.f60155E0.setOverScrollMode(0);
            pr1Var.f60150D9.m14145U();
            pr1Var.m23788Zd(false);
            pr1Var.f60507bb = false;
            return;
        }
        hf5 hf5Var = pr1Var.f60349R1;
        if (hf5Var != null && hf5Var.f26819c0) {
            hf5Var.m10588f(true);
        }
        C1137oo c1137oo = pr1Var.f60701p3;
        if (c1137oo != null && c1137oo.getVisibility() == 0 && pr1Var.mo23840g8()) {
            AbstractC0361gm.m8987x1(pr1Var.getParentActivity().getCurrentFocus());
        }
        pr1Var.m23869jb();
        if (i == 2) {
            pr1Var.f60427W4 = true;
            pr1Var.f60158E3 = true;
        } else if (i == 1) {
            pr1Var.f60215I2 = null;
            pr1Var.f60427W4 = true;
            pr1Var.f60130C3 = true;
            pr1Var.f60144D3 = true;
            pr1Var.f60172F3 = true;
            pr1Var.f60158E3 = true;
        }
        if (gca.m8231o() == 0) {
            int i3 = pr1.f60088Yd;
            xm7.m32091e().m32101k(xm7.f86726k1, 512);
        }
        xm7.m32091e().m32101k(xm7.f86738m1, new Object[0]);
        kb2 kb2Var = pr1Var.f60208Ha;
        if (kb2Var == null || !kb2Var.m14317d()) {
            return;
        }
        pr1Var.f60208Ha.setHiddenByScroll(true);
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        pr1 pr1Var = this.f90372d;
        pr1Var.f60155E0.invalidate();
        this.f90370b = i2 < 0;
        int m15170K0 = pr1Var.f60183G0.m15170K0();
        if (((i2 != 0 && pr1Var.f60507bb && recyclerView.getScrollState() == 2) || recyclerView.getScrollState() == 1) && pr1Var.f60575g5 != 0) {
            if (!this.f90370b || pr1Var.f60590h5) {
                pr1Var.f60575g5 = 0;
            } else if (!pr1Var.f60155E0.f49444Z1 && m15170K0 != -1) {
                int m15172M0 = pr1Var.f60183G0.m15172M0();
                h27 h27Var = null;
                while (true) {
                    if (m15172M0 < m15170K0) {
                        z = false;
                        break;
                    }
                    View m33791m = pr1Var.f60183G0.m33791m(m15172M0);
                    if (rhg.m26135c(m33791m)) {
                        h27Var = rhg.m26133a(m33791m);
                    }
                    if (h27Var != null && pr1Var.f60575g5 == h27Var.m9922j1()) {
                        z = true;
                        break;
                    }
                    m15172M0--;
                }
                if (!z && h27Var != null && h27Var.m9922j1() < pr1Var.f60575g5) {
                    pr1Var.f60575g5 = 0;
                }
            }
        }
        if (recyclerView.getScrollState() == 1) {
            pr1Var.f60590h5 = false;
            if (!pr1Var.f60427W4 && i2 != 0) {
                pr1Var.f60427W4 = true;
            }
        }
        if (i2 != 0) {
            pr1Var.m23684P7(true);
            if (pr1Var.f60130C3 && !pr1Var.f60832y3) {
                if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                    pr1Var.m23914ob();
                    pr1Var.m23788Zd(false);
                }
                pr1Var.m23984wc(true);
            }
        }
        if (pr1Var.m23792a8() && i2 != 0 && pr1Var.f60144D3 && !pr1Var.f60832y3) {
            if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                pr1Var.m23914ob();
                pr1Var.m23788Zd(false);
            }
            pr1Var.m23993xc(true);
        }
        pr1Var.m23951t5(true);
        if (m15170K0 != -1) {
            pr1Var.f60198H0.mo91b();
            if (m15170K0 != 0 || !pr1Var.f60503b7[0]) {
                iv6[] iv6VarArr = pr1Var.f60128C1.f67301e;
                iv6 iv6Var = 1 < iv6VarArr.length ? iv6VarArr[1] : null;
                boolean z2 = iv6Var != null && ((ik0) iv6Var.f31340c).f30665f;
                int i3 = this.f90371c;
                if (i2 > 0) {
                    if (!z2) {
                        float f = this.f90369a + i2;
                        this.f90369a = f;
                        if (f > i3) {
                            this.f90369a = 0.0f;
                            pr1Var.f60282M9 = true;
                            pr1Var.m23985wd();
                            pr1Var.f60142D1 = true;
                        }
                    }
                } else if (pr1Var.f60142D1 && z2) {
                    float f2 = this.f90369a + i2;
                    this.f90369a = f2;
                    if (f2 < (-i3)) {
                        pr1Var.f60282M9 = false;
                        pr1Var.m23985wd();
                        this.f90369a = 0.0f;
                    }
                }
            } else if (i2 >= 0) {
                pr1Var.f60282M9 = false;
                pr1Var.m23985wd();
            }
        }
        pr1Var.m23772Y7();
        pr1Var.f60150D9.m14131F();
        ArrayList arrayList = pr1Var.f60581gb.f87341J;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (!((ws3) arrayList.get(i4)).f83810c) {
                ((ws3) arrayList.get(i4)).f83809b -= i2;
            }
        }
        i39 i39Var = i39.f29088B;
        if (i39Var != null) {
            i39Var.f29110r -= i2;
            if (i2 != 0) {
                i39Var.f29113u = true;
            }
        }
        pr1Var.m23544B5(false);
        hf5 hf5Var = pr1Var.f60334Q1;
        if (hf5Var != null) {
            if (hf5Var.f26819c0) {
                hf5Var.m10588f(true);
            } else if (!pr1Var.f60569fd) {
                pr1Var.f60554ed = System.currentTimeMillis();
                byte b = 7;
                AbstractC0361gm.m8955r(new dm1(pr1Var, b));
                AbstractC0361gm.m8914i3(new dm1(pr1Var, b), 2000L);
            }
        }
        rp1 rp1Var = pr1Var.f60394U1;
        if (rp1Var != null && rp1Var.f26819c0) {
            rp1Var.m10588f(true);
        }
        hf5 hf5Var2 = pr1Var.f60364S1;
        if (hf5Var2 == null || !hf5Var2.f26819c0) {
            byte b2 = 8;
            AbstractC0361gm.m8955r(new dm1(pr1Var, b2));
            AbstractC0361gm.m8914i3(new dm1(pr1Var, b2), 2000L);
        } else {
            hf5Var2.m10588f(true);
        }
        hf5 hf5Var3 = pr1Var.f60379T1;
        if (hf5Var3 != null) {
            hf5Var3.m10588f(true);
        }
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            jo1Var.m19867P0();
        }
        lsa lsaVar = pr1Var.f60196Gd;
        if (lsaVar != null) {
            lsaVar.invalidate();
        }
        yr1 yr1Var = pr1Var.f60494ad;
        if (yr1Var == null || yr1Var.f90684b <= 0) {
            return;
        }
        int childCount = yr1Var.f90683a.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = yr1Var.f90683a.getChildAt(i5);
            if (childAt instanceof g92 ? yr1Var.m33172a(((g92) childAt).getMessageObject()) : childAt instanceof hi1 ? yr1Var.m33172a(((hi1) childAt).getMessageObject()) : false) {
                return;
            }
        }
        yr1Var.m33173b(0, 0L);
    }
}
