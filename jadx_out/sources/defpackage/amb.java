package defpackage;

import android.widget.TextView;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class amb implements rj2 {
    public final /* synthetic */ wmb a;

    public amb(wmb wmbVar) {
        this.a = wmbVar;
    }

    @Override // defpackage.rj2
    public final void a(boolean z) {
        int i;
        int i2;
        wmb wmbVar = this.a;
        ekb ekbVar = wmbVar.w;
        if (!z) {
            tj.T(wmbVar, 1, null, null);
            return;
        }
        if (ekbVar.r == null) {
            wmbVar.finishFragment();
            i2 = ((e) wmbVar).currentAccount;
            d97.s1(i2).L4(ekbVar.b, ekbVar);
            zk7.e().k(zk7.x4, ekbVar.b, ekbVar);
            return;
        }
        StringBuilder sb = new StringBuilder("https://");
        i = ((e) wmbVar).currentAccount;
        sb.append(d97.s1(i).P2);
        sb.append("/addtheme/");
        sb.append(ekbVar.r.slug);
        String sb2 = sb.toString();
        wmbVar.showDialog(new saa(wmbVar.getParentActivity(), null, sb2, false, sb2, false, null));
    }

    @Override // defpackage.rj2
    public final void b() {
        wmb wmbVar = this.a;
        if (wmbVar.getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wmbVar.getParentActivity());
            String M0 = s76.M0(2131751442, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131751443, null);
            alertDialog$Builder.j(s76.M0(2131751556, null), new ala(this, (byte) 25));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            wmbVar.showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, wmbVar.a);
            }
        }
    }

    @Override // defpackage.rj2
    public final void c(int i, int i2, boolean z) {
        wmb wmbVar = this.a;
        if (wmbVar.b == 2) {
            wmbVar.f1(i, i2, true);
            return;
        }
        Runnable runnable = wmbVar.a0;
        ekb ekbVar = wmbVar.w;
        if (i2 != -1) {
            int i3 = wmbVar.Z;
            if (i3 != -1 && i3 != i2) {
                runnable.run();
            }
            wmbVar.Y = i;
            wmbVar.Z = i2;
            if (z) {
                runnable.run();
                return;
            } else {
                if (wmbVar.b0) {
                    return;
                }
                wmbVar.b0 = true;
                wmbVar.fragmentView.postDelayed(runnable, 16L);
                return;
            }
        }
        int i4 = wmbVar.n;
        if (i4 == 1 || i4 == 2) {
            long j = wmbVar.K;
            if (j != 0) {
                ekbVar.j = j;
            } else {
                ekbVar.j = 0L;
            }
            long j2 = wmbVar.L;
            if (j2 != 0) {
                ekbVar.k = j2;
            } else {
                ekbVar.k = 0L;
            }
            long j3 = wmbVar.M;
            if (j3 != 0) {
                ekbVar.l = j3;
            } else {
                ekbVar.l = 0L;
            }
            long j4 = wmbVar.N;
            if (j4 != 0) {
                ekbVar.m = j4;
            } else {
                ekbVar.m = 0L;
            }
            ekbVar.n = wmbVar.Q;
            if (i4 == 2) {
                int D0 = gkb.D0(gkb.Ee);
                int D02 = gkb.D0(gkb.Fe);
                int D03 = gkb.D0(gkb.Ge);
                int D04 = gkb.D0(gkb.He);
                int i5 = (int) ekbVar.k;
                int i6 = (int) ekbVar.l;
                int i7 = (int) ekbVar.m;
                int i8 = (int) ekbVar.j;
                p pVar = wmbVar.X;
                if (i7 != 0) {
                    D04 = i7;
                }
                pVar.e(D04, 3);
                p pVar2 = wmbVar.X;
                if (i6 != 0) {
                    D03 = i6;
                }
                pVar2.e(D03, 2);
                p pVar3 = wmbVar.X;
                if (i5 != 0) {
                    D02 = i5;
                }
                pVar3.e(D02, 1);
                p pVar4 = wmbVar.X;
                if (i8 != 0) {
                    D0 = i8;
                }
                pVar4.e(D0, 0);
            }
        }
        int i9 = wmbVar.n;
        if (i9 == 1 || i9 == 3) {
            int i10 = wmbVar.F;
            if (i10 != 0) {
                ekbVar.e = i10;
            } else {
                ekbVar.e = 0;
            }
            int i11 = wmbVar.G;
            if (i11 != 0) {
                ekbVar.f = i11;
            } else {
                ekbVar.f = 0;
            }
            int i12 = wmbVar.H;
            if (i12 != 0) {
                ekbVar.g = i12;
            } else {
                ekbVar.g = 0;
            }
            int i13 = wmbVar.I;
            if (i13 != 0) {
                ekbVar.h = i13;
            } else {
                ekbVar.h = 0;
                i13 = 0;
            }
            if (i9 == 3) {
                wmbVar.X.e(i13, 3);
                wmbVar.X.e(ekbVar.g, 2);
                wmbVar.X.e(ekbVar.f, 1);
                p pVar5 = wmbVar.X;
                int i14 = ekbVar.e;
                if (i14 == 0) {
                    i14 = ekbVar.c;
                }
                pVar5.e(i14, 0);
            }
        }
        gkb.t1(false, false);
        wmbVar.w0.m1();
    }

    @Override // defpackage.rj2
    public final int d(int i) {
        ekb ekbVar;
        wmb wmbVar = this.a;
        if (wmbVar.n != 3) {
            return 0;
        }
        fkb fkbVar = wmbVar.g0;
        if (fkbVar.T && i == 0 && (ekbVar = (ekb) fkbVar.b0.get(gkb.n)) != null) {
            return ekbVar.e;
        }
        return 0;
    }
}
