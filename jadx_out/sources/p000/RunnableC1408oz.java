package p000;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oz */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1408oz implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55738a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f55739b;

    public /* synthetic */ RunnableC1408oz(vr1 vr1Var, byte b) {
        this.f55738a = b;
        this.f55739b = vr1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        w07 messageObject;
        byte b = this.f55738a;
        byte b2 = 5;
        vr1 vr1Var = this.f55739b;
        switch (b) {
            case 0:
                vr1Var.m28067Ec();
                break;
            case 1:
                vr1Var.m28036Ba("");
                break;
            case 2:
                AbstractC1097nl.m16603D2(vr1Var.f77086Z0);
                break;
            case 3:
                vr1Var.f77474zc = true;
                vr1Var.m28323hd(true);
                break;
            case 4:
                bp1 bp1Var = vr1Var.f77041Vb;
                if (bp1Var != null) {
                    bp1Var.requestLayout();
                    break;
                }
                break;
            case 5:
                vr1Var.m28236Xb(false, true);
                break;
            case 6:
                vr1Var.m28064E9();
                break;
            case 7:
                vr1Var.f77168e8 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                vr1Var.f77197g8 = false;
                vr1Var.f77212h8 = 0L;
                vr1Var.f77226i8 = null;
                vr1Var.f77240j8 = null;
                vr1Var.f77254k8 = null;
                vr1Var.f77268l8 = -1;
                vr1Var.f77183f8 = false;
                vr1Var.m28108Id(false);
                vr1Var.f77297n8 = null;
                break;
            case 8:
                vr1Var.m28075Fa(null, vr1Var.f76867J8);
                vr1Var.f76867J8 = null;
                break;
            case 9:
                vr1Var.getNotificationCenter().m32472j(vr1Var.f77170ea);
                break;
            case 10:
                vr1Var.m28285d9();
                break;
            case 11:
                dj1 dj1Var = new dj1(vr1Var, (byte) 9);
                if (jxc.m13612A()) {
                    dj1Var.run();
                    break;
                } else {
                    cga cgaVar = new cga((Object) dj1Var, (byte) 19);
                    jxc.f35400h.add(cgaVar);
                    AbstractC1097nl.m16744f3(cgaVar, 150L);
                    break;
                }
            case 12:
                vr1Var.m28222W4();
                break;
            case 13:
                vr1Var.m28107Ic(true);
                break;
            case 14:
                AbstractC1097nl.m16736e0(vr1Var.f76727A0, new C0367gs(b2));
                eq1 eq1Var = vr1Var.f76769D0;
                if (eq1Var != null) {
                    eq1Var.m6822J(true);
                    break;
                }
                break;
            case 15:
                AbstractC1097nl.m16736e0(vr1Var.f76727A0, new C0367gs((byte) 6));
                eq1 eq1Var2 = vr1Var.f76769D0;
                if (eq1Var2 != null) {
                    eq1Var2.m6822J(false);
                    break;
                }
                break;
            case 16:
                vr1Var.m28298ed();
                break;
            case 17:
                vr1Var.m28350l5();
                break;
            case 18:
                vr1Var.m28319h9();
                break;
            case 19:
                vr1Var.f77100a0.mo11934n1();
                break;
            case 20:
                vr1 vr1Var2 = this.f55739b;
                int i = vr1Var2.f77315oc;
                if (i != 0) {
                    vr1Var2.mo6995k(i, vr1Var2.f77329pc, vr1Var2.f77343qc, vr1Var2.f77358rc ? 1 : 0, vr1Var2.f77373sc, vr1Var2.f77387tc);
                    vr1Var2.f77315oc = 0;
                    break;
                }
                break;
            case 21:
                if (!vr1Var.f76730A3 && vr1Var.f76727A0 != null && vr1Var.getParentActivity() != null && vr1Var.fragmentView != null) {
                    djc djcVar = vr1Var.f76876K2;
                    if (djcVar == null) {
                        jq1 jq1Var = vr1Var.f77275m1;
                        int indexOfChild = jq1Var.indexOfChild(vr1Var.f77015U);
                        if (indexOfChild != -1) {
                            djc djcVar2 = new djc(vr1Var.getParentActivity());
                            vr1Var.f76876K2 = djcVar2;
                            djcVar2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            vr1Var.f76876K2.m30433l(vr1Var.f76888L);
                            jq1Var.addView(vr1Var.f76876K2, indexOfChild + 1, ame.m1238e(-1, zk7.f90707e2, 55));
                        }
                    } else if (djcVar.f83320W) {
                    }
                    int childCount = vr1Var.f76727A0.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = vr1Var.f76727A0.getChildAt(i2);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject.mo1851P3() && messageObject.m29104q4()) {
                            djc djcVar3 = vr1Var.f76876K2;
                            int[] iArr = (int[]) djcVar3.f12954n1;
                            if (djcVar3.getParent() instanceof View) {
                                g92Var.getLocationInWindow(iArr);
                                int i3 = iArr[0];
                                int i4 = iArr[1];
                                ((View) djcVar3.getParent()).getLocationInWindow(iArr);
                                float f = i4 - iArr[1];
                                if (f > AbstractC1097nl.m16645M(80.0f)) {
                                    for (hz8 hz8Var : (hz8[]) djcVar3.f12953m1) {
                                        hz8Var.m11201J(0, false, false);
                                        hz8Var.start();
                                    }
                                    djcVar3.m30445x(AbstractC1097nl.m16645M(5.0f) + g92Var.getChecksX() + (i3 - iArr[0]), f + g92Var.getChecksY() + AbstractC1097nl.m16645M(6.0f), true);
                                    vr1Var.getMessagesController().m5427w4(0L, "NEWCOMER_TICKS");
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
                vr1Var.m28294e9();
                break;
            case 23:
                io1 io1Var = vr1Var.f77100a0;
                if (io1Var != null && vr1Var.f77286mc != 5) {
                    io1Var.mo11934n1();
                    break;
                }
                break;
            case 24:
                qa2 qa2Var = ((qa2[]) vr1Var.f77130c0.f26690b)[0];
                oia oiaVar = qa2Var.f59283d;
                oia oiaVar2 = qa2Var.f59284e;
                vr1Var.f77017U1 = !vr1Var.f77017U1;
                oiaVar.setPivotX(0.0f);
                oiaVar2.setPivotX(0.0f);
                if (vr1Var.f77017U1) {
                    oiaVar.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                    oiaVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                } else {
                    oiaVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                    oiaVar2.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                }
                AbstractC1097nl.m16744f3(vr1Var.f77031V1, 6000L);
                break;
            case 25:
                a01.m10b0(vr1Var).m23I(R.raw.chats_infotip, s76.m24195M0(2131753276, null), s76.m24195M0(2131753277, null)).mo22340j();
                break;
            case 26:
                vr1Var.m28359m5(false);
                break;
            case 27:
                vr1Var.m28094H9();
                break;
            case 28:
                vr1Var.m28175Q9();
                break;
            default:
                if (vr1Var.getUserConfig().m6227p()) {
                    vr1Var.f76886Kc = null;
                    vr1Var.m28039Bd(true);
                    a01.m10b0(vr1Var).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                    vr1Var.getMessagesController().m5368n0(true);
                    break;
                } else {
                    vr1Var.showDialog(new qi8((AbstractC1227e) vr1Var, 3, true));
                    break;
                }
        }
    }
}
