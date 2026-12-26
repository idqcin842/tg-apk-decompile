package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oz implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ oz(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        w07 messageObject;
        byte b = this.a;
        byte b2 = 5;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.Ec();
                break;
            case 1:
                vr1Var.Ba("");
                break;
            case 2:
                nl.D2(vr1Var.Z0);
                break;
            case 3:
                vr1Var.zc = true;
                vr1Var.hd(true);
                break;
            case 4:
                bp1 bp1Var = vr1Var.Vb;
                if (bp1Var != null) {
                    bp1Var.requestLayout();
                    break;
                }
                break;
            case 5:
                vr1Var.Xb(false, true);
                break;
            case 6:
                vr1Var.E9();
                break;
            case 7:
                vr1Var.e8 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                vr1Var.g8 = false;
                vr1Var.h8 = 0L;
                vr1Var.i8 = null;
                vr1Var.j8 = null;
                vr1Var.k8 = null;
                vr1Var.l8 = -1;
                vr1Var.f8 = false;
                vr1Var.Id(false);
                vr1Var.n8 = null;
                break;
            case 8:
                vr1Var.Fa(null, vr1Var.J8);
                vr1Var.J8 = null;
                break;
            case 9:
                vr1Var.getNotificationCenter().j(vr1Var.ea);
                break;
            case 10:
                vr1Var.d9();
                break;
            case 11:
                dj1 dj1Var = new dj1(vr1Var, (byte) 9);
                if (jxc.A()) {
                    dj1Var.run();
                    break;
                } else {
                    cga cgaVar = new cga((Object) dj1Var, (byte) 19);
                    jxc.h.add(cgaVar);
                    nl.f3(cgaVar, 150L);
                    break;
                }
            case 12:
                vr1Var.W4();
                break;
            case 13:
                vr1Var.Ic(true);
                break;
            case 14:
                nl.e0(vr1Var.A0, new gs(b2));
                eq1 eq1Var = vr1Var.D0;
                if (eq1Var != null) {
                    eq1Var.J(true);
                    break;
                }
                break;
            case 15:
                nl.e0(vr1Var.A0, new gs((byte) 6));
                eq1 eq1Var2 = vr1Var.D0;
                if (eq1Var2 != null) {
                    eq1Var2.J(false);
                    break;
                }
                break;
            case 16:
                vr1Var.ed();
                break;
            case 17:
                vr1Var.l5();
                break;
            case 18:
                vr1Var.h9();
                break;
            case 19:
                vr1Var.a0.n1();
                break;
            case 20:
                vr1 vr1Var2 = this.b;
                int i = vr1Var2.oc;
                if (i != 0) {
                    vr1Var2.k(i, vr1Var2.pc, vr1Var2.qc, vr1Var2.rc ? 1 : 0, vr1Var2.sc, vr1Var2.tc);
                    vr1Var2.oc = 0;
                    break;
                }
                break;
            case 21:
                if (!vr1Var.A3 && vr1Var.A0 != null && vr1Var.getParentActivity() != null && vr1Var.fragmentView != null) {
                    djc djcVar = vr1Var.K2;
                    if (djcVar == null) {
                        jq1 jq1Var = vr1Var.m1;
                        int indexOfChild = jq1Var.indexOfChild(vr1Var.U);
                        if (indexOfChild != -1) {
                            djc djcVar2 = new djc(vr1Var.getParentActivity());
                            vr1Var.K2 = djcVar2;
                            djcVar2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                            vr1Var.K2.l(vr1Var.L);
                            jq1Var.addView(vr1Var.K2, indexOfChild + 1, ame.e(-1, zk7.e2, 55));
                        }
                    } else if (djcVar.W) {
                    }
                    int childCount = vr1Var.A0.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = vr1Var.A0.getChildAt(i2);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject.P3() && messageObject.q4()) {
                            djc djcVar3 = vr1Var.K2;
                            int[] iArr = (int[]) djcVar3.n1;
                            if (djcVar3.getParent() instanceof View) {
                                g92Var.getLocationInWindow(iArr);
                                int i3 = iArr[0];
                                int i4 = iArr[1];
                                ((View) djcVar3.getParent()).getLocationInWindow(iArr);
                                float f = i4 - iArr[1];
                                if (f > nl.M(80.0f)) {
                                    for (hz8 hz8Var : (hz8[]) djcVar3.m1) {
                                        hz8Var.J(0, false, false);
                                        hz8Var.start();
                                    }
                                    djcVar3.x(nl.M(5.0f) + g92Var.getChecksX() + (i3 - iArr[0]), f + g92Var.getChecksY() + nl.M(6.0f), true);
                                    vr1Var.getMessagesController().w4(0L, "NEWCOMER_TICKS");
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    break;
                }
                break;
            case 22:
                vr1Var.e9();
                break;
            case 23:
                io1 io1Var = vr1Var.a0;
                if (io1Var != null && vr1Var.mc != 5) {
                    io1Var.n1();
                    break;
                }
                break;
            case 24:
                qa2 qa2Var = ((qa2[]) vr1Var.c0.b)[0];
                oia oiaVar = qa2Var.d;
                oia oiaVar2 = qa2Var.e;
                vr1Var.U1 = !vr1Var.U1;
                oiaVar.setPivotX(0.0f);
                oiaVar2.setPivotX(0.0f);
                if (vr1Var.U1) {
                    oiaVar.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                    oiaVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                } else {
                    oiaVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                    oiaVar2.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                }
                nl.f3(vr1Var.V1, 6000L);
                break;
            case 25:
                a01.b0(vr1Var).I(R.raw.chats_infotip, s76.M0(2131753276, null), s76.M0(2131753277, null)).j();
                break;
            case 26:
                vr1Var.m5(false);
                break;
            case 27:
                vr1Var.H9();
                break;
            case 28:
                vr1Var.Q9();
                break;
            default:
                if (vr1Var.getUserConfig().p()) {
                    vr1Var.Kc = null;
                    vr1Var.Bd(true);
                    a01.b0(vr1Var).c(s76.M0(2131754481, null)).j();
                    vr1Var.getMessagesController().n0(true);
                    break;
                } else {
                    vr1Var.showDialog(new qi8((e) vr1Var, 3, true));
                    break;
                }
        }
    }
}
