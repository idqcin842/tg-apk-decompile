package p000;

import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vh7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76025a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f76026b;

    public /* synthetic */ vh7(ui7 ui7Var, byte b) {
        this.f76025a = b;
        this.f76026b = ui7Var;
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
        byte b = this.f76025a;
        boolean z = false;
        boolean z2 = true;
        ui7 ui7Var = this.f76026b;
        switch (b) {
            case 0:
                ui7Var.m26722v0();
                break;
            case 1:
                ui7Var.f73290S = null;
                ui7Var.m26713q1(2, true);
                break;
            case 2:
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                iyc iycVar = launchActivity != null ? launchActivity.f52662f1 : null;
                if ((iycVar == null || iycVar.f31721c <= 0) && ui7Var.f73287P != (i = ui7Var.f73288Q)) {
                    ui7Var.f73287P = i;
                    ui7Var.m26680W1(false);
                    break;
                }
                break;
            case 3:
                ui7Var.m26690b2();
                ui7Var.m26674S1(0);
                ui7Var.m26684Y1(0, true);
                ui7Var.m26642A1(0);
                ui7Var.m26728y1(0);
                break;
            case 4:
                ui7Var.m26690b2();
                ui7Var.m26674S1(1);
                ui7Var.m26684Y1(1, true);
                ui7Var.m26642A1(1);
                ui7Var.m26728y1(1);
                break;
            case 5:
                ui7Var.m26669P1();
                break;
            case 6:
                ui7Var.m26700j1();
                break;
            case 7:
                ui7Var.getClass();
                ui7Var.showDialog(new qi8((AbstractC1227e) ui7Var, 3, true));
                break;
            case 8:
                ui7Var.m26652G0();
                break;
            case 9:
                qi7[] qi7VarArr2 = ui7Var.f73300b;
                if (ui7Var.f73331w0) {
                    ui7Var.f73331w0 = false;
                    ui7Var.m26678V1(qi7VarArr2[0]);
                    ui7Var.m26678V1(qi7VarArr2[1]);
                    break;
                }
                break;
            case 10:
                ui7Var.m26704l1();
                break;
            case 11:
                ui7Var.m26703l0(false);
                break;
            case 12:
                qi7[] qi7VarArr3 = ui7Var.f73300b;
                r64 r64Var = ui7Var.f73301b0;
                g64[] g64VarArr = ui7Var.f73297Z;
                if (ui7Var.getParentLayout() != null) {
                    ff6Var = null;
                    for (AbstractC1227e abstractC1227e : ui7Var.getParentLayout().getFragmentStack()) {
                        if (abstractC1227e instanceof ff6) {
                            ff6Var = (ff6) abstractC1227e;
                        }
                    }
                } else {
                    ff6Var = null;
                }
                boolean z3 = ff6Var != null && ff6Var.m14825c0() == ui7Var;
                boolean z4 = h64.m10253e(ff6Var) && !h64.m10250b(ui7Var);
                boolean z5 = z3 && z4;
                r64Var.m23328c(z4, z5, PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0(), h64.m10260l(ui7Var));
                if (!z3 && ui7Var.f73305d0) {
                    r64Var.m23327b();
                }
                if (z3 && !ui7Var.f73305d0) {
                    for (wi7 wi7Var : ui7Var.f73326s0) {
                        if (wi7Var != null) {
                            wi7Var.f80633h = false;
                        }
                    }
                }
                ui7Var.f73305d0 = z3;
                int i2 = 0;
                boolean z6 = false;
                while (i2 < g64VarArr.length) {
                    boolean z7 = (z4 && h64.m10252d(qi7VarArr3[i2].f59908g)) ? z2 : z;
                    z6 |= z7;
                    if (z7) {
                        wi7 m26695g0 = ui7Var.m26695g0(i2);
                        ?? r12 = qi7VarArr3[i2].f59908g;
                        if (m26695g0 != null && r12 != 0) {
                            int paddingTop = r12.getPaddingTop();
                            int height = r12.getHeight() - r12.getPaddingBottom();
                            for (?? r15 = z; r15 < r12.getChildCount(); r15++) {
                                View childAt = r12.getChildAt(r15);
                                if ((childAt instanceof r44) && childAt.getHeight() > 0) {
                                    r44 r44Var = (r44) childAt;
                                    boolean z8 = z2;
                                    if (!r44Var.f62131P) {
                                        qi7VarArr = qi7VarArr3;
                                        if (((Math.min(height, childAt.getBottom()) - Math.max(paddingTop, childAt.getTop())) << 1) >= childAt.getHeight() && (ad = r44Var.getAd()) != null && !ad.f76072k) {
                                            ad.f76072k = z8;
                                            TLRPC.TL_messages_viewSponsoredMessage tL_messages_viewSponsoredMessage = new TLRPC.TL_messages_viewSponsoredMessage();
                                            tL_messages_viewSponsoredMessage.random_id = ad.f76063b.random_id;
                                            ConnectionsManager.getInstance(m26695g0.f80626a).sendRequest(tL_messages_viewSponsoredMessage, null);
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
                    ui7Var.m26688a2(i2);
                    g64VarArr[i2].f20619a.m21541b(z7);
                    g64VarArr[i2].f20619a.m21542c();
                    i2++;
                    qi7VarArr3 = qi7VarArr3;
                    z = false;
                    z2 = true;
                }
                AbstractC1097nl.m16744f3(ui7Var.f73299a0, (z6 || z5) ? 100L : 400L);
                break;
            case 13:
                if (ui7Var.f73322q0) {
                    ui7Var.f73322q0 = false;
                    ui7Var.f73321p0 = false;
                    ui7Var.m26678V1(ui7Var.f73300b[0]);
                    break;
                }
                break;
            case 14:
                ui7Var.getClass();
                ui7Var.presentFragment(new uj7(new iu3((Object) ui7Var, (byte) 20)));
                break;
            case 15:
                ui7Var.m26701k0(true);
                break;
            case 16:
                ui7Var.m26701k0(false);
                break;
            case 17:
                qi7[] qi7VarArr4 = ui7Var.f73300b;
                if (ui7Var.f73313i0 != 0) {
                    ui7Var.f73313i0 = (byte) 0;
                    ui7Var.m26678V1(qi7VarArr4[1]);
                    HashSet hashSet = ui7Var.f73319n0;
                    if (hashSet != null) {
                        if (hashSet.equals(ui7Var.m26672R1())) {
                            ui7Var.f73319n0 = null;
                            break;
                        } else {
                            pi7 pi7Var = qi7VarArr4[1].f59908g;
                            if (pi7Var == null) {
                                ui7Var.f73319n0 = null;
                                break;
                            } else {
                                pi7Var.animate().cancel();
                                pi7Var.animate().alpha(0.0f).setDuration(160L).setInterpolator(d03.f10809g).withEndAction(new mh7(ui7Var, pi7Var, (byte) 5)).start();
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                ui7Var.f73280I.setVisibility(8);
                break;
        }
    }
}
