package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class di1 implements pd, jb7, hn5, ln5, q09, su4, iw1, u11, v11, y85, mr2, ResultCallback, x39, as1, vf4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ di1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.mr2
    public final void a() {
        vr1 vr1Var = this.b;
        if (vr1Var.N3 != null || vr1Var.getParentActivity() == null) {
            return;
        }
        vr1Var.i6();
        vr1Var.N3.m(vr1Var.l6, vr1Var.f, 8);
    }

    @Override // defpackage.u11
    public final void b(int i) {
        vr1 vr1Var = this.b;
        byte b = 1;
        if (i == 1) {
            vr1Var.ja();
            return;
        }
        if (i == 2) {
            vr1Var.W9();
            return;
        }
        byte b2 = 0;
        if (i == 3) {
            vr1Var.R4 = true;
            vr1Var.getMessagesController().v1(vr1Var.l6, vr1Var.c(), vr1Var.A1, true, new pj1(vr1Var, b2));
            return;
        }
        if (i == 4) {
            vr1Var.R4 = true;
            vr1Var.getMessagesController().v1(vr1Var.l6, vr1Var.c(), vr1Var.B1, false, new pj1(vr1Var, b));
            return;
        }
        if (i == 6) {
            vr1Var.x7(true);
            return;
        }
        if (i == 5) {
            vr1Var.x7(false);
        } else if (i == 0) {
            d11 d11Var = vr1Var.Y1;
            if (d11Var != null) {
                d11Var.U0(0, null);
            }
            vr1Var.ma();
        }
    }

    @Override // defpackage.q09
    public final void c(ArrayList arrayList) {
        switch (this.a) {
            case 9:
                vr1 vr1Var = this.b;
                if (vr1Var.getParentActivity() != null && vr1Var.getParentActivity() != null) {
                    dn1 dn1Var = new dn1(vr1Var, vr1Var, vr1Var.getParentActivity(), vr1Var.Da, arrayList);
                    boolean X7 = vr1Var.X7();
                    dn1Var.g0 = X7;
                    dn1Var.h = X7;
                    dn1Var.n0 = false;
                    vr1Var.M5(false);
                    vr1Var.showDialog(dn1Var);
                    break;
                }
                break;
            default:
                vr1 vr1Var2 = this.b;
                if (vr1Var2.getParentActivity() != null && vr1Var2.getParentActivity() != null) {
                    im1 im1Var = new im1(vr1Var2, vr1Var2, vr1Var2.getParentActivity(), vr1Var2.Da, arrayList);
                    boolean X72 = vr1Var2.X7();
                    im1Var.g0 = X72;
                    im1Var.h = X72;
                    im1Var.n0 = false;
                    vr1Var2.M5(false);
                    vr1Var2.showDialog(im1Var);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.iw1
    public final void d(boolean z, boolean z2) {
        vr1 vr1Var = this.b;
        vr1Var.b1.j(vr1Var.Ea.b(), z, z2);
    }

    @Override // defpackage.y85
    public final void f(int i, ArrayList arrayList) {
        vr1 vr1Var = this.b;
        vr1Var.getMessagesController().l(vr1Var.e, vr1Var, arrayList, i, null, null, null);
        vr1Var.getMessagesController().f2(vr1Var.l6, vr1Var.f, vr1Var.e);
        vr1Var.Bd(true);
        vr1Var.Yc(true);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        vr1 vr1Var = this.b;
        boolean z = false;
        if (vr1Var.getParentActivity() != null) {
            sx6 adapter = vr1Var.X1.getAdapter();
            if ((adapter.J != null || adapter.K != null) && i != 0) {
                sx6 adapter2 = vr1Var.X1.getAdapter();
                if (adapter2.x0 != null && !adapter2.i0) {
                    return false;
                }
                Object J = vr1Var.X1.getAdapter().J(i - 1);
                if (J instanceof px6) {
                    px6 px6Var = (px6) J;
                    if (vr1Var.X1.getAdapter().K != null && h4c.h) {
                        vr1Var.a0.setFieldText("");
                        io1 io1Var = vr1Var.a0;
                        String str = px6Var.a;
                        TLRPC.Chat chat = vr1Var.e;
                        if (chat != null && chat.megagroup) {
                            z = true;
                        }
                        io1Var.K1(null, str, true, z);
                        return true;
                    }
                } else if (J instanceof String) {
                    if (vr1Var.X1.getAdapter().K == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.Da, vr1Var.getParentActivity());
                        String M0 = s76.M0(R.string.AppName, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131752020, null);
                        alertDialog$Builder.j(s76.M0(2131752057, null), new di1(vr1Var, (byte) 24));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        vr1Var.showDialog(sdVar);
                        return true;
                    }
                    if (h4c.h) {
                        vr1Var.a0.setFieldText("");
                        io1 io1Var2 = vr1Var.a0;
                        String str2 = (String) J;
                        TLRPC.Chat chat2 = vr1Var.e;
                        if (chat2 != null && chat2.megagroup) {
                            z = true;
                        }
                        io1Var2.K1(null, str2, true, z);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.su4
    public final void k(int i) {
        this.b.M7(i);
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        nu3 nu3Var = (nu3) obj;
        vr1 vr1Var = this.b;
        tr1 tr1Var = vr1Var.Da;
        tr1Var.r(nu3Var, tr1Var.g, vr1Var.h6 != 0, null, false);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                a17 a17Var = vr1Var.x5;
                if (a17Var != null) {
                    a17Var.d(null, vr1Var.l6);
                }
                vr1Var.D6();
                break;
            case 1:
                vr1Var.ra(1);
                break;
            case 2:
                vr1Var.getMessagesController().v5(null, vr1Var.f.id);
                break;
            case 4:
                vr1Var.finishFragment();
                break;
            case 5:
                no1 no1Var = vr1Var.E0;
                if (no1Var != null) {
                    no1Var.callOnClick();
                    break;
                }
                break;
            case 6:
                vr1Var.finishFragment();
                break;
            case 10:
                vr1Var.getLocationController().k(vr1Var.l6);
                break;
            case 12:
                vr1Var.getClass();
                vr1Var.showDialog(new sp1(vr1Var, vr1Var.getParentActivity(), vr1Var));
                break;
            case 13:
                vr1Var.i6();
                UndoView undoView = vr1Var.N3;
                if (undoView != null) {
                    undoView.j(75, 0L, null);
                    break;
                }
                break;
            case 14:
                a17 a17Var2 = vr1Var.x5;
                if (a17Var2 != null && a17Var2.d != null) {
                    vr1Var.ra(0);
                    break;
                }
                break;
            case 15:
                vr1Var.D7(true);
                break;
            case 23:
                w07 w07Var = (w07) vr1Var.X4.get(Integer.valueOf(vr1Var.Z4));
                if (w07Var == null) {
                    w07Var = (w07) vr1Var.G6[0].get(vr1Var.Z4);
                }
                vr1Var.Kc(w07Var);
                break;
            default:
                sx6 adapter = vr1Var.X1.getAdapter();
                adapter.x.c();
                adapter.J.clear();
                adapter.f();
                xx6 xx6Var = adapter.W;
                if (xx6Var != null) {
                    xx6Var.a(false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.vf4
    public final boolean run() {
        vr1 vr1Var = this.b;
        return vr1Var.h != null || vr1Var.Z7();
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        vr1 vr1Var = this.b;
        zk7 notificationCenter = vr1Var.getNotificationCenter();
        int i = zk7.r;
        notificationCenter.n(vr1Var, i);
        vr1Var.getNotificationCenter().k(i, new Object[0]);
        vr1Var.finishFragment();
        vr1Var.getNotificationCenter().k(zk7.K2, Long.valueOf(vr1Var.l6), vr1Var.f, vr1Var.e, Boolean.valueOf(z));
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    @Override // defpackage.y85
    public final void e(TLRPC.User user) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
