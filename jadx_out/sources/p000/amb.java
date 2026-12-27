package p000;

import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1257p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class amb implements rj2 {

    /* renamed from: a */
    public final /* synthetic */ wmb f2386a;

    public amb(wmb wmbVar) {
        this.f2386a = wmbVar;
    }

    @Override // p000.rj2
    /* renamed from: a */
    public final void mo1230a(boolean z) {
        int i;
        int i2;
        wmb wmbVar = this.f2386a;
        ekb ekbVar = wmbVar.f81037w;
        if (!z) {
            AbstractC1579tj.m25855T(wmbVar, 1, null, null);
            return;
        }
        if (ekbVar.f15730r == null) {
            wmbVar.finishFragment();
            i2 = ((AbstractC1227e) wmbVar).currentAccount;
            d97.m5125s1(i2).m5209L4(ekbVar.f15714b, ekbVar);
            zk7.m32463e().m32473k(zk7.f90831x4, ekbVar.f15714b, ekbVar);
            return;
        }
        StringBuilder sb = new StringBuilder("https://");
        i = ((AbstractC1227e) wmbVar).currentAccount;
        sb.append(d97.m5125s1(i).f11826P2);
        sb.append("/addtheme/");
        sb.append(ekbVar.f15730r.slug);
        String sb2 = sb.toString();
        wmbVar.showDialog(new saa(wmbVar.getParentActivity(), null, sb2, false, sb2, false, null));
    }

    @Override // p000.rj2
    /* renamed from: b */
    public final void mo1231b() {
        wmb wmbVar = this.f2386a;
        if (wmbVar.getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wmbVar.getParentActivity());
            String m24195M0 = s76.m24195M0(2131751442, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131751443, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ala(this, (byte) 25));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            wmbVar.showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, wmbVar.f80971a);
            }
        }
    }

    @Override // p000.rj2
    /* renamed from: c */
    public final void mo1232c(int i, int i2, boolean z) {
        wmb wmbVar = this.f2386a;
        if (wmbVar.f80975b == 2) {
            wmbVar.m29670f1(i, i2, true);
            return;
        }
        Runnable runnable = wmbVar.f80972a0;
        ekb ekbVar = wmbVar.f81037w;
        if (i2 != -1) {
            int i3 = wmbVar.f80968Z;
            if (i3 != -1 && i3 != i2) {
                runnable.run();
            }
            wmbVar.f80965Y = i;
            wmbVar.f80968Z = i2;
            if (z) {
                runnable.run();
                return;
            } else {
                if (wmbVar.f80976b0) {
                    return;
                }
                wmbVar.f80976b0 = true;
                wmbVar.fragmentView.postDelayed(runnable, 16L);
                return;
            }
        }
        int i4 = wmbVar.f81016n;
        if (i4 == 1 || i4 == 2) {
            long j = wmbVar.f80923K;
            if (j != 0) {
                ekbVar.f15722j = j;
            } else {
                ekbVar.f15722j = 0L;
            }
            long j2 = wmbVar.f80926L;
            if (j2 != 0) {
                ekbVar.f15723k = j2;
            } else {
                ekbVar.f15723k = 0L;
            }
            long j3 = wmbVar.f80929M;
            if (j3 != 0) {
                ekbVar.f15724l = j3;
            } else {
                ekbVar.f15724l = 0L;
            }
            long j4 = wmbVar.f80932N;
            if (j4 != 0) {
                ekbVar.f15725m = j4;
            } else {
                ekbVar.f15725m = 0L;
            }
            ekbVar.f15726n = wmbVar.f80941Q;
            if (i4 == 2) {
                int m9529D0 = gkb.m9529D0(gkb.f23167Ee);
                int m9529D02 = gkb.m9529D0(gkb.f23191Fe);
                int m9529D03 = gkb.m9529D0(gkb.f23215Ge);
                int m9529D04 = gkb.m9529D0(gkb.f23239He);
                int i5 = (int) ekbVar.f15723k;
                int i6 = (int) ekbVar.f15724l;
                int i7 = (int) ekbVar.f15725m;
                int i8 = (int) ekbVar.f15722j;
                C1257p c1257p = wmbVar.f80962X;
                if (i7 != 0) {
                    m9529D04 = i7;
                }
                c1257p.m19274e(m9529D04, 3);
                C1257p c1257p2 = wmbVar.f80962X;
                if (i6 != 0) {
                    m9529D03 = i6;
                }
                c1257p2.m19274e(m9529D03, 2);
                C1257p c1257p3 = wmbVar.f80962X;
                if (i5 != 0) {
                    m9529D02 = i5;
                }
                c1257p3.m19274e(m9529D02, 1);
                C1257p c1257p4 = wmbVar.f80962X;
                if (i8 != 0) {
                    m9529D0 = i8;
                }
                c1257p4.m19274e(m9529D0, 0);
            }
        }
        int i9 = wmbVar.f81016n;
        if (i9 == 1 || i9 == 3) {
            int i10 = wmbVar.f80908F;
            if (i10 != 0) {
                ekbVar.f15717e = i10;
            } else {
                ekbVar.f15717e = 0;
            }
            int i11 = wmbVar.f80911G;
            if (i11 != 0) {
                ekbVar.f15718f = i11;
            } else {
                ekbVar.f15718f = 0;
            }
            int i12 = wmbVar.f80914H;
            if (i12 != 0) {
                ekbVar.f15719g = i12;
            } else {
                ekbVar.f15719g = 0;
            }
            int i13 = wmbVar.f80917I;
            if (i13 != 0) {
                ekbVar.f15720h = i13;
            } else {
                ekbVar.f15720h = 0;
                i13 = 0;
            }
            if (i9 == 3) {
                wmbVar.f80962X.m19274e(i13, 3);
                wmbVar.f80962X.m19274e(ekbVar.f15719g, 2);
                wmbVar.f80962X.m19274e(ekbVar.f15718f, 1);
                C1257p c1257p5 = wmbVar.f80962X;
                int i14 = ekbVar.f15717e;
                if (i14 == 0) {
                    i14 = ekbVar.f15715c;
                }
                c1257p5.m19274e(i14, 0);
            }
        }
        gkb.m9645t1(false, false);
        wmbVar.f81038w0.mo7084m1();
    }

    @Override // p000.rj2
    /* renamed from: d */
    public final int mo1233d(int i) {
        ekb ekbVar;
        wmb wmbVar = this.f2386a;
        if (wmbVar.f81016n != 3) {
            return 0;
        }
        fkb fkbVar = wmbVar.f80995g0;
        if (fkbVar.f18948T && i == 0 && (ekbVar = (ekb) fkbVar.f18958b0.get(gkb.f23973n)) != null) {
            return ekbVar.f15717e;
        }
        return 0;
    }
}
