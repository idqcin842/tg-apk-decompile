package p000;

import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ji1 implements InterfaceC1090ne, yc7, cq5, gq5, e29, i4f, gy4, kw1, m21, ResultCallback, n21, e59, mb5, pr2, vr1 {

    /* renamed from: a */
    public final /* synthetic */ byte f34236a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f34237b;

    public /* synthetic */ ji1(pr1 pr1Var, byte b) {
        this.f34236a = b;
        this.f34237b = pr1Var;
    }

    @Override // p000.i4f
    /* renamed from: a */
    public final void mo11454a(View view, RectF rectF) {
        pr1 pr1Var = this.f34237b;
        pr1Var.f60656m1.m10753f0(rectF.top - pr1Var.f60713q1.getBackgroundTranslationY(), rectF.left, 0.0f, pr1Var.f60713q1.getBackgroundSizeY());
    }

    @Override // p000.pr2
    /* renamed from: b */
    public final void mo13347b() {
        pr1 pr1Var = this.f34237b;
        if (pr1Var.f60351R3 != null || pr1Var.getParentActivity() == null) {
            return;
        }
        pr1Var.m23909o6();
        pr1Var.f60351R3.m20208m(pr1Var.f60718q6, pr1Var.f60555f, 8);
    }

    @Override // p000.e29
    /* renamed from: c */
    public final void mo5694c(ArrayList arrayList) {
        switch (this.f34236a) {
            case 9:
                pr1 pr1Var = this.f34237b;
                if (pr1Var.getParentActivity() != null && pr1Var.getParentActivity() != null) {
                    hn1 hn1Var = new hn1(pr1Var, pr1Var, pr1Var.getParentActivity(), pr1Var.f60298Na, arrayList);
                    boolean mo23840g8 = pr1Var.mo23840g8();
                    hn1Var.f6414j0 = mo23840g8;
                    hn1Var.f6409h = mo23840g8;
                    hn1Var.f6422q0 = false;
                    pr1Var.m23721T5(false);
                    pr1Var.showDialog(hn1Var);
                    break;
                }
                break;
            default:
                pr1 pr1Var2 = this.f34237b;
                if (pr1Var2.getParentActivity() != null && pr1Var2.getParentActivity() != null) {
                    rm1 rm1Var = new rm1(pr1Var2, pr1Var2, pr1Var2.getParentActivity(), pr1Var2.f60298Na, arrayList, (byte) 0);
                    boolean mo23840g82 = pr1Var2.mo23840g8();
                    rm1Var.f6414j0 = mo23840g82;
                    rm1Var.f6409h = mo23840g82;
                    rm1Var.f6422q0 = false;
                    pr1Var2.m23721T5(false);
                    pr1Var2.showDialog(rm1Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.kw1
    /* renamed from: d */
    public final void mo13348d(boolean z, boolean z2) {
        pr1 pr1Var = this.f34237b;
        pr1Var.f60557f1.m18742j(pr1Var.f60313Oa.m15978f(), z, z2);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        pr1 pr1Var = this.f34237b;
        boolean z = false;
        if (pr1Var.getParentActivity() != null) {
            iz6 adapter = pr1Var.f60498b2.getAdapter();
            if ((adapter.f31729M != null || adapter.f31731N != null) && i != 0) {
                iz6 adapter2 = pr1Var.f60498b2.getAdapter();
                if (adapter2.f31712A0 != null && !adapter2.f31764l0) {
                    return false;
                }
                Object m12215J = pr1Var.f60498b2.getAdapter().m12215J(i - 1);
                if (m12215J instanceof fz6) {
                    fz6 fz6Var = (fz6) m12215J;
                    if (pr1Var.f60498b2.getAdapter().f31731N != null && ure.f76398h) {
                        pr1Var.f60541e0.setFieldText("");
                        jo1 jo1Var = pr1Var.f60541e0;
                        String str = fz6Var.f19733a;
                        kjb kjbVar = pr1Var.f60540e;
                        if (kjbVar != null && kjbVar.megagroup) {
                            z = true;
                        }
                        jo1Var.m19875R1(null, str, true, z);
                        return true;
                    }
                } else if (m12215J instanceof String) {
                    if (pr1Var.f60498b2.getAdapter().f31731N == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var.f60298Na, pr1Var.getParentActivity());
                        String m31732M0 = x96.m31732M0(R.string.AppName, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131751985, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new ji1(pr1Var, (byte) 25));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        pr1Var.showDialog(dialogC1643ve);
                        return true;
                    }
                    if (ure.f76398h) {
                        pr1Var.f60541e0.setFieldText("");
                        jo1 jo1Var2 = pr1Var.f60541e0;
                        String str2 = (String) m12215J;
                        kjb kjbVar2 = pr1Var.f60540e;
                        if (kjbVar2 != null && kjbVar2.megagroup) {
                            z = true;
                        }
                        jo1Var2.m19875R1(null, str2, true, z);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.mb5
    /* renamed from: g */
    public final void mo1380g(int i, ArrayList arrayList) {
        pr1 pr1Var = this.f34237b;
        pr1Var.getMessagesController().m25772l(pr1Var.f60540e, pr1Var, arrayList, i, null, null, null);
        pr1Var.getMessagesController().m25762j2(pr1Var.f60718q6, pr1Var.f60555f, pr1Var.f60540e);
        pr1Var.m23719Sd(true);
        pr1Var.m23925pd(true);
    }

    @Override // p000.m21
    /* renamed from: h */
    public final void mo10053h(int i) {
        pr1 pr1Var = this.f34237b;
        byte b = 1;
        if (i == 1) {
            pr1Var.m23965ua();
            return;
        }
        if (i == 2) {
            pr1Var.m23851ha();
            return;
        }
        byte b2 = 0;
        if (i == 3) {
            pr1Var.f60427W4 = true;
            pr1Var.getMessagesController().m25858z1(pr1Var.f60718q6, pr1Var.mo9327d(), pr1Var.f60156E1, true, new vj1(pr1Var, b2));
            return;
        }
        if (i == 4) {
            pr1Var.f60427W4 = true;
            pr1Var.getMessagesController().m25858z1(pr1Var.f60718q6, pr1Var.mo9327d(), pr1Var.f60170F1, false, new vj1(pr1Var, b));
            return;
        }
        if (i == 6) {
            pr1Var.m23595G7(true);
            return;
        }
        if (i == 5) {
            pr1Var.m23595G7(false);
        } else if (i == 0) {
            t11 t11Var = pr1Var.f60513c2;
            if (t11Var != null) {
                t11Var.m18124U0(0, null);
            }
            pr1Var.m23991xa();
        }
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        pr1 pr1Var = this.f34237b;
        xm7 notificationCenter = pr1Var.getNotificationCenter();
        int i = xm7.f86768r;
        notificationCenter.m32104n(pr1Var, i);
        pr1Var.getNotificationCenter().m32101k(i, new Object[0]);
        pr1Var.finishFragment();
        pr1Var.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(pr1Var.f60718q6), pr1Var.f60555f, pr1Var.f60540e, Boolean.valueOf(z));
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        ew3 ew3Var = (ew3) obj;
        pr1 pr1Var = this.f34237b;
        nr1 nr1Var = pr1Var.f60298Na;
        nr1Var.m17909s(ew3Var, nr1Var.f47885g, pr1Var.f60661m6 != 0, null, false);
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        this.f34237b.m23742V7(i);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f34236a;
        pr1 pr1Var = this.f34237b;
        switch (b) {
            case 0:
                l27 l27Var = pr1Var.f60132C5;
                if (l27Var != null) {
                    l27Var.m15144d(null, pr1Var.f60718q6);
                }
                pr1Var.m23644L6();
                break;
            case 1:
                pr1Var.m23558Ca(1);
                break;
            case 2:
                pr1Var.getMessagesController().m25552B5(null, pr1Var.f60555f.f30950id);
                break;
            case 4:
                pr1Var.finishFragment();
                break;
            case 5:
                oo1 oo1Var = pr1Var.f60213I0;
                if (oo1Var != null) {
                    oo1Var.callOnClick();
                    break;
                }
                break;
            case 6:
                pr1Var.finishFragment();
                break;
            case 11:
                pr1Var.getLocationController().m25889k(pr1Var.f60718q6);
                break;
            case 13:
                pr1Var.getClass();
                pr1Var.showDialog(new qp1(pr1Var, pr1Var.getParentActivity(), pr1Var, (byte) 0));
                break;
            case 14:
                pr1Var.m23909o6();
                UndoView undoView = pr1Var.f60351R3;
                if (undoView != null) {
                    undoView.m20206j(75, 0L, null);
                    break;
                }
                break;
            case 15:
                l27 l27Var2 = pr1Var.f60132C5;
                if (l27Var2 != null && l27Var2.f39502d != null) {
                    pr1Var.m23558Ca(0);
                    break;
                }
                break;
            case 16:
                pr1Var.m23654M7(true);
                break;
            case 24:
                h27 h27Var = (h27) pr1Var.f60516c5.get(Integer.valueOf(pr1Var.f60546e5));
                if (h27Var == null) {
                    h27Var = (h27) pr1Var.f60264L6[0].get(pr1Var.f60546e5);
                }
                pr1Var.m23787Zc(h27Var);
                break;
            default:
                iz6 adapter = pr1Var.f60498b2.getAdapter();
                adapter.f31780x.m11060c();
                adapter.f31729M.clear();
                adapter.mo801f();
                ue4 ue4Var = adapter.f31747Z;
                if (ue4Var != null) {
                    ue4Var.m28928c0(false);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    @Override // p000.mb5
    /* renamed from: e */
    public final void mo1379e(ioc iocVar) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
