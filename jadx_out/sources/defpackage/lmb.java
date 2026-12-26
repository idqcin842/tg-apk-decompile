package defpackage;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lmb extends b6 {
    public final /* synthetic */ wmb a;

    public lmb(wmb wmbVar) {
        this.a = wmbVar;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        File file;
        String b;
        int i2;
        wmb wmbVar = this.a;
        if (i == -1) {
            if (wmbVar.R0(true)) {
                wmbVar.P0(false);
                return;
            }
            return;
        }
        if (i >= 1 && i <= 3) {
            wmbVar.d1(i, true);
            return;
        }
        if (i == 4) {
            if (wmbVar.x) {
                gkb.v1(false);
            }
            ekb ekbVar = wmbVar.w;
            TLRPC.TL_wallPaper tL_wallPaper = wmbVar.Y0;
            ekbVar.o = tL_wallPaper != null ? tL_wallPaper.slug : "";
            ekbVar.p = wmbVar.n1;
            ekbVar.q = wmbVar.G1;
            if (((int) ekbVar.j) == 0) {
                ekbVar.j = 4294967296L;
            }
            if (((int) ekbVar.k) == 0) {
                ekbVar.k = 4294967296L;
            }
            if (((int) ekbVar.l) == 0) {
                ekbVar.l = 4294967296L;
            }
            if (((int) ekbVar.m) == 0) {
                ekbVar.m = 4294967296L;
            }
            wmbVar.b1();
            zk7.e().n(wmbVar, zk7.j4);
            gkb.z1(wmbVar.g0, true, false, false, true, false);
            gkb.o();
            zk7.e().k(zk7.y4, wmbVar.g0, Boolean.valueOf(wmbVar.h0), null, -1);
            wmbVar.finishFragment();
            return;
        }
        if (i == 5) {
            if (wmbVar.getParentActivity() != null) {
                StringBuilder sb = new StringBuilder();
                if (wmbVar.H1) {
                    sb.append("blur");
                }
                if (wmbVar.G1) {
                    if (sb.length() > 0) {
                        sb.append("+");
                    }
                    sb.append("motion");
                }
                Object obj = wmbVar.D1;
                if (obj instanceof TLRPC.TL_wallPaper) {
                    StringBuilder sb2 = new StringBuilder("https://");
                    i2 = ((e) wmbVar).currentAccount;
                    sb2.append(d97.s1(i2).P2);
                    sb2.append("/bg/");
                    sb2.append(((TLRPC.TL_wallPaper) obj).slug);
                    b = sb2.toString();
                    if (sb.length() > 0) {
                        StringBuilder n = pw.n(b, "?mode=");
                        n.append(sb.toString());
                        b = n.toString();
                    }
                } else {
                    if (!(obj instanceof usc)) {
                        boolean z = cy0.a;
                        return;
                    }
                    TLRPC.TL_wallPaper tL_wallPaper2 = wmbVar.Y0;
                    usc uscVar = new usc(tL_wallPaper2 != null ? tL_wallPaper2.slug : "c", wmbVar.b1, wmbVar.d1, wmbVar.e1, wmbVar.f1, wmbVar.j1, wmbVar.n1, wmbVar.G1);
                    uscVar.g = tL_wallPaper2;
                    b = uscVar.b();
                }
                wmbVar.showDialog(new jmb(this, wmbVar.getParentActivity(), b, b));
                return;
            }
            return;
        }
        if (i != 6) {
            if (i == 7) {
                Object obj2 = wmbVar.D1;
                if (!(obj2 instanceof vsc) || (file = ((vsc) obj2).e) == null) {
                    return;
                }
                kk6 kk6Var = new kk6(0, file.getAbsolutePath(), 0, false, 0, 0);
                kk6Var.b = false;
                kk6Var.c = null;
                ArrayList arrayList = new ArrayList();
                arrayList.add(kk6Var);
                PhotoViewer.r0().T1(wmbVar.getParentActivity(), null, null);
                PhotoViewer.r0().o1(arrayList, 0, 3, false, new kmb(this, kk6Var), null);
                return;
            }
            return;
        }
        if (gba.R <= 3) {
            gba.R = 10;
            SharedPreferences.Editor edit = d97.e1().edit();
            int i3 = gba.R + 1;
            gba.R = i3;
            edit.putInt("dayNightWallpaperSwitchHint", i3);
            edit.apply();
        }
        boolean b2 = wmbVar.r1.b();
        omb ombVar = wmbVar.r1;
        if (ombVar != null) {
            if (!ombVar.W()) {
                wmbVar.l1();
                return;
            }
            wmbVar.r1.u0(true);
            hz8 hz8Var = wmbVar.P1;
            hz8Var.h = true;
            if (b2) {
                hz8Var.L(0);
            } else {
                hz8Var.L(36);
            }
            wmbVar.P1.start();
            if (wmbVar.O1) {
                omb ombVar2 = wmbVar.r1;
                if (ombVar2 == null || !ombVar2.b()) {
                    wmbVar.T1.a(0.0f);
                } else {
                    wmbVar.T1.setVisibility(0);
                    wmbVar.T1.a(wmbVar.p1);
                }
                ValueAnimator valueAnimator = wmbVar.R1;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    wmbVar.R1.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(wmbVar.q1, wmbVar.r1.b() ? 1.0f : 0.0f);
                wmbVar.R1 = ofFloat;
                ofFloat.addUpdateListener(new rlb(this, (byte) 1));
                wmbVar.R1.addListener(new m1b(this, (byte) 7));
                wmbVar.R1.setDuration(250L);
                wmbVar.R1.setInterpolator(d03.f);
                wmbVar.R1.start();
            }
        }
    }
}
