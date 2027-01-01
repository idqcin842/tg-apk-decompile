package p000;

import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1256q;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w9e implements vj2 {

    /* renamed from: a */
    public final /* synthetic */ oae f82279a;

    public w9e(oae oaeVar) {
        this.f82279a = oaeVar;
    }

    @Override // p000.vj2
    /* renamed from: a */
    public final void mo15314a(boolean z) {
        int i;
        int i2;
        oae oaeVar = this.f82279a;
        u7e u7eVar = oaeVar.f50193w;
        if (!z) {
            AbstractC1059mk.m16798T(oaeVar, 1, null, null);
            return;
        }
        if (u7eVar.f74689r == null) {
            oaeVar.finishFragment();
            i2 = ((AbstractC1224e) oaeVar).currentAccount;
            ra7.m25539w1(i2).m25660R4(u7eVar.f74673b, u7eVar);
            xm7.m32091e().m32101k(xm7.f86489B4, u7eVar.f74673b, u7eVar);
            return;
        }
        StringBuilder sb = new StringBuilder("https://");
        i = ((AbstractC1224e) oaeVar).currentAccount;
        sb.append(ra7.m25539w1(i).f65421S2);
        sb.append("/addtheme/");
        sb.append(u7eVar.f74689r.slug);
        String sb2 = sb.toString();
        oaeVar.showDialog(new tba(oaeVar.getParentActivity(), null, sb2, false, sb2, false, null));
    }

    @Override // p000.vj2
    /* renamed from: b */
    public final void mo15315b() {
        oae oaeVar = this.f82279a;
        if (oaeVar.getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(oaeVar.getParentActivity());
            String m31732M0 = x96.m31732M0(2131751407, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131751408, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new g8e(this, (byte) 1));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            oaeVar.showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, oaeVar.f50124a);
            }
        }
    }

    @Override // p000.vj2
    /* renamed from: c */
    public final void mo15316c(int i, int i2, boolean z) {
        oae oaeVar = this.f82279a;
        if (oaeVar.f50128b == 2) {
            oaeVar.m18489n1(i, i2, true);
            return;
        }
        Runnable runnable = oaeVar.f50137d0;
        u7e u7eVar = oaeVar.f50193w;
        if (i2 != -1) {
            int i3 = oaeVar.f50133c0;
            if (i3 != -1 && i3 != i2) {
                runnable.run();
            }
            oaeVar.f50129b0 = i;
            oaeVar.f50133c0 = i2;
            if (z) {
                runnable.run();
                return;
            } else {
                if (oaeVar.f50141e0) {
                    return;
                }
                oaeVar.f50141e0 = true;
                oaeVar.fragmentView.postDelayed(runnable, 16L);
                return;
            }
        }
        int i4 = oaeVar.f50170n;
        if (i4 == 1 || i4 == 2) {
            long j = oaeVar.f50085N;
            if (j != 0) {
                u7eVar.f74681j = j;
            } else {
                u7eVar.f74681j = 0L;
            }
            long j2 = oaeVar.f50088O;
            if (j2 != 0) {
                u7eVar.f74682k = j2;
            } else {
                u7eVar.f74682k = 0L;
            }
            long j3 = oaeVar.f50091P;
            if (j3 != 0) {
                u7eVar.f74683l = j3;
            } else {
                u7eVar.f74683l = 0L;
            }
            long j4 = oaeVar.f50094Q;
            if (j4 != 0) {
                u7eVar.f74684m = j4;
            } else {
                u7eVar.f74684m = 0L;
            }
            u7eVar.f74685n = oaeVar.f50103T;
            if (i4 == 2) {
                int m30774C0 = w7e.m30774C0(w7e.f82120ye);
                int m30774C02 = w7e.m30774C0(w7e.f82144ze);
                int m30774C03 = w7e.m30774C0(w7e.f80945Ae);
                int m30774C04 = w7e.m30774C0(w7e.f80969Be);
                int i5 = (int) u7eVar.f74682k;
                int i6 = (int) u7eVar.f74683l;
                int i7 = (int) u7eVar.f74684m;
                int i8 = (int) u7eVar.f74681j;
                C1256q c1256q = oaeVar.f50125a0;
                if (i7 != 0) {
                    m30774C04 = i7;
                }
                c1256q.m20245e(m30774C04, 3);
                C1256q c1256q2 = oaeVar.f50125a0;
                if (i6 != 0) {
                    m30774C03 = i6;
                }
                c1256q2.m20245e(m30774C03, 2);
                C1256q c1256q3 = oaeVar.f50125a0;
                if (i5 != 0) {
                    m30774C02 = i5;
                }
                c1256q3.m20245e(m30774C02, 1);
                C1256q c1256q4 = oaeVar.f50125a0;
                if (i8 != 0) {
                    m30774C0 = i8;
                }
                c1256q4.m20245e(m30774C0, 0);
            }
        }
        int i9 = oaeVar.f50170n;
        if (i9 == 1 || i9 == 3) {
            int i10 = oaeVar.f50070I;
            if (i10 != 0) {
                u7eVar.f74676e = i10;
            } else {
                u7eVar.f74676e = 0;
            }
            int i11 = oaeVar.f50073J;
            if (i11 != 0) {
                u7eVar.f74677f = i11;
            } else {
                u7eVar.f74677f = 0;
            }
            int i12 = oaeVar.f50076K;
            if (i12 != 0) {
                u7eVar.f74678g = i12;
            } else {
                u7eVar.f74678g = 0;
            }
            int i13 = oaeVar.f50079L;
            if (i13 != 0) {
                u7eVar.f74679h = i13;
            } else {
                u7eVar.f74679h = 0;
                i13 = 0;
            }
            if (i9 == 3) {
                oaeVar.f50125a0.m20245e(i13, 3);
                oaeVar.f50125a0.m20245e(u7eVar.f74678g, 2);
                oaeVar.f50125a0.m20245e(u7eVar.f74677f, 1);
                C1256q c1256q5 = oaeVar.f50125a0;
                int i14 = u7eVar.f74676e;
                if (i14 == 0) {
                    i14 = u7eVar.f74674c;
                }
                c1256q5.m20245e(i14, 0);
            }
        }
        w7e.m30890s1(false, false);
        oaeVar.f50202z0.mo12228n1();
    }

    @Override // p000.vj2
    /* renamed from: d */
    public final int mo15317d(int i) {
        u7e u7eVar;
        oae oaeVar = this.f82279a;
        if (oaeVar.f50170n != 3) {
            return 0;
        }
        v7e v7eVar = oaeVar.f50158j0;
        if (v7eVar.f77875W && i == 0 && (u7eVar = (u7e) v7eVar.f77888e0.get(w7e.f81841n)) != null) {
            return u7eVar.f74676e;
        }
        return 0;
    }
}
