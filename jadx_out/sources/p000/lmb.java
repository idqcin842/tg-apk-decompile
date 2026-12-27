package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lmb extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ wmb f39804a;

    public lmb(wmb wmbVar) {
        this.f39804a = wmbVar;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        File file;
        String m27008b;
        int i2;
        wmb wmbVar = this.f39804a;
        if (i == -1) {
            if (wmbVar.m29657R0(true)) {
                wmbVar.m29655P0(false);
                return;
            }
            return;
        }
        if (i >= 1 && i <= 3) {
            wmbVar.m29668d1(i, true);
            return;
        }
        if (i == 4) {
            if (wmbVar.f81040x) {
                gkb.m9651v1(false);
            }
            ekb ekbVar = wmbVar.f81037w;
            TLRPC.TL_wallPaper tL_wallPaper = wmbVar.f80966Y0;
            ekbVar.f15727o = tL_wallPaper != null ? tL_wallPaper.slug : "";
            ekbVar.f15728p = wmbVar.f81018n1;
            ekbVar.f15729q = wmbVar.f80913G1;
            if (((int) ekbVar.f15722j) == 0) {
                ekbVar.f15722j = 4294967296L;
            }
            if (((int) ekbVar.f15723k) == 0) {
                ekbVar.f15723k = 4294967296L;
            }
            if (((int) ekbVar.f15724l) == 0) {
                ekbVar.f15724l = 4294967296L;
            }
            if (((int) ekbVar.f15725m) == 0) {
                ekbVar.f15725m = 4294967296L;
            }
            wmbVar.m29666b1();
            zk7.m32463e().m32476n(wmbVar, zk7.f90739j4);
            gkb.m9663z1(wmbVar.f80995g0, true, false, false, true, false);
            gkb.m9628o();
            zk7.m32463e().m32473k(zk7.f90838y4, wmbVar.f80995g0, Boolean.valueOf(wmbVar.f80999h0), null, -1);
            wmbVar.finishFragment();
            return;
        }
        if (i == 5) {
            if (wmbVar.getParentActivity() != null) {
                StringBuilder sb = new StringBuilder();
                if (wmbVar.f80916H1) {
                    sb.append("blur");
                }
                if (wmbVar.f80913G1) {
                    if (sb.length() > 0) {
                        sb.append("+");
                    }
                    sb.append("motion");
                }
                Object obj = wmbVar.f80904D1;
                if (obj instanceof TLRPC.TL_wallPaper) {
                    StringBuilder sb2 = new StringBuilder("https://");
                    i2 = ((AbstractC1227e) wmbVar).currentAccount;
                    sb2.append(d97.m5125s1(i2).f11826P2);
                    sb2.append("/bg/");
                    sb2.append(((TLRPC.TL_wallPaper) obj).slug);
                    m27008b = sb2.toString();
                    if (sb.length() > 0) {
                        StringBuilder m22211n = AbstractC1442pw.m22211n(m27008b, "?mode=");
                        m22211n.append(sb.toString());
                        m27008b = m22211n.toString();
                    }
                } else {
                    if (!(obj instanceof usc)) {
                        boolean z = cy0.f10488a;
                        return;
                    }
                    TLRPC.TL_wallPaper tL_wallPaper2 = wmbVar.f80966Y0;
                    usc uscVar = new usc(tL_wallPaper2 != null ? tL_wallPaper2.slug : "c", wmbVar.f80977b1, wmbVar.f80985d1, wmbVar.f80989e1, wmbVar.f80993f1, wmbVar.f81006j1, wmbVar.f81018n1, wmbVar.f80913G1);
                    uscVar.f74232g = tL_wallPaper2;
                    m27008b = uscVar.m27008b();
                }
                wmbVar.showDialog(new jmb(this, wmbVar.getParentActivity(), m27008b, m27008b));
                return;
            }
            return;
        }
        if (i != 6) {
            if (i == 7) {
                Object obj2 = wmbVar.f80904D1;
                if (!(obj2 instanceof vsc) || (file = ((vsc) obj2).f77762e) == null) {
                    return;
                }
                kk6 kk6Var = new kk6(0, file.getAbsolutePath(), 0, false, 0, 0);
                kk6Var.f12990b = false;
                kk6Var.f12991c = null;
                ArrayList arrayList = new ArrayList();
                arrayList.add(kk6Var);
                PhotoViewer.m19647r0().m19718T1(wmbVar.getParentActivity(), null, null);
                PhotoViewer.m19647r0().m19790o1(arrayList, 0, 3, false, new kmb(this, kk6Var), null);
                return;
            }
            return;
        }
        if (gba.f21957R <= 3) {
            gba.f21957R = 10;
            SharedPreferences.Editor edit = d97.m5112e1().edit();
            int i3 = gba.f21957R + 1;
            gba.f21957R = i3;
            edit.putInt("dayNightWallpaperSwitchHint", i3);
            edit.apply();
        }
        boolean mo10830b = wmbVar.f81027r1.mo10830b();
        omb ombVar = wmbVar.f81027r1;
        if (ombVar != null) {
            if (!ombVar.mo10829W()) {
                wmbVar.m29676l1();
                return;
            }
            wmbVar.f81027r1.mo10831u0(true);
            hz8 hz8Var = wmbVar.f80940P1;
            hz8Var.f28509h = true;
            if (mo10830b) {
                hz8Var.m11203L(0);
            } else {
                hz8Var.m11203L(36);
            }
            wmbVar.f80940P1.start();
            if (wmbVar.f80937O1) {
                omb ombVar2 = wmbVar.f81027r1;
                if (ombVar2 == null || !ombVar2.mo10830b()) {
                    wmbVar.f80952T1.m16554a(0.0f);
                } else {
                    wmbVar.f80952T1.setVisibility(0);
                    wmbVar.f80952T1.m16554a(wmbVar.f81022p1);
                }
                ValueAnimator valueAnimator = wmbVar.f80946R1;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    wmbVar.f80946R1.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(wmbVar.f81024q1, wmbVar.f81027r1.mo10830b() ? 1.0f : 0.0f);
                wmbVar.f80946R1 = ofFloat;
                ofFloat.addUpdateListener(new rlb(this, (byte) 1));
                wmbVar.f80946R1.addListener(new m1b(this, (byte) 7));
                wmbVar.f80946R1.setDuration(250L);
                wmbVar.f80946R1.setInterpolator(d03.f10808f);
                wmbVar.f80946R1.start();
            }
        }
    }
}
