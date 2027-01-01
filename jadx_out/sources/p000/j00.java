package p000;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j00 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32709a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f32710b;

    public /* synthetic */ j00(pr1 pr1Var, byte b) {
        this.f32709a = b;
        this.f32710b = pr1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        h27 messageObject;
        byte b = this.f32709a;
        byte b2 = 5;
        pr1 pr1Var = this.f32710b;
        switch (b) {
            case 0:
                pr1Var.m23728Tc();
                break;
            case 1:
                pr1Var.m23657Ma("");
                break;
            case 2:
                AbstractC0361gm.m8764F2(pr1Var.f60527d1);
                break;
            case 3:
                pr1Var.f60270Lc = true;
                pr1Var.m24003yd(true);
                break;
            case 4:
                ap1 ap1Var = pr1Var.f60568fc;
                if (ap1Var != null) {
                    ap1Var.requestLayout();
                    break;
                }
                break;
            case 5:
                pr1Var.m23888lc(false, true);
                break;
            case 6:
                pr1Var.m23686P9();
                break;
            case 7:
                pr1Var.f60635k8 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                pr1Var.f60663m8 = false;
                pr1Var.f60678n8 = 0L;
                pr1Var.f60692o8 = null;
                pr1Var.f60706p8 = null;
                pr1Var.f60720q8 = null;
                pr1Var.f60735r8 = -1;
                pr1Var.f60649l8 = false;
                pr1Var.m23788Zd(false);
                pr1Var.f60764t8 = null;
                break;
            case 8:
                pr1Var.m23697Qa(null, pr1Var.f60326P8);
                pr1Var.f60326P8 = null;
                break;
            case 9:
                pr1Var.getNotificationCenter().m32100j(pr1Var.f60694oa);
                break;
            case 10:
                pr1Var.m23912o9();
                break;
            case 11:
                zi1 zi1Var = new zi1(pr1Var, (byte) 10);
                if (nmf.m17802z()) {
                    zi1Var.run();
                    break;
                } else {
                    f1a f1aVar = new f1a((Object) zi1Var, (byte) 24);
                    nmf.f47600h.add(f1aVar);
                    AbstractC0361gm.m8914i3(f1aVar, 150L);
                    break;
                }
            case 12:
                pr1Var.m23812d5();
                break;
            case 13:
                pr1Var.m23767Xc(true);
                break;
            case 14:
                AbstractC0361gm.m8891e0(pr1Var.f60155E0, new C1806zs(b2));
                cq1 cq1Var = pr1Var.f60198H0;
                if (cq1Var != null) {
                    cq1Var.m4047J(true);
                    break;
                }
                break;
            case 15:
                AbstractC0361gm.m8891e0(pr1Var.f60155E0, new C1806zs((byte) 6));
                cq1 cq1Var2 = pr1Var.f60198H0;
                if (cq1Var2 != null) {
                    cq1Var2.m4047J(false);
                    break;
                }
                break;
            case 16:
                pr1Var.m23976vd();
                break;
            case 17:
                pr1Var.m23942s5();
                break;
            case 18:
                pr1Var.f60541e0.mo13592u1();
                break;
            case 19:
                pr1Var.m23946s9();
                break;
            case 20:
                pr1 pr1Var2 = this.f32710b;
                int i = pr1Var2.f60111Ac;
                if (i != 0) {
                    pr1Var2.mo9330l(i, pr1Var2.f60125Bc, pr1Var2.f60139Cc, pr1Var2.f60153Dc ? 1 : 0, pr1Var2.f60167Ec, pr1Var2.f60181Fc);
                    pr1Var2.f60111Ac = 0;
                    break;
                }
                break;
            case 21:
                jo1 jo1Var = pr1Var.f60541e0;
                if (jo1Var != null && pr1Var.f60811wc != 5) {
                    jo1Var.mo13592u1();
                    break;
                }
                break;
            case 22:
                ua2 ua2Var = ((ua2[]) pr1Var.f60570g0.f15252b)[0];
                dja djaVar = ua2Var.f74989d;
                dja djaVar2 = ua2Var.f74990e;
                pr1Var.f60454Y1 = !pr1Var.f60454Y1;
                djaVar.setPivotX(0.0f);
                djaVar2.setPivotX(0.0f);
                if (pr1Var.f60454Y1) {
                    djaVar.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                    djaVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                } else {
                    djaVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                    djaVar2.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                }
                AbstractC0361gm.m8914i3(pr1Var.f60468Z1, 6000L);
                break;
            case 23:
                if (!pr1Var.f60158E3 && pr1Var.f60155E0 != null && pr1Var.getParentActivity() != null && pr1Var.fragmentView != null) {
                    k8f k8fVar = pr1Var.f60305O2;
                    if (k8fVar == null) {
                        hq1 hq1Var = pr1Var.f60713q1;
                        int indexOfChild = hq1Var.indexOfChild(pr1Var.f60452Y);
                        if (indexOfChild != -1) {
                            k8f k8fVar2 = new k8f(pr1Var.getParentActivity());
                            pr1Var.f60305O2 = k8fVar2;
                            k8fVar2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            pr1Var.f60305O2.m10593l(pr1Var.f60317P, null);
                            hq1Var.addView(pr1Var.f60305O2, indexOfChild + 1, zch.m33989e(-1, xm7.f86689e2, 55));
                        }
                    } else if (k8fVar.f26819c0) {
                    }
                    int childCount = pr1Var.f60155E0.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = pr1Var.f60155E0.getChildAt(i2);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject.mo1467b4() && messageObject.m9781C4()) {
                            k8f k8fVar3 = pr1Var.f60305O2;
                            int[] iArr = (int[]) k8fVar3.f36489q1;
                            if (k8fVar3.getParent() instanceof View) {
                                g92Var.getLocationInWindow(iArr);
                                int i3 = iArr[0];
                                int i4 = iArr[1];
                                ((View) k8fVar3.getParent()).getLocationInWindow(iArr);
                                float f = i4 - iArr[1];
                                if (f > AbstractC0361gm.m8796M(80.0f)) {
                                    for (u09 u09Var : (u09[]) k8fVar3.f36488p1) {
                                        u09Var.m28421J(0, false, false);
                                        u09Var.start();
                                    }
                                    k8fVar3.m10607z(AbstractC0361gm.m8796M(5.0f) + g92Var.getChecksX() + (i3 - iArr[0]), f + g92Var.getChecksY() + AbstractC0361gm.m8796M(6.0f), true);
                                    pr1Var.getMessagesController().m25558C4(0L, "NEWCOMER_TICKS");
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
            case 24:
                pr1Var.showDialog(new jk8((AbstractC1224e) pr1Var, 2, false));
                break;
            case 25:
                pr1Var.m23921p9();
                break;
            case 26:
                q01.m24279b0(pr1Var).m24292I(R.raw.chats_infotip, x96.m31732M0(2131753245, null), x96.m31732M0(2131753246, null)).mo11281j();
                break;
            case 27:
                pr1Var.m23951t5(false);
                break;
            case 28:
                pr1Var.m23715S9();
                break;
            default:
                pr1Var.m23802ba();
                break;
        }
    }
}
