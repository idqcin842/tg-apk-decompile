package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ek0 extends qec {

    /* renamed from: a */
    public final /* synthetic */ byte f15665a;

    /* renamed from: b */
    public final Object f15666b;

    /* renamed from: c */
    public final /* synthetic */ Object f15667c;

    public ek0(svb svbVar) {
        this.f15665a = (byte) 9;
        this.f15667c = svbVar;
        ArrayList arrayList = new ArrayList();
        this.f15666b = arrayList;
        arrayList.add(new qvb(0));
        qvb qvbVar = new qvb(2);
        qvbVar.f61256b = (byte) 0;
        arrayList.add(qvbVar);
        qvb qvbVar2 = new qvb(2);
        qvbVar2.f61256b = (byte) 1;
        arrayList.add(qvbVar2);
        qvb qvbVar3 = new qvb(2);
        qvbVar3.f61256b = (byte) 2;
        arrayList.add(qvbVar3);
        qvb qvbVar4 = new qvb(2);
        qvbVar4.f61256b = (byte) 3;
        arrayList.add(qvbVar4);
        qvb qvbVar5 = new qvb(2);
        qvbVar5.f61256b = (byte) 4;
        arrayList.add(qvbVar5);
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        nt4 nt4Var;
        AbstractC1227e abstractC1227e;
        byte b = this.f15665a;
        Object obj = this.f15667c;
        switch (b) {
            case 0:
                break;
            case 1:
                eo0 eo0Var = (eo0) view;
                jca jcaVar = (jca) obj;
                c2b c2bVar = i == 0 ? jcaVar.f30625e : (c2b) jcaVar.f30626f.get(i - 1);
                c2bVar.m3573H(null);
                eo0Var.setList(c2bVar);
                eo0Var.setVisibleHeight(jcaVar.f30631w);
                break;
            case 2:
                if (view instanceof ds1) {
                    ((ds1) view).f13503a.m28430td(((vr1) obj).f76862J3);
                }
                WeakHashMap weakHashMap = mdc.f42107a;
                cdc.m3967c(view);
                break;
            case 3:
                ui7 ui7Var = (ui7) obj;
                qi7[] qi7VarArr = ui7Var.f73300b;
                qi7VarArr[i].f59908g.f72326h3.mo21494O(false);
                qi7 qi7Var = qi7VarArr[i];
                if (!qi7Var.f59921t) {
                    boolean z = qi7Var.f59893B;
                    if (z) {
                        ui7Var.m26713q1(i, false);
                    } else if ((i == 0 || i == 1) && !qi7Var.f59892A && !z && !ui7Var.f73311h) {
                        qi7Var.f59892A = true;
                        sb7 messagesStorage = ui7Var.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new x25((Object) messagesStorage, i, (Object) new f31((Object) ui7Var, (Object) qi7Var, i, (byte) 3), (byte) 16));
                    }
                }
                ui7Var.m26684Y1(i, false);
                break;
            case 4:
                break;
            case 5:
                ((o89) view).m17301a(i2);
                break;
            case 6:
                ne3 ne3Var = (ne3) obj;
                ne3Var.m3299P(view, i, ne3Var.f6901N0, true);
                break;
            case 7:
                fra fraVar = (fra) obj;
                if (i2 == 0) {
                    fraVar.m7860m2(false);
                    nt4Var = fraVar.f19439T1;
                    if (nt4Var == null) {
                    }
                } else if (i2 == 2) {
                    fraVar.m7860m2(true);
                    nt4Var = fraVar.f19441U1;
                    if (nt4Var == null) {
                    }
                }
                qpa qpaVar = nt4Var.f19431P1;
                FrameLayout frameLayout = (FrameLayout) view;
                frameLayout.removeAllViews();
                AbstractC1097nl.m16603D2(qpaVar);
                frameLayout.addView(qpaVar);
                break;
            case 8:
                break;
            case 9:
                svb svbVar = (svb) obj;
                svbVar.m24969M(view, i, svbVar.f67782e0, true);
                break;
            case 10:
                lec lecVar = (lec) obj;
                SparseArray sparseArray = lecVar.f39182a;
                jec jecVar = (jec) sparseArray.get(i);
                if (jecVar != null) {
                    abstractC1227e = jecVar.f33971a;
                } else {
                    AbstractC1227e mo7451a0 = lecVar.mo7451a0(i);
                    jec jecVar2 = new jec(mo7451a0);
                    sparseArray.put(i, jecVar2);
                    abstractC1227e = mo7451a0;
                    jecVar = jecVar2;
                }
                if (!jecVar.f33972b) {
                    abstractC1227e.onFragmentCreate();
                    jecVar.f33972b = true;
                }
                abstractC1227e.setParentLayout(lecVar.getParentLayout());
                abstractC1227e.setSimpleMenuOverlayHost(lecVar);
                if (abstractC1227e.getFragmentView() == null) {
                    abstractC1227e.performCreateView((Context) this.f15666b);
                    abstractC1227e.setTitleOverlayText(lecVar.f39189n, lecVar.f39190r, lecVar.f39191s);
                }
                FrameLayout frameLayout2 = (FrameLayout) view;
                frameLayout2.removeAllViews();
                View fragmentView = abstractC1227e.getFragmentView();
                AbstractC1097nl.m16603D2(fragmentView);
                if (!abstractC1227e.hasOwnBackground() && fragmentView.getBackground() == null) {
                    elb.m6707h(gkb.f23741d6, null, fragmentView);
                }
                frameLayout2.addView(fragmentView, ame.m1236c(-1.0f, -1));
                if (abstractC1227e.getActionBar() != null && abstractC1227e.getActionBar().f50677L) {
                    AbstractC1097nl.m16603D2(abstractC1227e.getActionBar());
                    frameLayout2.addView(abstractC1227e.getActionBar());
                }
                WeakHashMap weakHashMap2 = mdc.f42107a;
                cdc.m3967c(frameLayout2);
                lecVar.checkSystemBarColors();
                lecVar.m14823Z();
                break;
            default:
                cnc.m4294g1((u5c) view, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        ckb ckbVar;
        ckb ckbVar2;
        qpa qpaVar;
        ad4 ad4Var;
        int i2;
        int i3;
        int i4;
        ckb ckbVar3;
        wu4 wu4Var;
        byte b = this.f15665a;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 0;
        Object obj = this.f15667c;
        Object obj2 = this.f15666b;
        switch (b) {
            case 0:
                return i == 0 ? ((yk0) obj2).f40346b : ((i0a) obj).f40346b;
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
                bundle.putString("searchHashtag", vr1Var.f76862J3);
                eo1 eo1Var = new eo1(context, vr1Var.getParentLayout(), bundle, (byte) 0);
                eo1Var.f16040h = false;
                cs1 cs1Var = eo1Var.f13503a;
                cs1Var.f76917N.f74405a = vr1Var.f76917N;
                cs1Var.f76751Ba = vr1Var.f76779Da;
                cs1Var.f76765Ca = vr1Var;
                cs1Var.f77326p9 = new yv4(this, (byte) 15);
                return eo1Var;
            case 3:
                ui7 ui7Var = (ui7) obj;
                qi7 qi7Var = ui7Var.f73300b[i];
                Context context2 = (Context) obj2;
                qi7Var.f59908g = ui7Var.m26729z0(context2, i);
                qi7Var.f59909h = null;
                pi7 pi7Var = qi7Var.f59908g;
                ckbVar = ((AbstractC1227e) ui7Var).resourceProvider;
                ji7 ji7Var = new ji7(this, (Context) obj2, pi7Var, ckbVar, new qa7(this, i, b2), i);
                qi7Var.f59910i = ji7Var;
                pi0 pi0Var = ui7Var.getBaseSimpleGlass().f59514c;
                ckbVar2 = ((AbstractC1227e) ui7Var).resourceProvider;
                ti0 m21980r = pod.m21980r(ckbVar2);
                FrameLayout frameLayout = ji7Var.f89160d;
                frameLayout.setElevation(0.0f);
                ni0 mo21854c = pi0Var.mo21854c(frameLayout, null, false);
                mo21854c.m16502q(m21980r);
                mo21854c.m16504s(AbstractC1097nl.m16645M(20.0f));
                frameLayout.setBackground(mo21854c);
                frameLayout.setClipToOutline(false);
                ji7Var.setClipChildren(false);
                ji7Var.setClipToPadding(false);
                ui7Var.m26641A0(context2, i);
                qi7Var.f59910i.addView(qi7Var.f59911j, ame.m1238e(-2, 60, 49));
                ui7Var.m26686Z1(i);
                return qi7Var.f59910i;
            case 4:
                FrameLayout frameLayout2 = new FrameLayout((Activity) obj2);
                frameLayout2.setOnClickListener(new g37(this, (byte) 24));
                return frameLayout2;
            case 5:
                return new o89((p89) obj, (Context) obj2);
            case 6:
                ne3 ne3Var = (ne3) obj;
                gf3 gf3Var = ne3Var.f6900M0;
                if (i == 1) {
                    return ne3Var.f6915a0;
                }
                if (i == 3) {
                    return ne3Var.f6923i0;
                }
                if (i == 4) {
                    return ne3Var.f6928n0;
                }
                if (i == 5) {
                    return ne3Var.f6935u0;
                }
                byte b5 = 6;
                if (i == 2) {
                    ot9 ot9Var = new ot9(ne3Var.f6898K0, gf3Var);
                    ne3Var.f6897J0 = ot9Var;
                    ot9Var.m21228b(ne3Var.f6911W0, ne3Var.f6912X0, false);
                    ne3Var.f6897J0.f55271b.setClipToPadding(false);
                    ne3Var.f6897J0.f55271b.m1578j(new zu9(this, b4));
                    ne3Var.f6897J0.f55271b.m10096H0(new rq9(ne3Var, b5));
                    ne3Var.f6897J0.setUiCallback(ne3Var);
                    return ne3Var.f6897J0;
                }
                if (i == 6) {
                    return ne3Var.f6933s0;
                }
                ad4 ad4Var2 = new ad4(gf3Var);
                ad4Var2.setChatPreviewDelegate(ne3Var.f6906S0);
                ad4Var2.setUiCallback(ne3Var);
                ad4Var2.m799j(ne3Var.f6911W0, ne3Var.f6912X0, false);
                pi0 pi0Var2 = ne3Var.f6914Z0;
                if (pi0Var2 != null) {
                    ad4Var2.setBlurredBackgroundDrawableFactory(pi0Var2);
                }
                C1553su c1553su = ad4Var2.f1509b;
                c1553su.setClipToPadding(false);
                c1553su.m1578j(new zu9(this, b3));
                c1553su.m10096H0(new rq9(ne3Var, b5));
                return ad4Var2;
            case 7:
                fra fraVar = (fra) obj;
                if (i == 0) {
                    fraVar.m7860m2(false);
                    nt4 nt4Var = fraVar.f19439T1;
                    if (nt4Var == null) {
                        return null;
                    }
                    qpaVar = nt4Var.f19431P1;
                } else if (i == 1) {
                    qpaVar = fraVar.f19431P1;
                } else {
                    if (i != 2) {
                        return null;
                    }
                    fraVar.m7860m2(true);
                    nt4 nt4Var2 = fraVar.f19441U1;
                    if (nt4Var2 == null) {
                        return null;
                    }
                    qpaVar = nt4Var2.f19431P1;
                }
                AbstractC1097nl.m16603D2(qpaVar);
                FrameLayout frameLayout3 = new FrameLayout((Context) obj2);
                frameLayout3.addView(qpaVar, ame.m1238e(-1, -1, zk7.f90513C1));
                return frameLayout3;
            case 8:
                FrameLayout frameLayout4 = new FrameLayout((Activity) obj2);
                frameLayout4.setOnClickListener(new ofa(this, (byte) 22));
                return frameLayout4;
            case 9:
                svb svbVar = (svb) obj;
                wvb wvbVar = svbVar.f67800w0;
                if (i == 1) {
                    return svbVar.f67777W;
                }
                if (i == 2) {
                    i2 = ((AbstractC1227e) wvbVar).currentAccount;
                    ot9 ot9Var2 = new ot9(i2, wvbVar);
                    ot9Var2.setUiCallback(svbVar);
                    ad4Var = ot9Var2;
                } else {
                    ad4 ad4Var3 = new ad4(wvbVar);
                    ad4Var3.setChatPreviewDelegate(svbVar.f67798u0);
                    ad4Var3.setUiCallback(svbVar);
                    ad4Var = ad4Var3;
                }
                return ad4Var;
            case 10:
                return new to8((Context) obj2, (byte) 23);
            default:
                cnc cncVar = (cnc) obj;
                u5c[] u5cVarArr = cncVar.f9252z0;
                u5c u5cVar = u5cVarArr[i];
                if (u5cVar != null) {
                    return u5cVar;
                }
                Context context3 = (Context) obj2;
                i3 = ((AbstractC1227e) cncVar).currentAccount;
                i4 = ((AbstractC1227e) cncVar).classGuid;
                C0229d0 c0229d0 = new C0229d0(this, i, b3);
                llc llcVar = new llc(cncVar);
                llc llcVar2 = new llc(cncVar);
                ckbVar3 = ((AbstractC1227e) cncVar).resourceProvider;
                my3 my3Var = new my3(context3, i3, i4, false, c0229d0, llcVar, llcVar2, ckbVar3, i == 1 ? 3 : -1, 1);
                u5cVarArr[i] = my3Var;
                cncVar.m4332h1(i);
                wu4Var = ((AbstractC1227e) cncVar).glassEngine;
                wu4Var.m29806b(my3Var);
                my3Var.setFocusableInTouchMode(false);
                my3Var.setClipChildren(false);
                my3Var.setClipToPadding(false);
                if (i == 0) {
                    my3Var.m10133y1();
                } else {
                    my3Var.setSelectorType(9);
                    my3Var.setSelectorDrawableColor(0);
                }
                my3Var.f72326h3.f56200r = false;
                my3Var.m1578j(new n1c(this, i));
                u5cVarArr[i] = my3Var;
                return my3Var;
        }
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        byte b = this.f15665a;
        Object obj = this.f15666b;
        Object obj2 = this.f15667c;
        switch (b) {
            case 0:
                return 2;
            case 1:
                return ((jca) obj2).f30626f.size() + 1;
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
                return (fraVar.m7877w1(true) ? 1 : 0) + (fraVar.m7877w1(false) ? 1 : 0) + 1;
            case 8:
                return 2;
            case 9:
                return ((ArrayList) obj).size();
            case 10:
                return 4;
            default:
                return ((cnc) obj2).f9232l0 ? 2 : 1;
        }
    }

    @Override // p000.qec
    /* renamed from: f */
    public final int mo3186f(int i) {
        switch (this.f15665a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                return ((c2b) ((jca) this.f15667c).f30626f.get(i - 1)).f7543E.hashCode();
            default:
                return i;
        }
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        byte b = this.f15665a;
        Object obj = this.f15666b;
        switch (b) {
            case 1:
                return i == 0 ? s76.m24195M0(2131746385, null) : tzb.m26218G0(((c2b) ((jca) this.f15667c).f30626f.get(i - 1)).f7543E);
            case 2:
                return i != 1 ? i != 2 ? s76.m24195M0(2131745382, null) : s76.m24195M0(2131745385, null) : s76.m24195M0(2131745411, null);
            case 6:
                ArrayList arrayList = (ArrayList) obj;
                if (((av9) arrayList.get(i)).f3759a == 0) {
                    return s76.m24195M0(2131745496, null);
                }
                if (((av9) arrayList.get(i)).f3759a == 1) {
                    return s76.m24195M0(2131752216, null);
                }
                if (((av9) arrayList.get(i)).f3759a == 4) {
                    return s76.m24195M0(2131754163, null);
                }
                if (((av9) arrayList.get(i)).f3759a == 6) {
                    return s76.m24195M0(2131745406, null);
                }
                if (((av9) arrayList.get(i)).f3759a == 2) {
                    return s76.m24195M0(2131751301, null);
                }
                if (((av9) arrayList.get(i)).f3759a == 5) {
                    return s76.m24195M0(2131746259, null);
                }
                qd4 qd4Var = sd4.f66304l3[((av9) arrayList.get(i)).f3760b];
                String str = qd4Var.f59539c;
                return str != null ? str : s76.m24195M0(qd4Var.f59538b, null);
            case 9:
                ArrayList arrayList2 = (ArrayList) obj;
                if (((qvb) arrayList2.get(i)).f61255a == 0) {
                    return s76.m24195M0(2131745429, null);
                }
                if (((qvb) arrayList2.get(i)).f61255a == 1) {
                    return s76.m24195M0(2131751301, null);
                }
                qd4 qd4Var2 = sd4.f66304l3[((qvb) arrayList2.get(i)).f61256b];
                String str2 = qd4Var2.f59539c;
                return str2 != null ? str2 : s76.m24195M0(qd4Var2.f59538b, null);
            case 11:
                return s76.m24195M0(i == 0 ? 2131742429 : 2131742696, null);
            default:
                return super.mo3187g(i);
        }
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        byte b = this.f15665a;
        Object obj = this.f15666b;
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
                return super.mo3188h(i);
            case 5:
                return i != 0 ? 1 : 0;
            case 6:
                ArrayList arrayList = (ArrayList) obj;
                if (((av9) arrayList.get(i)).f3759a == 0) {
                    return 1;
                }
                if (((av9) arrayList.get(i)).f3759a == 1) {
                    return 3;
                }
                if (((av9) arrayList.get(i)).f3759a == 4) {
                    return 4;
                }
                if (((av9) arrayList.get(i)).f3759a == 2) {
                    return 2;
                }
                if (((av9) arrayList.get(i)).f3759a == 5) {
                    return 5;
                }
                if (((av9) arrayList.get(i)).f3759a != 6) {
                    return ((av9) arrayList.get(i)).f3759a + i;
                }
                return 6;
            case 7:
                return (i - (((fra) this.f15667c).m7877w1(false) ? 1 : 0)) + 1;
            case 9:
                ArrayList arrayList2 = (ArrayList) obj;
                if (((qvb) arrayList2.get(i)).f61255a == 0) {
                    return 1;
                }
                if (((qvb) arrayList2.get(i)).f61255a != 1) {
                    return ((qvb) arrayList2.get(i)).f61255a + i;
                }
                return 2;
            case 11:
                return i;
        }
    }

    /* renamed from: l */
    public final void m6636l() {
        ArrayList arrayList = (ArrayList) this.f15666b;
        arrayList.clear();
        arrayList.add(new av9(0));
        ne3 ne3Var = (ne3) this.f15667c;
        if (ne3Var.f6909V0 == 0) {
            if (ne3Var.f6934t0) {
                arrayList.add(new av9(5));
            }
            arrayList.add(new av9(1));
            arrayList.add(new av9(4));
            arrayList.add(new av9(6));
            if (ne3Var.f6905R0) {
                return;
            }
            av9 av9Var = new av9(3);
            av9Var.f3760b = (byte) 0;
            arrayList.add(av9Var);
            yd3 yd3Var = ne3Var.f45338c1.f22404H3;
            if (yd3Var == null || !yd3Var.m23560c()) {
                arrayList.add(new av9(2));
            }
            av9 av9Var2 = new av9(3);
            av9Var2.f3760b = (byte) 1;
            arrayList.add(av9Var2);
            av9 av9Var3 = new av9(3);
            av9Var3.f3760b = (byte) 2;
            arrayList.add(av9Var3);
            av9 av9Var4 = new av9(3);
            av9Var4.f3760b = (byte) 3;
            arrayList.add(av9Var4);
            av9 av9Var5 = new av9(3);
            av9Var5.f3760b = (byte) 4;
            arrayList.add(av9Var5);
        }
    }

    /* renamed from: i */
    private final void m6633i(View view, int i, int i2) {
    }

    /* renamed from: j */
    private final void m6634j(View view, int i, int i2) {
    }

    /* renamed from: k */
    private final void m6635k(View view, int i, int i2) {
    }

    public ek0(yk0 yk0Var, i0a i0aVar) {
        this.f15665a = (byte) 0;
        this.f15666b = yk0Var;
        this.f15667c = i0aVar;
    }

    public ek0(ne3 ne3Var) {
        this.f15665a = (byte) 6;
        this.f15667c = ne3Var;
        this.f15666b = new ArrayList();
        m6636l();
    }

    public /* synthetic */ ek0(byte b, Context context, Object obj) {
        this.f15665a = b;
        this.f15667c = obj;
        this.f15666b = context;
    }
}
