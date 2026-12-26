package defpackage;

import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vh7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;

    public /* synthetic */ vh7(ui7 ui7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.view.View, android.view.ViewGroup, pi7] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ff6 ff6Var;
        qi7[] qi7VarArr;
        vi7 ad;
        byte b = this.a;
        boolean z = false;
        boolean z2 = true;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                ui7Var.v0();
                break;
            case 1:
                ui7Var.S = null;
                ui7Var.q1(2, true);
                break;
            case 2:
                LaunchActivity launchActivity = LaunchActivity.F1;
                iyc iycVar = launchActivity != null ? launchActivity.f1 : null;
                if ((iycVar == null || iycVar.c <= 0) && ui7Var.P != (i = ui7Var.Q)) {
                    ui7Var.P = i;
                    ui7Var.W1(false);
                    break;
                }
                break;
            case 3:
                ui7Var.b2();
                ui7Var.S1(0);
                ui7Var.Y1(0, true);
                ui7Var.A1(0);
                ui7Var.y1(0);
                break;
            case 4:
                ui7Var.b2();
                ui7Var.S1(1);
                ui7Var.Y1(1, true);
                ui7Var.A1(1);
                ui7Var.y1(1);
                break;
            case 5:
                ui7Var.P1();
                break;
            case 6:
                ui7Var.j1();
                break;
            case 7:
                ui7Var.getClass();
                ui7Var.showDialog(new qi8((e) ui7Var, 3, true));
                break;
            case 8:
                ui7Var.G0();
                break;
            case 9:
                qi7[] qi7VarArr2 = ui7Var.b;
                if (ui7Var.w0) {
                    ui7Var.w0 = false;
                    ui7Var.V1(qi7VarArr2[0]);
                    ui7Var.V1(qi7VarArr2[1]);
                    break;
                }
                break;
            case 10:
                ui7Var.l1();
                break;
            case 11:
                ui7Var.l0(false);
                break;
            case 12:
                qi7[] qi7VarArr3 = ui7Var.b;
                r64 r64Var = ui7Var.b0;
                g64[] g64VarArr = ui7Var.Z;
                if (ui7Var.getParentLayout() != null) {
                    ff6Var = null;
                    for (e eVar : ui7Var.getParentLayout().getFragmentStack()) {
                        if (eVar instanceof ff6) {
                            ff6Var = (ff6) eVar;
                        }
                    }
                } else {
                    ff6Var = null;
                }
                boolean z3 = ff6Var != null && ff6Var.c0() == ui7Var;
                boolean z4 = h64.e(ff6Var) && !h64.b(ui7Var);
                boolean z5 = z3 && z4;
                r64Var.c(z4, z5, PhotoViewer.C0() && PhotoViewer.r0().V0(), h64.l(ui7Var));
                if (!z3 && ui7Var.d0) {
                    r64Var.b();
                }
                if (z3 && !ui7Var.d0) {
                    for (wi7 wi7Var : ui7Var.s0) {
                        if (wi7Var != null) {
                            wi7Var.h = false;
                        }
                    }
                }
                ui7Var.d0 = z3;
                int i2 = 0;
                boolean z6 = false;
                while (i2 < g64VarArr.length) {
                    boolean z7 = (z4 && h64.d(qi7VarArr3[i2].g)) ? z2 : z;
                    z6 |= z7;
                    if (z7) {
                        wi7 g0 = ui7Var.g0(i2);
                        ?? r12 = qi7VarArr3[i2].g;
                        if (g0 != null && r12 != 0) {
                            int paddingTop = r12.getPaddingTop();
                            int height = r12.getHeight() - r12.getPaddingBottom();
                            for (?? r15 = z; r15 < r12.getChildCount(); r15++) {
                                View childAt = r12.getChildAt(r15);
                                if ((childAt instanceof r44) && childAt.getHeight() > 0) {
                                    r44 r44Var = (r44) childAt;
                                    boolean z8 = z2;
                                    if (!r44Var.P) {
                                        qi7VarArr = qi7VarArr3;
                                        if (((Math.min(height, childAt.getBottom()) - Math.max(paddingTop, childAt.getTop())) << 1) >= childAt.getHeight() && (ad = r44Var.getAd()) != null && !ad.k) {
                                            ad.k = z8;
                                            TLRPC.TL_messages_viewSponsoredMessage tL_messages_viewSponsoredMessage = new TLRPC.TL_messages_viewSponsoredMessage();
                                            tL_messages_viewSponsoredMessage.random_id = ad.b.random_id;
                                            ConnectionsManager.getInstance(g0.a).sendRequest(tL_messages_viewSponsoredMessage, null);
                                        }
                                        qi7VarArr3 = qi7VarArr;
                                        z2 = true;
                                    }
                                }
                                qi7VarArr = qi7VarArr3;
                                qi7VarArr3 = qi7VarArr;
                                z2 = true;
                            }
                        }
                    }
                    ui7Var.a2(i2);
                    g64VarArr[i2].a.b(z7);
                    g64VarArr[i2].a.c();
                    i2++;
                    qi7VarArr3 = qi7VarArr3;
                    z = false;
                    z2 = true;
                }
                nl.f3(ui7Var.a0, (z6 || z5) ? 100L : 400L);
                break;
            case 13:
                if (ui7Var.q0) {
                    ui7Var.q0 = false;
                    ui7Var.p0 = false;
                    ui7Var.V1(ui7Var.b[0]);
                    break;
                }
                break;
            case 14:
                ui7Var.getClass();
                ui7Var.presentFragment(new uj7(new iu3((Object) ui7Var, (byte) 20)));
                break;
            case 15:
                ui7Var.k0(true);
                break;
            case 16:
                ui7Var.k0(false);
                break;
            case 17:
                qi7[] qi7VarArr4 = ui7Var.b;
                if (ui7Var.i0 != 0) {
                    ui7Var.i0 = (byte) 0;
                    ui7Var.V1(qi7VarArr4[1]);
                    HashSet hashSet = ui7Var.n0;
                    if (hashSet != null) {
                        if (hashSet.equals(ui7Var.R1())) {
                            ui7Var.n0 = null;
                            break;
                        } else {
                            pi7 pi7Var = qi7VarArr4[1].g;
                            if (pi7Var == null) {
                                ui7Var.n0 = null;
                                break;
                            } else {
                                pi7Var.animate().cancel();
                                pi7Var.animate().alpha(0.0f).setDuration(160L).setInterpolator(d03.g).withEndAction(new mh7(ui7Var, pi7Var, (byte) 5)).start();
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                ui7Var.I.setVisibility(8);
                break;
        }
    }
}
