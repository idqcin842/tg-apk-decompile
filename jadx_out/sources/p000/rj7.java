package p000;

import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66587a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f66588b;

    public /* synthetic */ rj7(sk7 sk7Var, byte b) {
        this.f66587a = b;
        this.f66588b = sk7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.view.View, android.view.ViewGroup, nk7] */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        qh6 qh6Var;
        boolean z;
        tk7 ad;
        byte b = this.f66587a;
        boolean z2 = false;
        boolean z3 = true;
        sk7 sk7Var = this.f66588b;
        switch (b) {
            case 0:
                sk7Var.m27100E0();
                break;
            case 1:
                sk7Var.f69738V = null;
                sk7Var.m27181y1(2, true);
                break;
            case 2:
                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                mnf mnfVar = launchActivity != null ? launchActivity.f54548i1 : null;
                if ((mnfVar == null || mnfVar.f44608c <= 0) && sk7Var.f69735S != (i = sk7Var.f69736T)) {
                    sk7Var.f69735S = i;
                    sk7Var.m27151h2(false);
                    break;
                }
                break;
            case 3:
                sk7Var.m27161m2();
                sk7Var.m27144d2(1);
                sk7Var.m27155j2(1, true);
                sk7Var.m27110J1(1);
                sk7Var.m27107H1(1);
                break;
            case 4:
                sk7Var.m27139a2();
                break;
            case 5:
                sk7Var.m27168r1();
                break;
            case 6:
                sk7Var.getClass();
                sk7Var.showDialog(new jk8((AbstractC1224e) sk7Var, 3, true));
                break;
            case 7:
                sk7Var.m27117O0();
                break;
            case 8:
                ok7[] ok7VarArr = sk7Var.f69745b;
                if (sk7Var.f69716C0) {
                    sk7Var.f69716C0 = false;
                    sk7Var.m27149g2(ok7VarArr[0]);
                    sk7Var.m27149g2(ok7VarArr[1]);
                    break;
                }
                break;
            case 9:
                sk7Var.m27172t1();
                break;
            case 10:
                sk7Var.m27171t0(false);
                break;
            case 11:
                if (sk7Var.f69776w0) {
                    sk7Var.f69776w0 = false;
                    sk7Var.f69774v0 = false;
                    sk7Var.m27149g2(sk7Var.f69745b[0]);
                    break;
                }
                break;
            case 12:
                h84 h84Var = sk7Var.f69752e0;
                ok7[] ok7VarArr2 = sk7Var.f69745b;
                w74[] w74VarArr = sk7Var.f69748c0;
                if (sk7Var.getParentLayout() != null) {
                    qh6Var = null;
                    for (AbstractC1224e abstractC1224e : sk7Var.getParentLayout().getFragmentStack()) {
                        if (abstractC1224e instanceof qh6) {
                            qh6Var = (qh6) abstractC1224e;
                        }
                    }
                } else {
                    qh6Var = null;
                }
                boolean z4 = qh6Var != null && qh6Var.m28602j0() == sk7Var;
                boolean z5 = x74.m31652e(qh6Var) && !x74.m31649b(sk7Var);
                boolean z6 = z4 && z5;
                h84Var.m10222c(z5, z6, PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0(), x74.m31659l(sk7Var));
                if (!z4 && sk7Var.f69755g0) {
                    h84Var.m10221b();
                }
                if (z4 && !sk7Var.f69755g0) {
                    for (uk7 uk7Var : sk7Var.f69780y0) {
                        if (uk7Var != null) {
                            uk7Var.f75816h = false;
                        }
                    }
                }
                sk7Var.f69755g0 = z4;
                int i2 = 0;
                boolean z7 = false;
                while (i2 < w74VarArr.length) {
                    boolean z8 = (z5 && x74.m31651d(ok7VarArr2[i2].f51110h)) ? z3 : z2;
                    z7 |= z8;
                    if (z8) {
                        uk7 m27163o0 = sk7Var.m27163o0(i2);
                        ?? r12 = ok7VarArr2[i2].f51110h;
                        if (m27163o0 != null && r12 != 0) {
                            int paddingTop = r12.getPaddingTop();
                            int height = r12.getHeight() - r12.getPaddingBottom();
                            boolean z9 = z2;
                            z = z9;
                            for (?? r15 = z9; r15 < r12.getChildCount(); r15++) {
                                View childAt = r12.getChildAt(r15);
                                if ((childAt instanceof j64) && childAt.getHeight() > 0) {
                                    j64 j64Var = (j64) childAt;
                                    boolean z10 = z3;
                                    if (!j64Var.f33370S && ((Math.min(height, childAt.getBottom()) - Math.max(paddingTop, childAt.getTop())) << 1) >= childAt.getHeight() && (ad = j64Var.getAd()) != null && !ad.f72542k) {
                                        ad.f72542k = z10;
                                        htd htdVar = new htd();
                                        htdVar.random_id = ad.f72533b.random_id;
                                        ConnectionsManager.getInstance(m27163o0.f75809a).sendRequest(htdVar, null);
                                    }
                                }
                                z3 = true;
                            }
                            if (i2 != 0) {
                                boolean z11 = sk7Var.f69759j0;
                                if (z8) {
                                    if (!z11) {
                                        sk7Var.f69759j0 = true;
                                        sk7Var.m27105G1();
                                    }
                                    if (sk7.m27078X0(ok7VarArr2[z])) {
                                        sk7Var.f69758i0 = System.currentTimeMillis();
                                    }
                                } else if (z11) {
                                    sk7Var.f69759j0 = z;
                                    sk7Var.m27124R1();
                                }
                            }
                            sk7Var.m27159l2(i2);
                            w74VarArr[i2].f80889a.m6818b(z8);
                            w74VarArr[i2].f80889a.m6819c();
                            i2++;
                            z2 = false;
                            z3 = true;
                        }
                    }
                    z = z2;
                    if (i2 != 0) {
                    }
                    sk7Var.m27159l2(i2);
                    w74VarArr[i2].f80889a.m6818b(z8);
                    w74VarArr[i2].f80889a.m6819c();
                    i2++;
                    z2 = false;
                    z3 = true;
                }
                AbstractC0361gm.m8914i3(sk7Var.f69750d0, (z7 || z6) ? 100L : 400L);
                break;
            case 13:
                sk7Var.getClass();
                sk7Var.presentFragment(new ql7(new q73((Object) sk7Var, (byte) 26)));
                break;
            case 14:
                sk7Var.m27169s0(true);
                break;
            case 15:
                sk7Var.m27169s0(false);
                break;
            case 16:
                ok7[] ok7VarArr3 = sk7Var.f69745b;
                if (sk7Var.f69764n0 != 0) {
                    sk7Var.f69764n0 = (byte) 0;
                    sk7Var.m27149g2(ok7VarArr3[1]);
                    HashSet hashSet = sk7Var.f69771s0;
                    if (hashSet != null) {
                        if (hashSet.equals(sk7Var.m27143c2())) {
                            sk7Var.f69771s0 = null;
                            break;
                        } else {
                            nk7 nk7Var = ok7VarArr3[1].f51110h;
                            if (nk7Var == null) {
                                sk7Var.f69771s0 = null;
                                break;
                            } else {
                                nk7Var.animate().cancel();
                                nk7Var.animate().alpha(0.0f).setDuration(160L).setInterpolator(b03.f3707g).withEndAction(new qb7(sk7Var, nk7Var, (byte) 20)).start();
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                sk7Var.f69728L.setVisibility(8);
                break;
        }
    }
}
