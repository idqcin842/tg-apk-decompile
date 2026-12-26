package defpackage;

import android.content.Context;
import android.util.LongSparseArray;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zc3 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zc3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        pc3 pc3Var;
        TL_chatlists.TL_chatlists_joinChatlistInvite tL_chatlists_joinChatlistInvite;
        ne3 ne3Var;
        byte b = this.a;
        UndoView undoView = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        final byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ((ActionBarPopupWindow$ActionBarPopupWindowLayout[]) obj)[0];
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().b(true);
                    break;
                }
                break;
            case 1:
                String str = (String) obj;
                if (a.a != null) {
                    if (str == null) {
                        e P = LaunchActivity.P();
                        if (P != null) {
                            ap9.e(e7c.t0).p();
                            kp9 kp9Var = new kp9();
                            P.presentFragment(kp9Var);
                            nl.f3(new fs(kp9Var, z2 ? 1 : 0), 800L);
                            break;
                        }
                    } else if ("PREMIUM_SMSJOBS".equals(str)) {
                        ap9 e = ap9.e(e7c.t0);
                        TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = e.w;
                        if (tL_smsjobs_eligibleToJoin != null) {
                            mp9.b(LaunchActivity.F1, tL_smsjobs_eligibleToJoin);
                            break;
                        } else {
                            e.a(true, new gs((byte) (z ? 1 : 0)));
                            break;
                        }
                    }
                }
                break;
            case 2:
                rf3 rf3Var = (rf3) obj;
                d97.s1(rf3Var.G).s.clear();
                d97.e1().edit().remove("installReferer").commit();
                rf3Var.f();
                break;
            case 3:
                kz8 kz8Var = ((eg3) obj).f;
                if (!kz8Var.b()) {
                    kz8Var.setProgress(0.0f);
                    kz8Var.d();
                    break;
                }
                break;
            case 4:
                ((mc3) obj).run();
                break;
            case 5:
                ((sl3) obj).a();
                break;
            case 6:
                ((tt3) obj).C0();
                break;
            case 7:
                Runnable runnable = ((fu3) obj).R;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 8:
                gw3 gw3Var = (gw3) obj;
                xx3 xx3Var = gw3Var.G;
                ArrayList arrayList = xx3Var.o1;
                if (arrayList != null && !arrayList.isEmpty() && ((TLRPC.StickerSetCovered) arrayList.get(0)).set != null) {
                    d97.s1(xx3Var.d1).b4.edit().putLong("emoji_featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.id).commit();
                    gw3 gw3Var2 = xx3Var.S;
                    if (gw3Var2 != null) {
                        gw3Var2.q(1, 3);
                    }
                    bw3 bw3Var = xx3Var.J;
                    if (bw3Var != null) {
                        bw3Var.p(xx3Var.getEmojipacks());
                    }
                    gw3Var.H();
                    break;
                }
                break;
            case 9:
                h44 h44Var = (h44) view.getParent();
                TLRPC.StickerSetCovered stickerSet = h44Var.getStickerSet();
                xx3 xx3Var2 = ((sx3) obj).R;
                LongSparseArray longSparseArray = xx3Var2.z1;
                LongSparseArray longSparseArray2 = xx3Var2.A1;
                if (longSparseArray.indexOfKey(stickerSet.set.id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.id) < 0) {
                    if (h44Var.r) {
                        longSparseArray2.put(stickerSet.set.id, stickerSet);
                        xx3Var2.u1.i(h44Var.getStickerSet());
                        break;
                    } else {
                        h44Var.b(true, true);
                        longSparseArray.put(stickerSet.set.id, stickerSet);
                        xx3Var2.u1.q(h44Var.getStickerSet());
                        break;
                    }
                }
                break;
            case 10:
                ((ja5) obj).dismiss();
                break;
            case 11:
                ((n80) obj).y0();
                break;
            case 12:
                ((ab4) obj).T0();
                break;
            case 13:
                ((ab4) ((hd) obj).b).dismiss();
                break;
            case 14:
                kz8 kz8Var2 = (kz8) ((hd) obj).b;
                if (!kz8Var2.b()) {
                    kz8Var2.setProgress(0.0f);
                    kz8Var2.d();
                    break;
                }
                break;
            case 15:
                ((ib4) obj).c();
                break;
            case 16:
                hc4 hc4Var = (hc4) ((hl0) obj).e;
                if (hc4Var.B0 && (pc3Var = hc4Var.E0) != null) {
                    pc3Var.run();
                    break;
                }
                break;
            case 17:
                fd4 fd4Var = (fd4) obj;
                a76 a76Var = fd4Var.s;
                if ((!fd4Var.r || a76Var.c()) && fd4Var.y != null) {
                    fd4Var.r = true;
                    a76Var.b = -1L;
                    a76Var.c = -1L;
                    fd4Var.n.invalidate();
                    ab4.V0(fd4Var.I, fd4Var.y, new tr3((Object) fd4Var, (byte) 27));
                    break;
                }
                break;
            case 18:
                kz8 kz8Var3 = ((gd4) obj).a;
                if (!kz8Var3.b()) {
                    kz8Var3.setProgress(0.0f);
                    kz8Var3.d();
                    break;
                }
                break;
            case 19:
                final jd4 jd4Var = (jd4) obj;
                fd4 fd4Var2 = (fd4) view.getParent();
                final j87 currentFilter = fd4Var2.getCurrentFilter();
                FiltersSetupActivity filtersSetupActivity = jd4Var.e;
                rq5 K = rq5.K(filtersSetupActivity, fd4Var2);
                String M0 = s76.M0(2131750737, null);
                final boolean z4 = z3 ? 1 : 0;
                K.b(R.drawable.msg_edit, M0, new Runnable() { // from class: id4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b3 = z4;
                        j87 j87Var = currentFilter;
                        jd4 jd4Var2 = jd4Var;
                        switch (b3) {
                            case 0:
                                boolean z5 = j87Var.p;
                                FiltersSetupActivity filtersSetupActivity2 = jd4Var2.e;
                                if (!z5) {
                                    filtersSetupActivity2.presentFragment(new ob4(j87Var, null));
                                    break;
                                } else {
                                    Context context = jd4Var2.d;
                                    i = ((e) filtersSetupActivity2).currentAccount;
                                    filtersSetupActivity2.showDialog(new q06(3, i, null, context, filtersSetupActivity2));
                                    break;
                                }
                            default:
                                boolean c = j87Var.c();
                                FiltersSetupActivity filtersSetupActivity3 = jd4Var2.e;
                                if (!c) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(filtersSetupActivity3.getParentActivity());
                                    String M02 = s76.M0(2131750748, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M02;
                                    sdVar.U = s76.M0(2131750747, null);
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    alertDialog$Builder.j(s76.M0(2131751556, null), new y54(jd4Var2, j87Var, (byte) 2));
                                    filtersSetupActivity3.showDialog(sdVar);
                                    TextView textView = (TextView) sdVar.f(-1);
                                    if (textView != null) {
                                        elb.W(textView, gkb.q7, null);
                                        break;
                                    }
                                } else {
                                    yi4.W0(filtersSetupActivity3, j87Var.a, new lf3(jd4Var2, (byte) 8));
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                K.b(R.drawable.msg_delete, s76.M0(2131750745, null), new Runnable() { // from class: id4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b3 = b2;
                        j87 j87Var = currentFilter;
                        jd4 jd4Var2 = jd4Var;
                        switch (b3) {
                            case 0:
                                boolean z5 = j87Var.p;
                                FiltersSetupActivity filtersSetupActivity2 = jd4Var2.e;
                                if (!z5) {
                                    filtersSetupActivity2.presentFragment(new ob4(j87Var, null));
                                    break;
                                } else {
                                    Context context = jd4Var2.d;
                                    i = ((e) filtersSetupActivity2).currentAccount;
                                    filtersSetupActivity2.showDialog(new q06(3, i, null, context, filtersSetupActivity2));
                                    break;
                                }
                            default:
                                boolean c = j87Var.c();
                                FiltersSetupActivity filtersSetupActivity3 = jd4Var2.e;
                                if (!c) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(filtersSetupActivity3.getParentActivity());
                                    String M02 = s76.M0(2131750748, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M02;
                                    sdVar.U = s76.M0(2131750747, null);
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    alertDialog$Builder.j(s76.M0(2131751556, null), new y54(jd4Var2, j87Var, (byte) 2));
                                    filtersSetupActivity3.showDialog(sdVar);
                                    TextView textView = (TextView) sdVar.f(-1);
                                    if (textView != null) {
                                        elb.W(textView, gkb.q7, null);
                                        break;
                                    }
                                } else {
                                    yi4.W0(filtersSetupActivity3, j87Var.a, new lf3(jd4Var2, (byte) 8));
                                    break;
                                }
                                break;
                        }
                    }
                }, true);
                if (s76.a0) {
                    K.i = (byte) 3;
                }
                K.Z(filtersSetupActivity.a.a1(fd4Var2, false));
                K.c0();
                break;
            case 20:
                yi4 yi4Var = (yi4) obj;
                TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = yi4Var.R1;
                TL_chatlists.chatlist_ChatlistInvite chatlist_chatlistinvite = yi4Var.Q1;
                ArrayList arrayList2 = yi4Var.Z1;
                boolean z5 = yi4Var.S1;
                ArrayList arrayList3 = yi4Var.X1;
                int i = yi4Var.P1;
                e eVar = yi4Var.n1;
                ui4 ui4Var = yi4Var.c2;
                if (ui4Var == null || !ui4Var.r) {
                    if (arrayList3 == null) {
                        yi4Var.dismiss();
                        break;
                    } else if (!arrayList3.isEmpty() || z5) {
                        if (!arrayList2.isEmpty() || !(chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite)) {
                            ArrayList arrayList4 = new ArrayList();
                            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                                long n = ib3.n((TLRPC.Peer) arrayList3.get(i2));
                                if (arrayList2.contains(Long.valueOf(n))) {
                                    arrayList4.add(eVar.getMessagesController().j1(n));
                                }
                            }
                            if (z5) {
                                TL_chatlists.TL_chatlists_leaveChatlist tL_chatlists_leaveChatlist = new TL_chatlists.TL_chatlists_leaveChatlist();
                                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                                tL_chatlists_leaveChatlist.chatlist = tL_inputChatlistDialogFilter;
                                tL_inputChatlistDialogFilter.filter_id = i;
                                tL_chatlists_leaveChatlist.peers.addAll(arrayList4);
                                tL_chatlists_joinChatlistInvite = tL_chatlists_leaveChatlist;
                            } else if (tL_chatlists_chatlistUpdates == null) {
                                if ((chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) && arrayList4.isEmpty()) {
                                    yi4Var.dismiss();
                                    break;
                                } else {
                                    TL_chatlists.TL_chatlists_joinChatlistInvite tL_chatlists_joinChatlistInvite2 = new TL_chatlists.TL_chatlists_joinChatlistInvite();
                                    tL_chatlists_joinChatlistInvite2.slug = yi4Var.O1;
                                    tL_chatlists_joinChatlistInvite2.peers.addAll(arrayList4);
                                    tL_chatlists_joinChatlistInvite = tL_chatlists_joinChatlistInvite2;
                                }
                            } else if (arrayList4.isEmpty()) {
                                TL_chatlists.TL_chatlists_hideChatlistUpdates tL_chatlists_hideChatlistUpdates = new TL_chatlists.TL_chatlists_hideChatlistUpdates();
                                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter2 = new TL_chatlists.TL_inputChatlistDialogFilter();
                                tL_chatlists_hideChatlistUpdates.chatlist = tL_inputChatlistDialogFilter2;
                                tL_inputChatlistDialogFilter2.filter_id = i;
                                eVar.getConnectionsManager().sendRequest(tL_chatlists_hideChatlistUpdates, null);
                                eVar.getMessagesController().i2(i);
                                yi4Var.dismiss();
                                break;
                            } else {
                                TL_chatlists.TL_chatlists_joinChatlistUpdates tL_chatlists_joinChatlistUpdates = new TL_chatlists.TL_chatlists_joinChatlistUpdates();
                                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter3 = new TL_chatlists.TL_inputChatlistDialogFilter();
                                tL_chatlists_joinChatlistUpdates.chatlist = tL_inputChatlistDialogFilter3;
                                tL_inputChatlistDialogFilter3.filter_id = i;
                                tL_chatlists_joinChatlistUpdates.peers.addAll(arrayList4);
                                tL_chatlists_joinChatlistInvite = tL_chatlists_joinChatlistUpdates;
                            }
                            jh5 parentLayout = eVar.getParentLayout();
                            if (z5) {
                                if (parentLayout != null) {
                                    e lastFragment = parentLayout.getLastFragment();
                                    byte b3 = 2;
                                    if (lastFragment instanceof vr1) {
                                        vr1 vr1Var = (vr1) lastFragment;
                                        vr1Var.i6();
                                        undoView = vr1Var.N3;
                                    } else if (lastFragment instanceof gf3) {
                                        undoView = ((gf3) lastFragment).v3();
                                    } else if (lastFragment instanceof FiltersSetupActivity) {
                                        undoView = ((FiltersSetupActivity) lastFragment).d0();
                                    } else if (lastFragment instanceof ob4) {
                                        List fragmentStack = parentLayout.getFragmentStack();
                                        if (fragmentStack.size() >= 2 && (gc1.o(2, fragmentStack) instanceof FiltersSetupActivity)) {
                                            FiltersSetupActivity filtersSetupActivity2 = (FiltersSetupActivity) gc1.o(2, fragmentStack);
                                            lastFragment.finishFragment();
                                            undoView = filtersSetupActivity2.d0();
                                        }
                                    }
                                    UndoView undoView2 = undoView;
                                    if (undoView2 == null) {
                                        yi4Var.c2.a(true);
                                        yi4Var.q2 = eVar.getConnectionsManager().sendRequest(tL_chatlists_joinChatlistInvite, new ik0((Object) yi4Var, (Object) lastFragment, (Object) arrayList4, (byte) 26));
                                        break;
                                    } else {
                                        ArrayList arrayList5 = new ArrayList();
                                        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                                            arrayList5.add(Long.valueOf(ib3.m((TLRPC.InputPeer) arrayList4.get(i3))));
                                        }
                                        d97 messagesController = eVar.getMessagesController();
                                        ArrayList arrayList6 = messagesController.K0;
                                        messagesController.J0 = new ArrayList(messagesController.I0);
                                        int i4 = 0;
                                        while (i4 < messagesController.J0.size()) {
                                            if (((j87) messagesController.J0.get(i4)).a == i) {
                                                messagesController.J0.remove(i4);
                                                i4--;
                                            }
                                            i4++;
                                        }
                                        arrayList6.clear();
                                        arrayList6.addAll(arrayList5);
                                        boolean isEmpty = arrayList6.isEmpty();
                                        boolean z6 = !isEmpty;
                                        messagesController.getNotificationCenter().k(zk7.O2, new Object[0]);
                                        if (!isEmpty) {
                                            messagesController.getNotificationCenter().k(3, new Object[0]);
                                        }
                                        Pair pair = new Pair(new x14(messagesController, i, z6, b3), new d7c((byte) 28, messagesController, z6));
                                        undoView2.k(0L, 88, yi4Var.T1, Integer.valueOf(arrayList4.size()), new gb4((Object) yi4Var, (Object) tL_chatlists_joinChatlistInvite, (Object) pair, (byte) 4), (Runnable) pair.second);
                                        yi4Var.r2 = true;
                                        yi4Var.dismiss();
                                        eVar.getMessagesController().i2(i);
                                        break;
                                    }
                                }
                            } else if (parentLayout != null) {
                                zw1 zw1Var = new zw1((Object) yi4Var, (Object) arrayList4, (byte) 21);
                                qi4 qi4Var = tL_chatlists_chatlistUpdates != null ? new qi4(zw1Var, parentLayout) : new qi4(parentLayout, zw1Var);
                                int i5 = 0;
                                while (true) {
                                    if (i5 < arrayList4.size()) {
                                        if (yi4Var.Y1.contains(Long.valueOf(ib3.m((TLRPC.InputPeer) arrayList4.get(i5))))) {
                                            i5++;
                                        } else {
                                            boolean[] zArr = new boolean[1];
                                            eVar.getMessagesController().q0(1, zArr);
                                            if (zArr[0]) {
                                                eVar.getNotificationCenter().k(3, new Object[0]);
                                            }
                                        }
                                    }
                                }
                                yi4Var.c2.a(true);
                                yi4Var.q2 = eVar.getConnectionsManager().sendRequest(tL_chatlists_joinChatlistInvite, new ur3(yi4Var, qi4Var, (byte) 5));
                                break;
                            }
                        } else {
                            ui4 ui4Var2 = yi4Var.c2;
                            int i6 = -yi4Var.t2;
                            yi4Var.t2 = i6;
                            nl.C3(i6, ui4Var2, null);
                            wt0.APP_ERROR.a();
                            break;
                        }
                    } else {
                        yi4Var.dismiss();
                        break;
                    }
                }
                break;
            case 21:
                bm4 bm4Var = (bm4) obj;
                ArrayList arrayList7 = bm4Var.H;
                if (bm4Var.e()) {
                    am4 am4Var = bm4Var.J;
                    if (am4Var != null && (ne3Var = ((ke3) am4Var).a.D0) != null) {
                        ne3Var.R(false);
                    }
                    for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                        if (bm4Var.J != null && ((qd4) arrayList7.get(i7)).h) {
                            ((ke3) bm4Var.J).a((qd4) arrayList7.get(i7));
                        }
                    }
                    bm4Var.d();
                    break;
                } else {
                    Runnable runnable2 = bm4Var.E;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    } else {
                        bm4Var.r.getText().clear();
                        break;
                    }
                }
                break;
            case 22:
                ((z12) obj).run();
                break;
            case 23:
                ((z12) obj).run();
                break;
            case 24:
                ((tr4) ((sr4) obj)).r.dismiss();
                break;
            case 25:
                qs4 qs4Var = (qs4) obj;
                TextView textView = qs4Var.p1;
                rq5 I = rq5.I(qs4Var.c, qs4Var.H0, textView);
                int[] iArr = qs4.C1;
                for (int i8 = 0; i8 < 6; i8++) {
                    int i9 = iArr[i8];
                    I.h(new tg3((Object) qs4Var, i9, (byte) 11), s76.G(i9 / 3600, "GiftOfferHours", new Object[0]), i9 == qs4Var.x1);
                }
                I.Y(5);
                qs4Var.w0(textView, I, true);
                break;
            case 26:
                ct4 ct4Var = (ct4) obj;
                LinkedHashMap linkedHashMap = ct4Var.V1;
                if (!linkedHashMap.isEmpty()) {
                    ArrayList arrayList8 = new ArrayList(linkedHashMap.values());
                    ct4Var.dismiss();
                    ct4Var.Q1.c.a(arrayList8);
                    break;
                }
                break;
            case 27:
                cu4 cu4Var = (cu4) obj;
                cu4Var.y0();
                cu4Var.dismiss();
                break;
            case 28:
                ((j55) obj).dismiss();
                break;
            default:
                x65 x65Var = (x65) obj;
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().stopScreenCapture();
                }
                x65Var.O.animate().alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setDuration(180L).start();
                break;
        }
    }
}
