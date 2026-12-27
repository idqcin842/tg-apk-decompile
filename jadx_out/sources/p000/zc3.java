package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zc3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89855a;

    /* renamed from: b */
    public final /* synthetic */ Object f89856b;

    public /* synthetic */ zc3(Object obj, byte b) {
        this.f89855a = b;
        this.f89856b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        pc3 pc3Var;
        TL_chatlists.TL_chatlists_joinChatlistInvite tL_chatlists_joinChatlistInvite;
        ne3 ne3Var;
        byte b = this.f89855a;
        UndoView undoView = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        final byte b2 = 1;
        Object obj = this.f89856b;
        switch (b) {
            case 0:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ((ActionBarPopupWindow$ActionBarPopupWindowLayout[]) obj)[0];
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31586b(true);
                    break;
                }
                break;
            case 1:
                String str = (String) obj;
                if (AbstractApplicationC1159a.f50187a != null) {
                    if (str == null) {
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            ap9.m1660e(e7c.f14729t0).m1674p();
                            kp9 kp9Var = new kp9();
                            m19483P.presentFragment(kp9Var);
                            AbstractC1097nl.m16744f3(new RunnableC0330fs(kp9Var, z2 ? 1 : 0), 800L);
                            break;
                        }
                    } else if ("PREMIUM_SMSJOBS".equals(str)) {
                        ap9 m1660e = ap9.m1660e(e7c.f14729t0);
                        TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = m1660e.f3163w;
                        if (tL_smsjobs_eligibleToJoin != null) {
                            mp9.m15839b(LaunchActivity.f52611F1, tL_smsjobs_eligibleToJoin);
                            break;
                        } else {
                            m1660e.m1664a(true, new C0367gs((byte) (z ? 1 : 0)));
                            break;
                        }
                    }
                }
                break;
            case 2:
                rf3 rf3Var = (rf3) obj;
                d97.m5125s1(rf3Var.f63028G).f12006s.clear();
                d97.m5112e1().edit().remove("installReferer").commit();
                rf3Var.mo2207f();
                break;
            case 3:
                kz8 kz8Var = ((eg3) obj).f15429f;
                if (!kz8Var.m14527b()) {
                    kz8Var.setProgress(0.0f);
                    kz8Var.m14529d();
                    break;
                }
                break;
            case 4:
                ((mc3) obj).run();
                break;
            case 5:
                ((sl3) obj).m24790a();
                break;
            case 6:
                ((tt3) obj).m26130C0();
                break;
            case 7:
                Runnable runnable = ((fu3) obj).f19682R;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 8:
                gw3 gw3Var = (gw3) obj;
                xx3 xx3Var = gw3Var.f25103G;
                ArrayList arrayList = xx3Var.f85206o1;
                if (arrayList != null && !arrayList.isEmpty() && ((TLRPC.StickerSetCovered) arrayList.get(0)).set != null) {
                    d97.m5125s1(xx3Var.f85169d1).f11901b4.edit().putLong("emoji_featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.f50295id).commit();
                    gw3 gw3Var2 = xx3Var.f85132S;
                    if (gw3Var2 != null) {
                        gw3Var2.mo6833q(1, 3);
                    }
                    bw3 bw3Var = xx3Var.f85096J;
                    if (bw3Var != null) {
                        bw3Var.m7988p(xx3Var.getEmojipacks());
                    }
                    gw3Var.m9877H();
                    break;
                }
                break;
            case 9:
                h44 h44Var = (h44) view.getParent();
                TLRPC.StickerSetCovered stickerSet = h44Var.getStickerSet();
                xx3 xx3Var2 = ((sx3) obj).f67903R;
                LongSparseArray longSparseArray = xx3Var2.f85244z1;
                LongSparseArray longSparseArray2 = xx3Var2.f85065A1;
                if (longSparseArray.indexOfKey(stickerSet.set.f50295id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.f50295id) < 0) {
                    if (h44Var.f25831r) {
                        longSparseArray2.put(stickerSet.set.f50295id, stickerSet);
                        xx3Var2.f85226u1.mo3638i(h44Var.getStickerSet());
                        break;
                    } else {
                        h44Var.m10081b(true, true);
                        longSparseArray.put(stickerSet.set.f50295id, stickerSet);
                        xx3Var2.f85226u1.mo3646q(h44Var.getStickerSet());
                        break;
                    }
                }
                break;
            case 10:
                ((ja5) obj).dismiss();
                break;
            case 11:
                ((n80) obj).m16167y0();
                break;
            case 12:
                ((ab4) obj).m705T0();
                break;
            case 13:
                ((ab4) ((C0389hd) obj).f26690b).dismiss();
                break;
            case 14:
                kz8 kz8Var2 = (kz8) ((C0389hd) obj).f26690b;
                if (!kz8Var2.m14527b()) {
                    kz8Var2.setProgress(0.0f);
                    kz8Var2.m14529d();
                    break;
                }
                break;
            case 15:
                ((ib4) obj).mo11621c();
                break;
            case 16:
                hc4 hc4Var = (hc4) ((hl0) obj).f27363e;
                if (hc4Var.f26534B0 && (pc3Var = hc4Var.f26538E0) != null) {
                    pc3Var.run();
                    break;
                }
                break;
            case 17:
                fd4 fd4Var = (fd4) obj;
                a76 a76Var = fd4Var.f18184s;
                if ((!fd4Var.f18183r || a76Var.m424c()) && fd4Var.f18187y != null) {
                    fd4Var.f18183r = true;
                    a76Var.f546b = -1L;
                    a76Var.f547c = -1L;
                    fd4Var.f18182n.invalidate();
                    ab4.m701V0(fd4Var.f18174I, fd4Var.f18187y, new tr3((Object) fd4Var, (byte) 27));
                    break;
                }
                break;
            case 18:
                kz8 kz8Var3 = ((gd4) obj).f22132a;
                if (!kz8Var3.m14527b()) {
                    kz8Var3.setProgress(0.0f);
                    kz8Var3.m14529d();
                    break;
                }
                break;
            case 19:
                final jd4 jd4Var = (jd4) obj;
                fd4 fd4Var2 = (fd4) view.getParent();
                final j87 currentFilter = fd4Var2.getCurrentFilter();
                FiltersSetupActivity filtersSetupActivity = jd4Var.f33801e;
                rq5 m23764K = rq5.m23764K(filtersSetupActivity, fd4Var2);
                String m24195M0 = s76.m24195M0(2131750737, null);
                final boolean z4 = z3 ? 1 : 0;
                m23764K.m23792b(R.drawable.msg_edit, m24195M0, new Runnable() { // from class: id4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b3 = z4;
                        j87 j87Var = currentFilter;
                        jd4 jd4Var2 = jd4Var;
                        switch (b3) {
                            case 0:
                                boolean z5 = j87Var.f33489p;
                                FiltersSetupActivity filtersSetupActivity2 = jd4Var2.f33801e;
                                if (!z5) {
                                    filtersSetupActivity2.presentFragment(new ob4(j87Var, null));
                                    break;
                                } else {
                                    Context context = jd4Var2.f33800d;
                                    i = ((AbstractC1227e) filtersSetupActivity2).currentAccount;
                                    filtersSetupActivity2.showDialog(new q06(3, i, null, context, filtersSetupActivity2));
                                    break;
                                }
                            default:
                                boolean m13075c = j87Var.m13075c();
                                FiltersSetupActivity filtersSetupActivity3 = jd4Var2.f33801e;
                                if (!m13075c) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(filtersSetupActivity3.getParentActivity());
                                    String m24195M02 = s76.m24195M0(2131750748, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M02;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new y54(jd4Var2, j87Var, (byte) 2));
                                    filtersSetupActivity3.showDialog(dialogC1536sd);
                                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                    if (textView != null) {
                                        elb.m6694W(textView, gkb.f24053q7, null);
                                        break;
                                    }
                                } else {
                                    yi4.m31624W0(filtersSetupActivity3, j87Var.f33474a, new lf3(jd4Var2, (byte) 8));
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131750745, null), new Runnable() { // from class: id4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b3 = b2;
                        j87 j87Var = currentFilter;
                        jd4 jd4Var2 = jd4Var;
                        switch (b3) {
                            case 0:
                                boolean z5 = j87Var.f33489p;
                                FiltersSetupActivity filtersSetupActivity2 = jd4Var2.f33801e;
                                if (!z5) {
                                    filtersSetupActivity2.presentFragment(new ob4(j87Var, null));
                                    break;
                                } else {
                                    Context context = jd4Var2.f33800d;
                                    i = ((AbstractC1227e) filtersSetupActivity2).currentAccount;
                                    filtersSetupActivity2.showDialog(new q06(3, i, null, context, filtersSetupActivity2));
                                    break;
                                }
                            default:
                                boolean m13075c = j87Var.m13075c();
                                FiltersSetupActivity filtersSetupActivity3 = jd4Var2.f33801e;
                                if (!m13075c) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(filtersSetupActivity3.getParentActivity());
                                    String m24195M02 = s76.m24195M0(2131750748, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M02;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new y54(jd4Var2, j87Var, (byte) 2));
                                    filtersSetupActivity3.showDialog(dialogC1536sd);
                                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                    if (textView != null) {
                                        elb.m6694W(textView, gkb.f24053q7, null);
                                        break;
                                    }
                                } else {
                                    yi4.m31624W0(filtersSetupActivity3, j87Var.f33474a, new lf3(jd4Var2, (byte) 8));
                                    break;
                                }
                                break;
                        }
                    }
                }, true);
                if (s76.f65639a0) {
                    m23764K.f64239i = (byte) 3;
                }
                m23764K.m23789Z(filtersSetupActivity.f52584a.m10111a1(fd4Var2, false));
                m23764K.m23795c0();
                break;
            case 20:
                yi4 yi4Var = (yi4) obj;
                TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = yi4Var.f87308R1;
                TL_chatlists.chatlist_ChatlistInvite chatlist_chatlistinvite = yi4Var.f87307Q1;
                ArrayList arrayList2 = yi4Var.f87316Z1;
                boolean z5 = yi4Var.f87309S1;
                ArrayList arrayList3 = yi4Var.f87314X1;
                int i = yi4Var.f87306P1;
                AbstractC1227e abstractC1227e = yi4Var.f43469n1;
                ui4 ui4Var = yi4Var.f87319c2;
                if (ui4Var == null || !ui4Var.f73262r) {
                    if (arrayList3 == null) {
                        yi4Var.dismiss();
                        break;
                    } else if (!arrayList3.isEmpty() || z5) {
                        if (!arrayList2.isEmpty() || !(chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite)) {
                            ArrayList arrayList4 = new ArrayList();
                            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                                long m11606n = ib3.m11606n((TLRPC.Peer) arrayList3.get(i2));
                                if (arrayList2.contains(Long.valueOf(m11606n))) {
                                    arrayList4.add(abstractC1227e.getMessagesController().m5344j1(m11606n));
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
                                    tL_chatlists_joinChatlistInvite2.slug = yi4Var.f87305O1;
                                    tL_chatlists_joinChatlistInvite2.peers.addAll(arrayList4);
                                    tL_chatlists_joinChatlistInvite = tL_chatlists_joinChatlistInvite2;
                                }
                            } else if (arrayList4.isEmpty()) {
                                TL_chatlists.TL_chatlists_hideChatlistUpdates tL_chatlists_hideChatlistUpdates = new TL_chatlists.TL_chatlists_hideChatlistUpdates();
                                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter2 = new TL_chatlists.TL_inputChatlistDialogFilter();
                                tL_chatlists_hideChatlistUpdates.chatlist = tL_inputChatlistDialogFilter2;
                                tL_inputChatlistDialogFilter2.filter_id = i;
                                abstractC1227e.getConnectionsManager().sendRequest(tL_chatlists_hideChatlistUpdates, null);
                                abstractC1227e.getMessagesController().m5338i2(i);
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
                            jh5 parentLayout = abstractC1227e.getParentLayout();
                            if (z5) {
                                if (parentLayout != null) {
                                    AbstractC1227e lastFragment = parentLayout.getLastFragment();
                                    byte b3 = 2;
                                    if (lastFragment instanceof vr1) {
                                        vr1 vr1Var = (vr1) lastFragment;
                                        vr1Var.m28325i6();
                                        undoView = vr1Var.f76921N3;
                                    } else if (lastFragment instanceof gf3) {
                                        undoView = ((gf3) lastFragment).m9260v3();
                                    } else if (lastFragment instanceof FiltersSetupActivity) {
                                        undoView = ((FiltersSetupActivity) lastFragment).m19460d0();
                                    } else if (lastFragment instanceof ob4) {
                                        List fragmentStack = parentLayout.getFragmentStack();
                                        if (fragmentStack.size() >= 2 && (gc1.m8874o(2, fragmentStack) instanceof FiltersSetupActivity)) {
                                            FiltersSetupActivity filtersSetupActivity2 = (FiltersSetupActivity) gc1.m8874o(2, fragmentStack);
                                            lastFragment.finishFragment();
                                            undoView = filtersSetupActivity2.m19460d0();
                                        }
                                    }
                                    UndoView undoView2 = undoView;
                                    if (undoView2 == null) {
                                        yi4Var.f87319c2.m26621a(true);
                                        yi4Var.f87333q2 = abstractC1227e.getConnectionsManager().sendRequest(tL_chatlists_joinChatlistInvite, new ik0((Object) yi4Var, (Object) lastFragment, (Object) arrayList4, (byte) 26));
                                        break;
                                    } else {
                                        ArrayList arrayList5 = new ArrayList();
                                        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                                            arrayList5.add(Long.valueOf(ib3.m11605m((TLRPC.InputPeer) arrayList4.get(i3))));
                                        }
                                        d97 messagesController = abstractC1227e.getMessagesController();
                                        ArrayList arrayList6 = messagesController.f11794K0;
                                        messagesController.f11788J0 = new ArrayList(messagesController.f11782I0);
                                        int i4 = 0;
                                        while (i4 < messagesController.f11788J0.size()) {
                                            if (((j87) messagesController.f11788J0.get(i4)).f33474a == i) {
                                                messagesController.f11788J0.remove(i4);
                                                i4--;
                                            }
                                            i4++;
                                        }
                                        arrayList6.clear();
                                        arrayList6.addAll(arrayList5);
                                        boolean isEmpty = arrayList6.isEmpty();
                                        boolean z6 = !isEmpty;
                                        messagesController.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                                        if (!isEmpty) {
                                            messagesController.getNotificationCenter().m32473k(3, new Object[0]);
                                        }
                                        Pair pair = new Pair(new x14(messagesController, i, z6, b3), new d7c((byte) 28, messagesController, z6));
                                        undoView2.mo9730k(0L, 88, yi4Var.f87310T1, Integer.valueOf(arrayList4.size()), new gb4((Object) yi4Var, (Object) tL_chatlists_joinChatlistInvite, (Object) pair, (byte) 4), (Runnable) pair.second);
                                        yi4Var.f87334r2 = true;
                                        yi4Var.dismiss();
                                        abstractC1227e.getMessagesController().m5338i2(i);
                                        break;
                                    }
                                }
                            } else if (parentLayout != null) {
                                zw1 zw1Var = new zw1((Object) yi4Var, (Object) arrayList4, (byte) 21);
                                qi4 qi4Var = tL_chatlists_chatlistUpdates != null ? new qi4(zw1Var, parentLayout) : new qi4(parentLayout, zw1Var);
                                int i5 = 0;
                                while (true) {
                                    if (i5 < arrayList4.size()) {
                                        if (yi4Var.f87315Y1.contains(Long.valueOf(ib3.m11605m((TLRPC.InputPeer) arrayList4.get(i5))))) {
                                            i5++;
                                        } else {
                                            boolean[] zArr = new boolean[1];
                                            abstractC1227e.getMessagesController().m5386q0(1, zArr);
                                            if (zArr[0]) {
                                                abstractC1227e.getNotificationCenter().m32473k(3, new Object[0]);
                                            }
                                        }
                                    }
                                }
                                yi4Var.f87319c2.m26621a(true);
                                yi4Var.f87333q2 = abstractC1227e.getConnectionsManager().sendRequest(tL_chatlists_joinChatlistInvite, new ur3(yi4Var, qi4Var, (byte) 5));
                                break;
                            }
                        } else {
                            ui4 ui4Var2 = yi4Var.f87319c2;
                            int i6 = -yi4Var.f87336t2;
                            yi4Var.f87336t2 = i6;
                            AbstractC1097nl.m16599C3(i6, ui4Var2, null);
                            wt0.APP_ERROR.m29790a();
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
                ArrayList arrayList7 = bm4Var.f6134H;
                if (bm4Var.m3010e()) {
                    am4 am4Var = bm4Var.f6136J;
                    if (am4Var != null && (ne3Var = ((ke3) am4Var).f36643a.f22379D0) != null) {
                        ne3Var.m3300R(false);
                    }
                    for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                        if (bm4Var.f6136J != null && ((qd4) arrayList7.get(i7)).f59544h) {
                            ((ke3) bm4Var.f6136J).m13914a((qd4) arrayList7.get(i7));
                        }
                    }
                    bm4Var.m3009d();
                    break;
                } else {
                    Runnable runnable2 = bm4Var.f6131E;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    } else {
                        bm4Var.f6146r.getText().clear();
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
                ((tr4) ((sr4) obj)).f71266r.dismiss();
                break;
            case 25:
                qs4 qs4Var = (qs4) obj;
                TextView textView = qs4Var.f60861p1;
                rq5 m23762I = rq5.m23762I(qs4Var.f40349c, qs4Var.f40306H0, textView);
                int[] iArr = qs4.f60850C1;
                for (int i8 = 0; i8 < 6; i8++) {
                    int i9 = iArr[i8];
                    m23762I.m23801h(new tg3((Object) qs4Var, i9, (byte) 11), s76.m24183G(i9 / 3600, "GiftOfferHours", new Object[0]), i9 == qs4Var.f60869x1);
                }
                m23762I.m23788Y(5);
                qs4Var.m15167w0(textView, m23762I, true);
                break;
            case 26:
                ct4 ct4Var = (ct4) obj;
                LinkedHashMap linkedHashMap = ct4Var.f10054V1;
                if (!linkedHashMap.isEmpty()) {
                    ArrayList arrayList8 = new ArrayList(linkedHashMap.values());
                    ct4Var.dismiss();
                    ct4Var.f10049Q1.f88171c.mo82a(arrayList8);
                    break;
                }
                break;
            case 27:
                cu4 cu4Var = (cu4) obj;
                cu4Var.mo4616y0();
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
                x65Var.f82693O.animate().alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setDuration(180L).start();
                break;
        }
    }
}
