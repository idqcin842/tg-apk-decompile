package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class di1 implements InterfaceC1423pd, jb7, hn5, ln5, q09, su4, iw1, u11, v11, y85, mr2, ResultCallback, x39, as1, vf4 {

    /* renamed from: a */
    public final /* synthetic */ byte f12800a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f12801b;

    public /* synthetic */ di1(vr1 vr1Var, byte b) {
        this.f12800a = b;
        this.f12801b = vr1Var;
    }

    @Override // p000.mr2
    /* renamed from: a */
    public final void mo5676a() {
        vr1 vr1Var = this.f12801b;
        if (vr1Var.f76921N3 != null || vr1Var.getParentActivity() == null) {
            return;
        }
        vr1Var.m28325i6();
        vr1Var.f76921N3.m19242m(vr1Var.f77266l6, vr1Var.f77174f, 8);
    }

    @Override // p000.u11
    /* renamed from: b */
    public final void mo5677b(int i) {
        vr1 vr1Var = this.f12801b;
        byte b = 1;
        if (i == 1) {
            vr1Var.m28338ja();
            return;
        }
        if (i == 2) {
            vr1Var.m28226W9();
            return;
        }
        byte b2 = 0;
        if (i == 3) {
            vr1Var.f76978R4 = true;
            vr1Var.getMessagesController().m5418v1(vr1Var.f77266l6, vr1Var.mo6992c(), vr1Var.f76728A1, true, new pj1(vr1Var, b2));
            return;
        }
        if (i == 4) {
            vr1Var.f76978R4 = true;
            vr1Var.getMessagesController().m5418v1(vr1Var.f77266l6, vr1Var.mo6992c(), vr1Var.f76742B1, false, new pj1(vr1Var, b));
            return;
        }
        if (i == 6) {
            vr1Var.m28461x7(true);
            return;
        }
        if (i == 5) {
            vr1Var.m28461x7(false);
        } else if (i == 0) {
            d11 d11Var = vr1Var.f77073Y1;
            if (d11Var != null) {
                d11Var.m23037U0(0, null);
            }
            vr1Var.m28364ma();
        }
    }

    @Override // p000.q09
    /* renamed from: c */
    public final void mo5678c(ArrayList arrayList) {
        switch (this.f12800a) {
            case 9:
                vr1 vr1Var = this.f12801b;
                if (vr1Var.getParentActivity() != null && vr1Var.getParentActivity() != null) {
                    dn1 dn1Var = new dn1(vr1Var, vr1Var, vr1Var.getParentActivity(), vr1Var.f76779Da, arrayList);
                    boolean mo9859X7 = vr1Var.mo9859X7();
                    dn1Var.f40361g0 = mo9859X7;
                    dn1Var.f40362h = mo9859X7;
                    dn1Var.f40370n0 = false;
                    vr1Var.m28136M5(false);
                    vr1Var.showDialog(dn1Var);
                    break;
                }
                break;
            default:
                vr1 vr1Var2 = this.f12801b;
                if (vr1Var2.getParentActivity() != null && vr1Var2.getParentActivity() != null) {
                    im1 im1Var = new im1(vr1Var2, vr1Var2, vr1Var2.getParentActivity(), vr1Var2.f76779Da, arrayList);
                    boolean mo9859X72 = vr1Var2.mo9859X7();
                    im1Var.f40361g0 = mo9859X72;
                    im1Var.f40362h = mo9859X72;
                    im1Var.f40370n0 = false;
                    vr1Var2.m28136M5(false);
                    vr1Var2.showDialog(im1Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.iw1
    /* renamed from: d */
    public final void mo5679d(boolean z, boolean z2) {
        vr1 vr1Var = this.f12801b;
        vr1Var.f77116b1.m27647j(vr1Var.f76794Ea.m13582b(), z, z2);
    }

    @Override // p000.y85
    /* renamed from: f */
    public final void mo3349f(int i, ArrayList arrayList) {
        vr1 vr1Var = this.f12801b;
        vr1Var.getMessagesController().m5354l(vr1Var.f77159e, vr1Var, arrayList, i, null, null, null);
        vr1Var.getMessagesController().m5319f2(vr1Var.f77266l6, vr1Var.f77174f, vr1Var.f77159e);
        vr1Var.m28039Bd(true);
        vr1Var.m28245Yc(true);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        vr1 vr1Var = this.f12801b;
        boolean z = false;
        if (vr1Var.getParentActivity() != null) {
            sx6 adapter = vr1Var.f77059X1.getAdapter();
            if ((adapter.f67945J != null || adapter.f67947K != null) && i != 0) {
                sx6 adapter2 = vr1Var.f77059X1.getAdapter();
                if (adapter2.f68000x0 != null && !adapter2.f67980i0) {
                    return false;
                }
                Object m25006J = vr1Var.f77059X1.getAdapter().m25006J(i - 1);
                if (m25006J instanceof px6) {
                    px6 px6Var = (px6) m25006J;
                    if (vr1Var.f77059X1.getAdapter().f67947K != null && h4c.f25983h) {
                        vr1Var.f77100a0.setFieldText("");
                        io1 io1Var = vr1Var.f77100a0;
                        String str = px6Var.f58375a;
                        TLRPC.Chat chat = vr1Var.f77159e;
                        if (chat != null && chat.megagroup) {
                            z = true;
                        }
                        io1Var.m18922K1(null, str, true, z);
                        return true;
                    }
                } else if (m25006J instanceof String) {
                    if (vr1Var.f77059X1.getAdapter().f67947K == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.f76779Da, vr1Var.getParentActivity());
                        String m24195M0 = s76.m24195M0(R.string.AppName, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131752020, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new di1(vr1Var, (byte) 24));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        vr1Var.showDialog(dialogC1536sd);
                        return true;
                    }
                    if (h4c.f25983h) {
                        vr1Var.f77100a0.setFieldText("");
                        io1 io1Var2 = vr1Var.f77100a0;
                        String str2 = (String) m25006J;
                        TLRPC.Chat chat2 = vr1Var.f77159e;
                        if (chat2 != null && chat2.megagroup) {
                            z = true;
                        }
                        io1Var2.m18922K1(null, str2, true, z);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        this.f12801b.m28138M7(i);
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        nu3 nu3Var = (nu3) obj;
        vr1 vr1Var = this.f12801b;
        tr1 tr1Var = vr1Var.f76779Da;
        tr1Var.m26085r(nu3Var, tr1Var.f71243g, vr1Var.f77210h6 != 0, null, false);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f12800a;
        vr1 vr1Var = this.f12801b;
        switch (b) {
            case 0:
                a17 a17Var = vr1Var.f77438x5;
                if (a17Var != null) {
                    a17Var.m98d(null, vr1Var.f77266l6);
                }
                vr1Var.m28052D6();
                break;
            case 1:
                vr1Var.m28409ra(1);
                break;
            case 2:
                vr1Var.getMessagesController().m5422v5(null, vr1Var.f77174f.f50426id);
                break;
            case 4:
                vr1Var.finishFragment();
                break;
            case 5:
                no1 no1Var = vr1Var.f76784E0;
                if (no1Var != null) {
                    no1Var.callOnClick();
                    break;
                }
                break;
            case 6:
                vr1Var.finishFragment();
                break;
            case 10:
                vr1Var.getLocationController().m15471k(vr1Var.f77266l6);
                break;
            case 12:
                vr1Var.getClass();
                vr1Var.showDialog(new sp1(vr1Var, vr1Var.getParentActivity(), vr1Var));
                break;
            case 13:
                vr1Var.m28325i6();
                UndoView undoView = vr1Var.f76921N3;
                if (undoView != null) {
                    undoView.m19240j(75, 0L, null);
                    break;
                }
                break;
            case 14:
                a17 a17Var2 = vr1Var.f77438x5;
                if (a17Var2 != null && a17Var2.f82d != null) {
                    vr1Var.m28409ra(0);
                    break;
                }
                break;
            case 15:
                vr1Var.m28053D7(true);
                break;
            case 23:
                w07 w07Var = (w07) vr1Var.f77062X4.get(Integer.valueOf(vr1Var.f77090Z4));
                if (w07Var == null) {
                    w07Var = (w07) vr1Var.f76820G6[0].get(vr1Var.f77090Z4);
                }
                vr1Var.m28125Kc(w07Var);
                break;
            default:
                sx6 adapter = vr1Var.f77059X1.getAdapter();
                adapter.f67999x.m9826c();
                adapter.f67945J.clear();
                adapter.mo2207f();
                xx6 xx6Var = adapter.f67963W;
                if (xx6Var != null) {
                    xx6Var.m31123a(false);
                    break;
                }
                break;
        }
    }

    @Override // p000.vf4
    public final boolean run() {
        vr1 vr1Var = this.f12801b;
        return vr1Var.f77203h != null || vr1Var.m28248Z7();
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        vr1 vr1Var = this.f12801b;
        zk7 notificationCenter = vr1Var.getNotificationCenter();
        int i = zk7.f90784r;
        notificationCenter.m32476n(vr1Var, i);
        vr1Var.getNotificationCenter().m32473k(i, new Object[0]);
        vr1Var.finishFragment();
        vr1Var.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(vr1Var.f77266l6), vr1Var.f77174f, vr1Var.f77159e, Boolean.valueOf(z));
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    @Override // p000.y85
    /* renamed from: e */
    public final void mo3348e(TLRPC.User user) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
