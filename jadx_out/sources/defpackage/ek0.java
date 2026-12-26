package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ek0 extends qec {
    public final /* synthetic */ byte a;
    public final Object b;
    public final /* synthetic */ Object c;

    public ek0(svb svbVar) {
        this.a = (byte) 9;
        this.c = svbVar;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.add(new qvb(0));
        qvb qvbVar = new qvb(2);
        qvbVar.b = (byte) 0;
        arrayList.add(qvbVar);
        qvb qvbVar2 = new qvb(2);
        qvbVar2.b = (byte) 1;
        arrayList.add(qvbVar2);
        qvb qvbVar3 = new qvb(2);
        qvbVar3.b = (byte) 2;
        arrayList.add(qvbVar3);
        qvb qvbVar4 = new qvb(2);
        qvbVar4.b = (byte) 3;
        arrayList.add(qvbVar4);
        qvb qvbVar5 = new qvb(2);
        qvbVar5.b = (byte) 4;
        arrayList.add(qvbVar5);
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        nt4 nt4Var;
        e eVar;
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                break;
            case 1:
                eo0 eo0Var = (eo0) view;
                jca jcaVar = (jca) obj;
                c2b c2bVar = i == 0 ? jcaVar.e : (c2b) jcaVar.f.get(i - 1);
                c2bVar.H(null);
                eo0Var.setList(c2bVar);
                eo0Var.setVisibleHeight(jcaVar.w);
                break;
            case 2:
                if (view instanceof ds1) {
                    ((ds1) view).a.td(((vr1) obj).J3);
                }
                WeakHashMap weakHashMap = mdc.a;
                cdc.c(view);
                break;
            case 3:
                ui7 ui7Var = (ui7) obj;
                qi7[] qi7VarArr = ui7Var.b;
                qi7VarArr[i].g.h3.O(false);
                qi7 qi7Var = qi7VarArr[i];
                if (!qi7Var.t) {
                    boolean z = qi7Var.B;
                    if (z) {
                        ui7Var.q1(i, false);
                    } else if ((i == 0 || i == 1) && !qi7Var.A && !z && !ui7Var.h) {
                        qi7Var.A = true;
                        sb7 messagesStorage = ui7Var.getMessagesStorage();
                        messagesStorage.a.b(new x25((Object) messagesStorage, i, (Object) new f31((Object) ui7Var, (Object) qi7Var, i, (byte) 3), (byte) 16));
                    }
                }
                ui7Var.Y1(i, false);
                break;
            case 4:
                break;
            case 5:
                ((o89) view).a(i2);
                break;
            case 6:
                ne3 ne3Var = (ne3) obj;
                ne3Var.P(view, i, ne3Var.N0, true);
                break;
            case 7:
                fra fraVar = (fra) obj;
                if (i2 == 0) {
                    fraVar.m2(false);
                    nt4Var = fraVar.T1;
                    if (nt4Var == null) {
                    }
                } else if (i2 == 2) {
                    fraVar.m2(true);
                    nt4Var = fraVar.U1;
                    if (nt4Var == null) {
                    }
                }
                qpa qpaVar = nt4Var.P1;
                FrameLayout frameLayout = (FrameLayout) view;
                frameLayout.removeAllViews();
                nl.D2(qpaVar);
                frameLayout.addView(qpaVar);
                break;
            case 8:
                break;
            case 9:
                svb svbVar = (svb) obj;
                svbVar.M(view, i, svbVar.e0, true);
                break;
            case 10:
                lec lecVar = (lec) obj;
                SparseArray sparseArray = lecVar.a;
                jec jecVar = (jec) sparseArray.get(i);
                if (jecVar != null) {
                    eVar = jecVar.a;
                } else {
                    e a0 = lecVar.a0(i);
                    jec jecVar2 = new jec(a0);
                    sparseArray.put(i, jecVar2);
                    eVar = a0;
                    jecVar = jecVar2;
                }
                if (!jecVar.b) {
                    eVar.onFragmentCreate();
                    jecVar.b = true;
                }
                eVar.setParentLayout(lecVar.getParentLayout());
                eVar.setSimpleMenuOverlayHost(lecVar);
                if (eVar.getFragmentView() == null) {
                    eVar.performCreateView((Context) this.b);
                    eVar.setTitleOverlayText(lecVar.n, lecVar.r, lecVar.s);
                }
                FrameLayout frameLayout2 = (FrameLayout) view;
                frameLayout2.removeAllViews();
                View fragmentView = eVar.getFragmentView();
                nl.D2(fragmentView);
                if (!eVar.hasOwnBackground() && fragmentView.getBackground() == null) {
                    elb.h(gkb.d6, null, fragmentView);
                }
                frameLayout2.addView(fragmentView, ame.c(-1.0f, -1));
                if (eVar.getActionBar() != null && eVar.getActionBar().L) {
                    nl.D2(eVar.getActionBar());
                    frameLayout2.addView(eVar.getActionBar());
                }
                WeakHashMap weakHashMap2 = mdc.a;
                cdc.c(frameLayout2);
                lecVar.checkSystemBarColors();
                lecVar.Z();
                break;
            default:
                cnc.g1((u5c) view, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qec
    public final View d(int i) {
        ckb ckbVar;
        ckb ckbVar2;
        qpa qpaVar;
        ad4 ad4Var;
        int i2;
        int i3;
        int i4;
        ckb ckbVar3;
        wu4 wu4Var;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return i == 0 ? ((yk0) obj2).b : ((i0a) obj).b;
            case 1:
                return new eo0((jca) obj, (Context) obj2);
            case 2:
                Context context = (Context) obj2;
                vr1 vr1Var = (vr1) obj;
                if (i == 0) {
                    return new hr1(vr1Var, context);
                }
                Bundle bundle = new Bundle();
                bundle.putInt("chatMode", 7);
                bundle.putInt("searchType", i);
                bundle.putString("searchHashtag", vr1Var.J3);
                eo1 eo1Var = new eo1(context, vr1Var.getParentLayout(), bundle, (byte) 0);
                eo1Var.h = false;
                cs1 cs1Var = eo1Var.a;
                cs1Var.N.a = vr1Var.N;
                cs1Var.Ba = vr1Var.Da;
                cs1Var.Ca = vr1Var;
                cs1Var.p9 = new yv4(this, (byte) 15);
                return eo1Var;
            case 3:
                ui7 ui7Var = (ui7) obj;
                qi7 qi7Var = ui7Var.b[i];
                Context context2 = (Context) obj2;
                qi7Var.g = ui7Var.z0(context2, i);
                qi7Var.h = null;
                pi7 pi7Var = qi7Var.g;
                ckbVar = ((e) ui7Var).resourceProvider;
                ji7 ji7Var = new ji7(this, (Context) obj2, pi7Var, ckbVar, new qa7(this, i, b2), i);
                qi7Var.i = ji7Var;
                pi0 pi0Var = ui7Var.getBaseSimpleGlass().c;
                ckbVar2 = ((e) ui7Var).resourceProvider;
                ti0 r = pod.r(ckbVar2);
                FrameLayout frameLayout = ji7Var.d;
                frameLayout.setElevation(0.0f);
                ni0 c = pi0Var.c(frameLayout, null, false);
                c.q(r);
                c.s(nl.M(20.0f));
                frameLayout.setBackground(c);
                frameLayout.setClipToOutline(false);
                ji7Var.setClipChildren(false);
                ji7Var.setClipToPadding(false);
                ui7Var.A0(context2, i);
                qi7Var.i.addView(qi7Var.j, ame.e(-2, 60, 49));
                ui7Var.Z1(i);
                return qi7Var.i;
            case 4:
                FrameLayout frameLayout2 = new FrameLayout((Activity) obj2);
                frameLayout2.setOnClickListener(new g37(this, (byte) 24));
                return frameLayout2;
            case 5:
                return new o89((p89) obj, (Context) obj2);
            case 6:
                ne3 ne3Var = (ne3) obj;
                gf3 gf3Var = ne3Var.M0;
                if (i == 1) {
                    return ne3Var.a0;
                }
                if (i == 3) {
                    return ne3Var.i0;
                }
                if (i == 4) {
                    return ne3Var.n0;
                }
                if (i == 5) {
                    return ne3Var.u0;
                }
                byte b5 = 6;
                if (i == 2) {
                    ot9 ot9Var = new ot9(ne3Var.K0, gf3Var);
                    ne3Var.J0 = ot9Var;
                    ot9Var.b(ne3Var.W0, ne3Var.X0, false);
                    ne3Var.J0.b.setClipToPadding(false);
                    ne3Var.J0.b.j(new zu9(this, b4));
                    ne3Var.J0.b.H0(new rq9(ne3Var, b5));
                    ne3Var.J0.setUiCallback(ne3Var);
                    return ne3Var.J0;
                }
                if (i == 6) {
                    return ne3Var.s0;
                }
                ad4 ad4Var2 = new ad4(gf3Var);
                ad4Var2.setChatPreviewDelegate(ne3Var.S0);
                ad4Var2.setUiCallback(ne3Var);
                ad4Var2.j(ne3Var.W0, ne3Var.X0, false);
                pi0 pi0Var2 = ne3Var.Z0;
                if (pi0Var2 != null) {
                    ad4Var2.setBlurredBackgroundDrawableFactory(pi0Var2);
                }
                su suVar = ad4Var2.b;
                suVar.setClipToPadding(false);
                suVar.j(new zu9(this, b3));
                suVar.H0(new rq9(ne3Var, b5));
                return ad4Var2;
            case 7:
                fra fraVar = (fra) obj;
                if (i == 0) {
                    fraVar.m2(false);
                    nt4 nt4Var = fraVar.T1;
                    if (nt4Var == null) {
                        return null;
                    }
                    qpaVar = nt4Var.P1;
                } else if (i == 1) {
                    qpaVar = fraVar.P1;
                } else {
                    if (i != 2) {
                        return null;
                    }
                    fraVar.m2(true);
                    nt4 nt4Var2 = fraVar.U1;
                    if (nt4Var2 == null) {
                        return null;
                    }
                    qpaVar = nt4Var2.P1;
                }
                nl.D2(qpaVar);
                FrameLayout frameLayout3 = new FrameLayout((Context) obj2);
                frameLayout3.addView(qpaVar, ame.e(-1, -1, zk7.C1));
                return frameLayout3;
            case 8:
                FrameLayout frameLayout4 = new FrameLayout((Activity) obj2);
                frameLayout4.setOnClickListener(new ofa(this, (byte) 22));
                return frameLayout4;
            case 9:
                svb svbVar = (svb) obj;
                wvb wvbVar = svbVar.w0;
                if (i == 1) {
                    return svbVar.W;
                }
                if (i == 2) {
                    i2 = ((e) wvbVar).currentAccount;
                    ot9 ot9Var2 = new ot9(i2, wvbVar);
                    ot9Var2.setUiCallback(svbVar);
                    ad4Var = ot9Var2;
                } else {
                    ad4 ad4Var3 = new ad4(wvbVar);
                    ad4Var3.setChatPreviewDelegate(svbVar.u0);
                    ad4Var3.setUiCallback(svbVar);
                    ad4Var = ad4Var3;
                }
                return ad4Var;
            case 10:
                return new to8((Context) obj2, (byte) 23);
            default:
                cnc cncVar = (cnc) obj;
                u5c[] u5cVarArr = cncVar.z0;
                u5c u5cVar = u5cVarArr[i];
                if (u5cVar != null) {
                    return u5cVar;
                }
                Context context3 = (Context) obj2;
                i3 = ((e) cncVar).currentAccount;
                i4 = ((e) cncVar).classGuid;
                d0 d0Var = new d0(this, i, b3);
                llc llcVar = new llc(cncVar);
                llc llcVar2 = new llc(cncVar);
                ckbVar3 = ((e) cncVar).resourceProvider;
                my3 my3Var = new my3(context3, i3, i4, false, d0Var, llcVar, llcVar2, ckbVar3, i == 1 ? 3 : -1, 1);
                u5cVarArr[i] = my3Var;
                cncVar.h1(i);
                wu4Var = ((e) cncVar).glassEngine;
                wu4Var.b(my3Var);
                my3Var.setFocusableInTouchMode(false);
                my3Var.setClipChildren(false);
                my3Var.setClipToPadding(false);
                if (i == 0) {
                    my3Var.y1();
                } else {
                    my3Var.setSelectorType(9);
                    my3Var.setSelectorDrawableColor(0);
                }
                my3Var.h3.r = false;
                my3Var.j(new n1c(this, i));
                u5cVarArr[i] = my3Var;
                return my3Var;
        }
    }

    @Override // defpackage.qec
    public final int e() {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return 2;
            case 1:
                return ((jca) obj2).f.size() + 1;
            case 2:
                return 3;
            case 3:
            case 4:
                return 2;
            case 5:
                return 5;
            case 6:
                return ((ArrayList) obj).size();
            case 7:
                fra fraVar = (fra) obj2;
                return (fraVar.w1(true) ? 1 : 0) + (fraVar.w1(false) ? 1 : 0) + 1;
            case 8:
                return 2;
            case 9:
                return ((ArrayList) obj).size();
            case 10:
                return 4;
            default:
                return ((cnc) obj2).l0 ? 2 : 1;
        }
    }

    @Override // defpackage.qec
    public final int f(int i) {
        switch (this.a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                return ((c2b) ((jca) this.c).f.get(i - 1)).E.hashCode();
            default:
                return i;
        }
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                return i == 0 ? s76.M0(2131746385, null) : tzb.G0(((c2b) ((jca) this.c).f.get(i - 1)).E);
            case 2:
                return i != 1 ? i != 2 ? s76.M0(2131745382, null) : s76.M0(2131745385, null) : s76.M0(2131745411, null);
            case 6:
                ArrayList arrayList = (ArrayList) obj;
                if (((av9) arrayList.get(i)).a == 0) {
                    return s76.M0(2131745496, null);
                }
                if (((av9) arrayList.get(i)).a == 1) {
                    return s76.M0(2131752216, null);
                }
                if (((av9) arrayList.get(i)).a == 4) {
                    return s76.M0(2131754163, null);
                }
                if (((av9) arrayList.get(i)).a == 6) {
                    return s76.M0(2131745406, null);
                }
                if (((av9) arrayList.get(i)).a == 2) {
                    return s76.M0(2131751301, null);
                }
                if (((av9) arrayList.get(i)).a == 5) {
                    return s76.M0(2131746259, null);
                }
                qd4 qd4Var = sd4.l3[((av9) arrayList.get(i)).b];
                String str = qd4Var.c;
                return str != null ? str : s76.M0(qd4Var.b, null);
            case 9:
                ArrayList arrayList2 = (ArrayList) obj;
                if (((qvb) arrayList2.get(i)).a == 0) {
                    return s76.M0(2131745429, null);
                }
                if (((qvb) arrayList2.get(i)).a == 1) {
                    return s76.M0(2131751301, null);
                }
                qd4 qd4Var2 = sd4.l3[((qvb) arrayList2.get(i)).b];
                String str2 = qd4Var2.c;
                return str2 != null ? str2 : s76.M0(qd4Var2.b, null);
            case 11:
                return s76.M0(i == 0 ? 2131742429 : 2131742696, null);
            default:
                return super.g(i);
        }
    }

    @Override // defpackage.qec
    public final int h(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
            case 2:
            case 3:
                return i;
            case 1:
            case 4:
            case 8:
            case 10:
            default:
                return super.h(i);
            case 5:
                return i != 0 ? 1 : 0;
            case 6:
                ArrayList arrayList = (ArrayList) obj;
                if (((av9) arrayList.get(i)).a == 0) {
                    return 1;
                }
                if (((av9) arrayList.get(i)).a == 1) {
                    return 3;
                }
                if (((av9) arrayList.get(i)).a == 4) {
                    return 4;
                }
                if (((av9) arrayList.get(i)).a == 2) {
                    return 2;
                }
                if (((av9) arrayList.get(i)).a == 5) {
                    return 5;
                }
                if (((av9) arrayList.get(i)).a != 6) {
                    return ((av9) arrayList.get(i)).a + i;
                }
                return 6;
            case 7:
                return (i - (((fra) this.c).w1(false) ? 1 : 0)) + 1;
            case 9:
                ArrayList arrayList2 = (ArrayList) obj;
                if (((qvb) arrayList2.get(i)).a == 0) {
                    return 1;
                }
                if (((qvb) arrayList2.get(i)).a != 1) {
                    return ((qvb) arrayList2.get(i)).a + i;
                }
                return 2;
            case 11:
                return i;
        }
    }

    public final void l() {
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.clear();
        arrayList.add(new av9(0));
        ne3 ne3Var = (ne3) this.c;
        if (ne3Var.V0 == 0) {
            if (ne3Var.t0) {
                arrayList.add(new av9(5));
            }
            arrayList.add(new av9(1));
            arrayList.add(new av9(4));
            arrayList.add(new av9(6));
            if (ne3Var.R0) {
                return;
            }
            av9 av9Var = new av9(3);
            av9Var.b = (byte) 0;
            arrayList.add(av9Var);
            yd3 yd3Var = ne3Var.c1.H3;
            if (yd3Var == null || !yd3Var.c()) {
                arrayList.add(new av9(2));
            }
            av9 av9Var2 = new av9(3);
            av9Var2.b = (byte) 1;
            arrayList.add(av9Var2);
            av9 av9Var3 = new av9(3);
            av9Var3.b = (byte) 2;
            arrayList.add(av9Var3);
            av9 av9Var4 = new av9(3);
            av9Var4.b = (byte) 3;
            arrayList.add(av9Var4);
            av9 av9Var5 = new av9(3);
            av9Var5.b = (byte) 4;
            arrayList.add(av9Var5);
        }
    }

    private final void i(View view, int i, int i2) {
    }

    private final void j(View view, int i, int i2) {
    }

    private final void k(View view, int i, int i2) {
    }

    public ek0(yk0 yk0Var, i0a i0aVar) {
        this.a = (byte) 0;
        this.b = yk0Var;
        this.c = i0aVar;
    }

    public ek0(ne3 ne3Var) {
        this.a = (byte) 6;
        this.c = ne3Var;
        this.b = new ArrayList();
        l();
    }

    public /* synthetic */ ek0(byte b, Context context, Object obj) {
        this.a = b;
        this.c = obj;
        this.b = context;
    }
}
