package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29796a;

    /* renamed from: b */
    public final /* synthetic */ Object f29797b;

    public /* synthetic */ ib3(Object obj, byte b) {
        this.f29796a = b;
        this.f29797b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ee3 ee3Var;
        hhd hhdVar;
        xf3 xf3Var;
        byte b = this.f29796a;
        UndoView undoView = null;
        byte b2 = 2;
        final byte b3 = 1;
        Object obj = this.f29797b;
        switch (b) {
            case 0:
                ((mb3) obj).m16268Z0(true);
                break;
            case 1:
                final cc3 cc3Var = (cc3) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cc3Var.getContext());
                String m31732M0 = x96.m31732M0(2131752021, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131752019, null);
                final byte b4 = 0;
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new InterfaceC1090ne() { // from class: ac3
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                        byte b5 = b4;
                        cc3 cc3Var2 = cc3Var;
                        switch (b5) {
                            case 0:
                                cc3Var2.dismiss();
                                break;
                            default:
                                cc3Var2.dismiss();
                                ye2 ye2Var = cc3Var2.f8072T1;
                                ((p41) ye2Var.f89408c).m22361n0(cc3Var2.f8071S1, cc3Var2.f8074V1, cc3Var2.f8079a2);
                                break;
                        }
                    }
                });
                alertDialog$Builder.m19728j(x96.m31732M0(2131752024, null), new InterfaceC1090ne() { // from class: ac3
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                        byte b5 = b3;
                        cc3 cc3Var2 = cc3Var;
                        switch (b5) {
                            case 0:
                                cc3Var2.dismiss();
                                break;
                            default:
                                cc3Var2.dismiss();
                                ye2 ye2Var = cc3Var2.f8072T1;
                                ((p41) ye2Var.f89408c).m22361n0(cc3Var2.f8071S1, cc3Var2.f8074V1, cc3Var2.f8079a2);
                                break;
                        }
                    }
                });
                dialogC1643ve.show();
                dialogC1643ve.m30061i();
                break;
            case 2:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ((ActionBarPopupWindow$ActionBarPopupWindowLayout[]) obj)[0];
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26153b(true);
                    break;
                }
                break;
            case 3:
                String str = (String) obj;
                if (AbstractApplicationC1159a.f52043a != null) {
                    if (str == null) {
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            fq9.m7361e(sue.f70479w0).m7375p();
                            oq9 oq9Var = new oq9();
                            m20503Q.presentFragment(oq9Var);
                            AbstractC0361gm.m8914i3(new RunnableC1769ys(oq9Var, (byte) 0), 800L);
                            break;
                        }
                    } else if ("PREMIUM_SMSJOBS".equals(str)) {
                        fq9 m7361e = fq9.m7361e(sue.f70479w0);
                        v5d v5dVar = m7361e.f19061w;
                        if (v5dVar != null) {
                            pq9.m23280b(LaunchActivity.f54488L1, v5dVar);
                            break;
                        } else {
                            m7361e.m7365a(true, new C1806zs((byte) 0));
                            break;
                        }
                    }
                }
                break;
            case 4:
                ah3 ah3Var = (ah3) obj;
                ra7.m25539w1(ah3Var.f1569J).f65583s.clear();
                ra7.m25522g1().edit().remove("installReferer").commit();
                ah3Var.mo801f();
                break;
            case 5:
                x09 x09Var = ((nh3) obj).f47020f;
                if (!x09Var.m31480b()) {
                    x09Var.setProgress(0.0f);
                    x09Var.m31481d();
                    break;
                }
                break;
            case 6:
                ((m93) obj).run();
                break;
            case 7:
                ((gn3) obj).m9039a();
                break;
            case 8:
                ((lv3) obj).m15957D0();
                break;
            case 9:
                Runnable runnable = ((xv3) obj).f87612U;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 10:
                nx3 nx3Var = (nx3) obj;
                bz3 bz3Var = nx3Var.f48393J;
                ArrayList arrayList = bz3Var.f7024r1;
                if (arrayList != null && !arrayList.isEmpty() && ((kgc) arrayList.get(0)).set != null) {
                    ra7.m25539w1(bz3Var.f6988g1).f65499e4.edit().putLong("emoji_featured_hidden", ((kgc) arrayList.get(0)).set.f52128id).commit();
                    nx3 nx3Var2 = bz3Var.f6950V;
                    if (nx3Var2 != null) {
                        nx3Var2.mo4058q(1, 3);
                    }
                    ix3 ix3Var = bz3Var.f6914M;
                    if (ix3Var != null) {
                        ix3Var.m32500p(bz3Var.getEmojipacks());
                    }
                    nx3Var.m18018H();
                    break;
                }
                break;
            case 11:
                a64 a64Var = (a64) view.getParent();
                kgc stickerSet = a64Var.getStickerSet();
                bz3 bz3Var2 = ((wy3) obj).f84205U;
                LongSparseArray longSparseArray = bz3Var2.f6880C1;
                LongSparseArray longSparseArray2 = bz3Var2.f6883D1;
                if (longSparseArray.indexOfKey(stickerSet.set.f52128id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.f52128id) < 0) {
                    if (a64Var.f450r) {
                        longSparseArray2.put(stickerSet.set.f52128id, stickerSet);
                        bz3Var2.f7045x1.mo2394z(a64Var.getStickerSet());
                        break;
                    } else {
                        a64Var.m250b(true, true);
                        longSparseArray.put(stickerSet.set.f52128id, stickerSet);
                        bz3Var2.f7045x1.mo2381m(a64Var.getStickerSet());
                        break;
                    }
                }
                break;
            case 12:
                ((jl2) obj).dismiss();
                break;
            case 13:
                ((n90) obj).m17479z0();
                break;
            case 14:
                ((tc4) obj).m27720U0();
                break;
            case 15:
                ((tc4) ((C0279ee) obj).f15252b).dismiss();
                break;
            case 16:
                x09 x09Var2 = (x09) ((C0279ee) obj).f15252b;
                if (!x09Var2.m31480b()) {
                    x09Var2.setProgress(0.0f);
                    x09Var2.m31481d();
                    break;
                }
                break;
            case 17:
                ((ad4) obj).mo607c();
                break;
            case 18:
                zd4 zd4Var = (zd4) ((dm0) obj).f12541e;
                if (zd4Var.f93111E0 && (ee3Var = zd4Var.f93115H0) != null) {
                    ee3Var.run();
                    break;
                }
                break;
            case 19:
                ze4 ze4Var = (ze4) obj;
                f96 f96Var = ze4Var.f93243s;
                if ((!ze4Var.f93242r || f96Var.m6828c()) && ze4Var.f93246y != null) {
                    ze4Var.f93242r = true;
                    f96Var.f17813b = -1L;
                    f96Var.f17814c = -1L;
                    ze4Var.f93241n.invalidate();
                    tc4.m27719W0(ze4Var.f93233L, ze4Var.f93246y, new he4(ze4Var, b2));
                    break;
                }
                break;
            case 20:
                x09 x09Var3 = ((af4) obj).f1481a;
                if (!x09Var3.m31480b()) {
                    x09Var3.setProgress(0.0f);
                    x09Var3.m31481d();
                    break;
                }
                break;
            case 21:
                final df4 df4Var = (df4) obj;
                ze4 ze4Var2 = (ze4) view.getParent();
                final y97 currentFilter = ze4Var2.getCurrentFilter();
                FiltersSetupActivity filtersSetupActivity = df4Var.f11996e;
                ht5 m10995K = ht5.m10995K(filtersSetupActivity, ze4Var2);
                final byte b5 = 0;
                m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131750702, null), new Runnable() { // from class: cf4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b6 = b5;
                        y97 y97Var = currentFilter;
                        df4 df4Var2 = df4Var;
                        switch (b6) {
                            case 0:
                                boolean z = y97Var.f89071p;
                                FiltersSetupActivity filtersSetupActivity2 = df4Var2.f11996e;
                                if (!z) {
                                    filtersSetupActivity2.presentFragment(new gd4(y97Var, null));
                                    break;
                                } else {
                                    Context context = df4Var2.f11995d;
                                    i = ((AbstractC1224e) filtersSetupActivity2).currentAccount;
                                    filtersSetupActivity2.showDialog(new z26(3, i, null, context, filtersSetupActivity2));
                                    break;
                                }
                            default:
                                boolean m32772c = y97Var.m32772c();
                                FiltersSetupActivity filtersSetupActivity3 = df4Var2.f11996e;
                                if (!m32772c) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(filtersSetupActivity3.getParentActivity());
                                    String m31732M02 = x96.m31732M0(2131750713, null);
                                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                    dialogC1643ve2.f78612V = m31732M02;
                                    dialogC1643ve2.f78616X = x96.m31732M0(2131750712, null);
                                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new vu3(df4Var2, y97Var, (byte) 4));
                                    filtersSetupActivity3.showDialog(dialogC1643ve2);
                                    TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
                                    if (textView != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                        break;
                                    }
                                } else {
                                    sk4.m27061X0(filtersSetupActivity3, y97Var.f89056a, new ug3(df4Var2, (byte) 8));
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131750710, null), new Runnable() { // from class: cf4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b6 = b3;
                        y97 y97Var = currentFilter;
                        df4 df4Var2 = df4Var;
                        switch (b6) {
                            case 0:
                                boolean z = y97Var.f89071p;
                                FiltersSetupActivity filtersSetupActivity2 = df4Var2.f11996e;
                                if (!z) {
                                    filtersSetupActivity2.presentFragment(new gd4(y97Var, null));
                                    break;
                                } else {
                                    Context context = df4Var2.f11995d;
                                    i = ((AbstractC1224e) filtersSetupActivity2).currentAccount;
                                    filtersSetupActivity2.showDialog(new z26(3, i, null, context, filtersSetupActivity2));
                                    break;
                                }
                            default:
                                boolean m32772c = y97Var.m32772c();
                                FiltersSetupActivity filtersSetupActivity3 = df4Var2.f11996e;
                                if (!m32772c) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(filtersSetupActivity3.getParentActivity());
                                    String m31732M02 = x96.m31732M0(2131750713, null);
                                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                    dialogC1643ve2.f78612V = m31732M02;
                                    dialogC1643ve2.f78616X = x96.m31732M0(2131750712, null);
                                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new vu3(df4Var2, y97Var, (byte) 4));
                                    filtersSetupActivity3.showDialog(dialogC1643ve2);
                                    TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
                                    if (textView != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                        break;
                                    }
                                } else {
                                    sk4.m27061X0(filtersSetupActivity3, y97Var.f89056a, new ug3(df4Var2, (byte) 8));
                                    break;
                                }
                                break;
                        }
                    }
                }, true);
                if (x96.f85302a0) {
                    m10995K.f28072i = (byte) 3;
                }
                m10995K.m11020Z(filtersSetupActivity.f54461a.m18281c1(ze4Var2, false));
                m10995K.m11026c0();
                break;
            case 22:
                sk4 sk4Var = (sk4) obj;
                pvc pvcVar = sk4Var.f69661U1;
                mvc mvcVar = sk4Var.f69660T1;
                ArrayList arrayList2 = sk4Var.f69669c2;
                boolean z = sk4Var.f69662V1;
                ArrayList arrayList3 = sk4Var.f69667a2;
                int i = sk4Var.f69659S1;
                AbstractC1224e abstractC1224e = sk4Var.f6544q1;
                ok4 ok4Var = sk4Var.f69672f2;
                if (ok4Var == null || !ok4Var.f51082r) {
                    if (arrayList3 == null) {
                        sk4Var.dismiss();
                        break;
                    } else if (!arrayList3.isEmpty() || z) {
                        if (!arrayList2.isEmpty() || !(mvcVar instanceof nvc)) {
                            ArrayList arrayList4 = new ArrayList();
                            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                                long m28846n = uc3.m28846n((u6c) arrayList3.get(i2));
                                if (arrayList2.contains(Long.valueOf(m28846n))) {
                                    arrayList4.add(abstractC1224e.getMessagesController().m25785n1(m28846n));
                                }
                            }
                            if (z) {
                                jhd jhdVar = new jhd();
                                jhdVar.peers = new ArrayList<>();
                                mrb mrbVar = new mrb();
                                jhdVar.chatlist = mrbVar;
                                mrbVar.filter_id = i;
                                jhdVar.peers.addAll(arrayList4);
                                hhdVar = jhdVar;
                            } else if (pvcVar == null) {
                                if ((mvcVar instanceof ovc) && arrayList4.isEmpty()) {
                                    sk4Var.dismiss();
                                    break;
                                } else {
                                    hhd hhdVar2 = new hhd();
                                    hhdVar2.peers = new ArrayList<>();
                                    hhdVar2.slug = sk4Var.f69658R1;
                                    hhdVar2.peers.addAll(arrayList4);
                                    hhdVar = hhdVar2;
                                }
                            } else if (arrayList4.isEmpty()) {
                                ghd ghdVar = new ghd();
                                mrb mrbVar2 = new mrb();
                                ghdVar.chatlist = mrbVar2;
                                mrbVar2.filter_id = i;
                                abstractC1224e.getConnectionsManager().sendRequest(ghdVar, null);
                                abstractC1224e.getMessagesController().m25779m2(i);
                                sk4Var.dismiss();
                                break;
                            } else {
                                ihd ihdVar = new ihd();
                                ihdVar.peers = new ArrayList<>();
                                mrb mrbVar3 = new mrb();
                                ihdVar.chatlist = mrbVar3;
                                mrbVar3.filter_id = i;
                                ihdVar.peers.addAll(arrayList4);
                                hhdVar = ihdVar;
                            }
                            rj5 parentLayout = abstractC1224e.getParentLayout();
                            if (z) {
                                if (parentLayout != null) {
                                    AbstractC1224e lastFragment = parentLayout.getLastFragment();
                                    if (lastFragment instanceof pr1) {
                                        pr1 pr1Var = (pr1) lastFragment;
                                        pr1Var.m23909o6();
                                        undoView = pr1Var.f60351R3;
                                    } else if (lastFragment instanceof pg3) {
                                        undoView = ((pg3) lastFragment).m22843D3();
                                    } else if (lastFragment instanceof FiltersSetupActivity) {
                                        undoView = ((FiltersSetupActivity) lastFragment).m20480k0();
                                    } else if (lastFragment instanceof gd4) {
                                        List fragmentStack = parentLayout.getFragmentStack();
                                        if (fragmentStack.size() >= 2 && (tc1.m27704m(2, fragmentStack) instanceof FiltersSetupActivity)) {
                                            FiltersSetupActivity filtersSetupActivity2 = (FiltersSetupActivity) tc1.m27704m(2, fragmentStack);
                                            lastFragment.finishFragment();
                                            undoView = filtersSetupActivity2.m20480k0();
                                        }
                                    }
                                    UndoView undoView2 = undoView;
                                    if (undoView2 == null) {
                                        sk4Var.f69672f2.m18678a(true);
                                        sk4Var.f69686t2 = abstractC1224e.getConnectionsManager().sendRequest(hhdVar, new fl0((Object) sk4Var, (Object) lastFragment, (Object) arrayList4, (byte) 26));
                                        break;
                                    } else {
                                        ArrayList arrayList5 = new ArrayList();
                                        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                                            arrayList5.add(Long.valueOf(uc3.m28845m((gub) arrayList4.get(i3))));
                                        }
                                        ra7 messagesController = abstractC1224e.getMessagesController();
                                        ArrayList arrayList6 = messagesController.f65389N0;
                                        messagesController.f65383M0 = new ArrayList(messagesController.f65377L0);
                                        int i4 = 0;
                                        while (i4 < messagesController.f65383M0.size()) {
                                            if (((y97) messagesController.f65383M0.get(i4)).f89056a == i) {
                                                messagesController.f65383M0.remove(i4);
                                                i4--;
                                            }
                                            i4++;
                                        }
                                        arrayList6.clear();
                                        arrayList6.addAll(arrayList5);
                                        boolean isEmpty = arrayList6.isEmpty();
                                        boolean z2 = !isEmpty;
                                        messagesController.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                                        if (!isEmpty) {
                                            messagesController.getNotificationCenter().m32101k(3, new Object[0]);
                                        }
                                        Pair pair = new Pair(new k34(messagesController, i, z2, b2), new rue((byte) 28, messagesController, z2));
                                        undoView2.mo7336k(0L, 88, sk4Var.f69663W1, Integer.valueOf(arrayList4.size()), new zc4((Object) sk4Var, (Object) hhdVar, (Object) pair, (byte) 4), (Runnable) pair.second);
                                        sk4Var.f69687u2 = true;
                                        sk4Var.dismiss();
                                        abstractC1224e.getMessagesController().m25779m2(i);
                                        break;
                                    }
                                }
                            } else if (parentLayout != null) {
                                ft1 ft1Var = new ft1(sk4Var, arrayList4, (byte) 24);
                                lk4 lk4Var = pvcVar != null ? new lk4(ft1Var, parentLayout) : new lk4(parentLayout, ft1Var);
                                int i5 = 0;
                                while (true) {
                                    if (i5 < arrayList4.size()) {
                                        if (sk4Var.f69668b2.contains(Long.valueOf(uc3.m28845m((gub) arrayList4.get(i5))))) {
                                            i5++;
                                        } else {
                                            boolean[] zArr = new boolean[1];
                                            abstractC1224e.getMessagesController().m25808r0(1, zArr);
                                            if (zArr[0]) {
                                                abstractC1224e.getNotificationCenter().m32101k(3, new Object[0]);
                                            }
                                        }
                                    }
                                }
                                sk4Var.f69672f2.m18678a(true);
                                sk4Var.f69686t2 = abstractC1224e.getConnectionsManager().sendRequest(hhdVar, new nt3(sk4Var, lk4Var, (byte) 6));
                                break;
                            }
                        } else {
                            ok4 ok4Var2 = sk4Var.f69672f2;
                            int i6 = -sk4Var.f69689w2;
                            sk4Var.f69689w2 = i6;
                            AbstractC0361gm.m8765F3(i6, ok4Var2, null);
                            mu0.APP_ERROR.m17124a();
                            break;
                        }
                    } else {
                        sk4Var.dismiss();
                        break;
                    }
                }
                break;
            case 23:
                tn4 tn4Var = (tn4) obj;
                ArrayList arrayList7 = tn4Var.f72773K;
                if (tn4Var.m28015e()) {
                    sn4 sn4Var = tn4Var.f72775M;
                    if (sn4Var != null && (xf3Var = ((wf3) sn4Var).f82780a.f59023G0) != null) {
                        xf3Var.m2836Q(false);
                    }
                    for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                        if (tn4Var.f72775M != null && ((kf4) arrayList7.get(i7)).f37322h) {
                            ((wf3) tn4Var.f72775M).m31024a((kf4) arrayList7.get(i7));
                        }
                    }
                    tn4Var.m28014d();
                    break;
                } else {
                    Runnable runnable2 = tn4Var.f72770H;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    } else {
                        tn4Var.f72785r.getText().clear();
                        break;
                    }
                }
                break;
            case 24:
                ((RunnableC1398ou) obj).run();
                break;
            case 25:
                ((v12) obj).run();
                break;
            case 26:
                ((v12) obj).run();
                break;
            case 27:
                ((yt4) ((xt4) obj)).f90789r.dismiss();
                break;
            case 28:
                ku4 ku4Var = (ku4) obj;
                yb5 yb5Var = (yb5) view;
                if (yb5Var.f89227H) {
                    ku4Var.f38887n1.remove(Long.valueOf(yb5Var.getUid()));
                    ku4Var.m14856C0();
                    break;
                } else {
                    yb5 yb5Var2 = ku4Var.f38870G1;
                    if (yb5Var2 != null) {
                        yb5Var2.m32797a();
                    }
                    ku4Var.f38870G1 = yb5Var;
                    yb5Var.m32798b();
                    break;
                }
            default:
                ju4 ju4Var = (ju4) obj;
                ku4 ku4Var2 = ju4Var.f35284c;
                int i8 = (ku4Var2.f38896w1 + 1) % 3;
                ku4Var2.f38896w1 = i8;
                fu4 fu4Var = ju4Var.f35283b;
                if (fu4Var != null) {
                    fu4Var.m7451b(i8, true);
                }
                ku4Var2.m14854A0();
                break;
        }
    }
}
