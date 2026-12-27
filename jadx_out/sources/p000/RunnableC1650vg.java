package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.metrics.LogSessionId;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vg */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1650vg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75944a;

    /* renamed from: b */
    public final /* synthetic */ boolean f75945b;

    /* renamed from: c */
    public final /* synthetic */ Object f75946c;

    /* renamed from: d */
    public final /* synthetic */ Object f75947d;

    /* renamed from: e */
    public final /* synthetic */ Object f75948e;

    public /* synthetic */ RunnableC1650vg(ho6 ho6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str, boolean z) {
        this.f75944a = (byte) 28;
        this.f75946c = ho6Var;
        this.f75947d = tLObject;
        this.f75948e = str;
        this.f75945b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        int i;
        ckb ckbVar;
        cja cjaVar;
        SQLitePreparedStatement executeFast;
        int i2;
        SQLitePreparedStatement sQLitePreparedStatement;
        ArrayList arrayList2;
        int i3;
        SQLitePreparedStatement sQLitePreparedStatement2;
        byte b = 3;
        int i4 = 2;
        SQLitePreparedStatement executeFast2 = null;
        r10 = null;
        String str = null;
        int i5 = 1;
        int i6 = 0;
        switch (this.f75944a) {
            case 0:
                boolean z = this.f75945b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f75946c;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) this.f75947d;
                boolean[] zArr = (boolean[]) this.f75948e;
                if (z && ha2.m10347T(chat)) {
                    View m24536f = alertDialog$Builder.f50649a.m24536f(-1);
                    if (m24536f instanceof TextView) {
                        TextView textView = (TextView) m24536f;
                        if (zArr[0]) {
                            textView.setText(s76.m24195M0(ha2.m10349V(chat) ? 2131752389 : 2131751488, null));
                            return;
                        }
                        if (chat.monoforum) {
                            textView.setText(s76.m24195M0(2131748739, null));
                            return;
                        } else if (chat.megagroup) {
                            textView.setText(s76.m24195M0(2131748735, null));
                            return;
                        } else {
                            textView.setText(s76.m24195M0(2131748748, null));
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                a01 a01Var = (a01) this.f75947d;
                boolean z2 = this.f75945b;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.f75946c;
                ckb ckbVar2 = (ckb) this.f75948e;
                sz0 m23I = a01Var.m23I(R.raw.star_premium_2, z2 ? s76.m24195M0(2131753467, "BoostingGiveawayCreated") : s76.m24195M0(2131753578, "BoostingAwardsCreated"), AbstractC1097nl.m16663P2(z2 ? s76.m24195M0(ha2.m10349V(chat2) ? 2131753541 : 2131753540, null) : s76.m24195M0(ha2.m10349V(chat2) ? 2131753543 : 2131753542, null), gkb.f24185vj, 0, new vj0(chat2), ckbVar2));
                m23I.f68761j = 5000;
                m23I.mo22340j();
                return;
            case 2:
                z31 z31Var = (z31) this.f75946c;
                Pair pair = (Pair) this.f75947d;
                Object obj = this.f75948e;
                boolean z3 = this.f75945b;
                HashMap hashMap = z31Var.f88935c;
                if (hashMap == null || (arrayList = (ArrayList) hashMap.get(pair)) == null) {
                    return;
                }
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList.get(i7);
                    i7++;
                    ((v8c) obj2).mo82a(obj);
                }
                if (z3) {
                    arrayList.clear();
                    z31Var.f88935c.remove(pair);
                    return;
                }
                return;
            case 3:
                ((CameraController) this.f75946c).lambda$initCamera$3(this.f75945b, (Exception) this.f75947d, (Runnable) this.f75948e);
                return;
            case 4:
                vr1 vr1Var = (vr1) this.f75946c;
                ekb ekbVar = (ekb) this.f75947d;
                fkb fkbVar = (fkb) this.f75948e;
                boolean z4 = this.f75945b;
                ekb m7654i = fkbVar.m7654i(false);
                int i8 = ekbVar.f15713a;
                UndoView undoView = vr1Var.f76921N3;
                gkb.m9551K1(fkbVar, false, i8, undoView != null ? undoView.getUndoButton() : null);
                if (z4) {
                    gkb.m9614j0(fkbVar, m7654i, true);
                    return;
                }
                return;
            case 5:
                ((vr1) this.f75946c).m28209U8((String) this.f75947d, (w07) this.f75948e, this.f75945b);
                return;
            case 6:
                fr1 fr1Var = (fr1) this.f75946c;
                TLRPC.Message message = (TLRPC.Message) this.f75947d;
                boolean z5 = this.f75945b;
                w07 w07Var = (w07) this.f75948e;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                vr1 vr1Var2 = fr1Var.f19399a;
                ws6.m29761s(null, null, 2131743922, new Object[]{vr1Var2.getMessagesController().m5132A1(ib3.m11606n(message.from_id), false)}, spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) "\n\n");
                C1764yj m31654n = C1764yj.m31654n(message.suggested_post.price);
                int m16924f = m31654n.f87423a == EnumC1801zj.f90386b ? vr1Var2.getMessagesController().f11979n4.f60654g.m16924f() : vr1Var2.getMessagesController().f11979n4.f60639d.m16924f();
                if (z5) {
                    m31654n = C1764yj.m31651j((m31654n.f87424b / 1000) * m16924f, m31654n.f87423a);
                }
                if (message.suggested_post.schedule_date == 0) {
                    if (z5) {
                        ws6.m29761s(null, null, 2131743919, new Object[]{m31654n.m31661g(), C0013ac.m732J0(m16924f)}, spannableStringBuilder);
                    } else {
                        ws6.m29761s(null, null, 2131743918, new Object[]{m31654n.m31661g()}, spannableStringBuilder);
                    }
                } else if (z5) {
                    ws6.m29761s(null, null, 2131743920, new Object[]{m31654n.m31661g(), h37.m10069A0(message.suggested_post.schedule_date), C0013ac.m732J0(m16924f)}, spannableStringBuilder);
                } else {
                    ws6.m29761s(null, null, 2131743917, new Object[]{m31654n.m31661g(), h37.m10069A0(message.suggested_post.schedule_date)}, spannableStringBuilder);
                }
                spannableStringBuilder.append(' ');
                i = ((AbstractC1227e) vr1Var2).currentAccount;
                ws6.m29761s(null, null, 2131743921, new Object[]{Long.valueOf(d97.m5125s1(i).f11979n4.f60659h.m32555g(TimeUnit.HOURS))}, spannableStringBuilder);
                sz0[] sz0VarArr = new sz0[1];
                DialogInterfaceOnDismissListenerC1003l1 dialogInterfaceOnDismissListenerC1003l1 = new DialogInterfaceOnDismissListenerC1003l1(sz0VarArr, (byte) 13);
                DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                DialogC1536sd m25899s0 = AbstractC1579tj.m25899s0(vr1Var2, s76.m24195M0(2131743902, null), spannableStringBuilder, s76.m24195M0(message.suggested_post.schedule_date == 0 ? 2131747929 : 2131743901, null), false, new o67((Object) fr1Var, (Object) message, (Object) dialogC1536sdArr, (Object) w07Var, (Object) dialogInterfaceOnDismissListenerC1003l1, (byte) 20));
                dialogC1536sdArr[0] = m25899s0;
                m25899s0.setOnDismissListener(dialogInterfaceOnDismissListenerC1003l1);
                if (z5 && m31654n.f87423a == EnumC1801zj.f90385a) {
                    ky0 m15207a = ly0.m15207a(vr1Var2.getParentActivity());
                    ckbVar = ((AbstractC1227e) vr1Var2).resourceProvider;
                    sz0 m21G = new a01(m15207a, ckbVar).m21G(R.raw.info, 10, s76.m24195M0(2131743916, null));
                    m21G.f68761j = 60000;
                    m21G.m25314k(true);
                    sz0VarArr[0] = m21G;
                    return;
                }
                return;
            case 7:
                tr1 tr1Var = (tr1) this.f75946c;
                tr1Var.m26086s((nu3) this.f75947d, (TLRPC.WallPaper) this.f75948e, this.f75945b);
                tr1Var.m26083p(tr1Var.f71244h);
                jq1 jq1Var = tr1Var.f71236G.f77275m1;
                if (jq1Var == null || (cjaVar = jq1Var.f18858M) == null) {
                    return;
                }
                cjaVar.invalidate();
                return;
            case 8:
                v02 v02Var = (v02) this.f75946c;
                String str2 = (String) this.f75947d;
                boolean z6 = this.f75945b;
                ArrayList arrayList3 = (ArrayList) this.f75948e;
                v02Var.getClass();
                String lowerCase = str2.trim().toLowerCase();
                byte b2 = 15;
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new yu1(v02Var, new ArrayList(), b2));
                    return;
                }
                String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                if (!lowerCase.equals(m24250S0) && m24250S0.length() != 0) {
                    str = m24250S0;
                }
                int i9 = (str != null ? 1 : 0) + 1;
                String[] strArr = new String[i9];
                strArr[0] = lowerCase;
                if (str != null) {
                    strArr[1] = str;
                }
                ArrayList arrayList4 = new ArrayList();
                if (!z6) {
                    for (int i10 = 0; i10 < arrayList3.size(); i10++) {
                        p02 p02Var = (p02) arrayList3.get(i10);
                        File file = p02Var.f55851f;
                        if (file != null && !file.isDirectory()) {
                            int i11 = 0;
                            while (true) {
                                if (i11 < i9) {
                                    String str3 = strArr[i11];
                                    String str4 = p02Var.f55847b;
                                    if (str4 != null ? str4.toLowerCase().contains(str3) : false) {
                                        arrayList4.add(p02Var);
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new yu1(v02Var, arrayList4, b2));
                return;
            case 9:
                e72 e72Var = (e72) this.f75946c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f75947d;
                TLObject tLObject = (TLObject) this.f75948e;
                boolean z7 = this.f75945b;
                if (tL_error == null) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) tLObject;
                    e72Var.f14678m0 = tL_chatInviteExported;
                    TLRPC.ChatFull chatFull = e72Var.f14658Z;
                    if (chatFull != null) {
                        chatFull.exported_invite = tL_chatInviteExported;
                    }
                    if (z7) {
                        if (e72Var.getParentActivity() == null) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(e72Var.getParentActivity());
                        alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(2131745697, null);
                        alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131745695, null);
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131747506, null), null);
                        e72Var.showDialog(alertDialog$Builder2.f50649a);
                    }
                }
                n16 n16Var = e72Var.f14640H;
                if (n16Var != null) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported2 = e72Var.f14678m0;
                    n16Var.setLink(tL_chatInviteExported2 != null ? tL_chatInviteExported2.link : null);
                    e72Var.f14640H.m16047c(e72Var.f14678m0, e72Var.f14660a0);
                    return;
                }
                return;
            case 10:
                t72 t72Var = (t72) this.f75947d;
                TLRPC.Chat chat3 = (TLRPC.Chat) this.f75946c;
                boolean z8 = this.f75945b;
                xs5 xs5Var = (xs5) this.f75948e;
                chat3.join_to_send = z8;
                d97 messagesController = t72Var.f69568y.f72401d.getMessagesController();
                long j = chat3.f50260id;
                i67 i67Var = new i67((Object) t72Var, z8, (Object) chat3, (byte) 14);
                s72 s72Var = new s72(t72Var, xs5Var, (byte) 1);
                messagesController.getClass();
                TLRPC.TL_channels_toggleJoinToSend tL_channels_toggleJoinToSend = new TLRPC.TL_channels_toggleJoinToSend();
                tL_channels_toggleJoinToSend.channel = messagesController.m5332h1(j);
                tL_channels_toggleJoinToSend.enabled = z8;
                messagesController.getConnectionsManager().sendRequest(tL_channels_toggleJoinToSend, new y25(messagesController, i67Var, s72Var, (byte) 22), 64);
                return;
            case 11:
                t72 t72Var2 = (t72) this.f75947d;
                TLRPC.Chat chat4 = (TLRPC.Chat) this.f75946c;
                boolean z9 = this.f75945b;
                ws5 ws5Var = (ws5) this.f75948e;
                chat4.join_request = z9;
                d97 messagesController2 = t72Var2.f69568y.f72401d.getMessagesController();
                long j2 = chat4.f50260id;
                byte b3 = 0;
                messagesController2.m5402s5(j2, 0L, z9, false, false, new r72(t72Var2, b3), new s72(t72Var2, ws5Var, b3));
                return;
            case 12:
                fa2 fa2Var = (fa2) this.f75946c;
                boolean z10 = this.f75945b;
                TLObject tLObject2 = (TLObject) this.f75947d;
                TL_phone.getGroupParticipants getgroupparticipants = (TL_phone.getGroupParticipants) this.f75948e;
                fa2Var.f17857u = false;
                if (z10) {
                    fa2Var.f17858v = false;
                }
                if (tLObject2 != null) {
                    TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject2;
                    d97.m5125s1(fa2Var.f17822C.f28967a).m5352k4(groupparticipants.users, false);
                    d97.m5125s1(fa2Var.f17822C.f28967a).m5310d4(groupparticipants.chats, false);
                    fa2Var.m7307n(groupparticipants.participants, z10, getgroupparticipants.offset, groupparticipants.next_offset, groupparticipants.version, groupparticipants.count);
                    return;
                }
                return;
            case 13:
                lc2 lc2Var = (lc2) this.f75946c;
                ArrayList arrayList5 = (ArrayList) this.f75947d;
                ResultCallback resultCallback = (ResultCallback) this.f75948e;
                boolean z11 = this.f75945b;
                lc2Var.f39015b = new ArrayList(arrayList5);
                resultCallback.onComplete(lc2Var.m14752d((z11 ? 1 : 0) | 2));
                return;
            case 14:
                vs2 vs2Var = (vs2) this.f75946c;
                ArrayList arrayList6 = (ArrayList) this.f75947d;
                boolean z12 = this.f75945b;
                String str5 = (String) this.f75948e;
                int size2 = arrayList6.size();
                boolean z13 = false;
                int i12 = 0;
                while (i12 < size2) {
                    Object obj3 = arrayList6.get(i12);
                    i12++;
                    TLRPC.User user = (TLRPC.User) obj3;
                    TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) vs2Var.f77645g0.get(Long.valueOf(user.f50426id));
                    if (tL_contact != null) {
                        vs2Var.f77644f0.remove(tL_contact);
                        vs2Var.f77645g0.remove(Long.valueOf(user.f50426id));
                        z13 = true;
                    }
                }
                if (z13) {
                    vs2Var.m28552d(false);
                }
                zk7 notificationCenter = vs2Var.getNotificationCenter();
                int i13 = d97.f11733w5;
                notificationCenter.m32473k(2, 1);
                vs2Var.getNotificationCenter().m32473k(25, new Object[0]);
                if (z12) {
                    zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24215a0("DeletedFromYourContacts", null, 2131751424, str5));
                    return;
                }
                return;
            case 15:
                fh3 fh3Var = (fh3) this.f75946c;
                boolean z14 = this.f75945b;
                b25 b25Var = (b25) this.f75947d;
                ch3 ch3Var = (ch3) this.f75948e;
                if (z14) {
                    return;
                }
                fh3Var.f18604c = ch3Var;
                b25Var.setRightText(fh3Var.m7557H(ch3Var));
                b25Var.setRightTextMargin(6);
                fh3Var.f18585J.clear();
                fh3Var.f18606d = true;
                fh3Var.mo2207f();
                fh3Var.m7565P();
                return;
            case 16:
                nr3 nr3Var = (nr3) this.f75946c;
                TLObject tLObject3 = (TLObject) this.f75947d;
                String str6 = (String) this.f75948e;
                boolean z15 = this.f75945b;
                pr3 pr3Var = nr3Var.f46801s;
                if (nr3Var.f46800r) {
                    if (tLObject3 instanceof TLRPC.messages_BotResults) {
                        TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject3;
                        hs3 hs3Var = pr3Var.f57749r;
                        ArrayList arrayList7 = pr3Var.f57748n;
                        int i14 = hs3.f28076y1;
                        sb7.m24352a0(hs3Var.f40343a).m24513x1(str6, messages_botresults);
                        nr3Var.f46798h = messages_botresults.next_offset;
                        if (z15) {
                            arrayList7.clear();
                        }
                        arrayList7.size();
                        arrayList7.addAll(messages_botresults.results);
                        nr3Var.mo2207f();
                    }
                    pr3Var.f57744d.m1743c(false);
                    nr3Var.f46800r = false;
                    return;
                }
                return;
            case 17:
                Context context = (Context) this.f75946c;
                boolean z16 = this.f75945b;
                w14 w14Var = (w14) this.f75947d;
                ee8 ee8Var = (ee8) this.f75948e;
                tp6 m26024d = tp6.m26024d(context);
                if (m26024d == null) {
                    pbd.m21635f("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                }
                if (z16) {
                    u53 u53Var = w14Var.f79030s;
                    u53Var.getClass();
                    u53Var.f72240f.m10084a(m26024d);
                }
                LogSessionId m26027f = m26024d.m26027f();
                synchronized (ee8Var) {
                    de8 de8Var = ee8Var.f15314b;
                    de8Var.getClass();
                    de8Var.m5567a(m26027f);
                }
                return;
            case 18:
                String str7 = (String) this.f75946c;
                boolean z17 = this.f75945b;
                lu0 lu0Var = (lu0) this.f75947d;
                ckb ckbVar3 = (ckb) this.f75948e;
                AbstractC1097nl.m16745g(str7);
                cu0 cu0Var = lu0Var.f40349c;
                if (z17) {
                    new a01(cu0Var, ckbVar3).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                    return;
                } else {
                    new a01(cu0Var, ckbVar3).m48k(false).mo22340j();
                    return;
                }
            case 19:
                lu0 lu0Var2 = (lu0) this.f75946c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f75947d;
                boolean z18 = this.f75945b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f75948e;
                if (lu0Var2 != null && !lu0Var2.f40307I) {
                    lu0Var2.m15163r0(true);
                    editTextBoldCursor.requestFocus();
                    if (z18) {
                        AbstractC1097nl.m16739e3(new RunnableC1001l(editTextBoldCursor, b));
                        return;
                    }
                    return;
                }
                if (dialogC1536sd == null || !dialogC1536sd.isShowing()) {
                    return;
                }
                dialogC1536sd.m24543n(true);
                editTextBoldCursor.requestFocus();
                if (z18) {
                    AbstractC1097nl.m16739e3(new RunnableC1001l(editTextBoldCursor, (byte) 4));
                    return;
                }
                return;
            case 20:
                w55 w55Var = (w55) this.f75946c;
                TLObject tLObject4 = (TLObject) this.f75947d;
                TLRPC.ChatFull chatFull2 = (TLRPC.ChatFull) this.f75948e;
                boolean z19 = this.f75945b;
                if (tLObject4 instanceof TLRPC.TL_chatInviteExported) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported3 = (TLRPC.TL_chatInviteExported) tLObject4;
                    if (chatFull2 != null) {
                        chatFull2.exported_invite = tL_chatInviteExported3;
                        return;
                    } else {
                        w55Var.m29316j1(null, tL_chatInviteExported3.link, true, z19);
                        return;
                    }
                }
                return;
            case 21:
                p95 p95Var = (p95) this.f75946c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f75947d;
                TLObject tLObject5 = (TLObject) this.f75948e;
                boolean z20 = this.f75945b;
                if (tL_error2 == null) {
                    p95Var.f56529f = (TLRPC.TL_chatInviteExported) tLObject5;
                    if (z20) {
                        if (p95Var.getParentActivity() == null) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(p95Var.getParentActivity());
                        alertDialog$Builder3.f50649a.f66224U = s76.m24195M0(2131745697, null);
                        alertDialog$Builder3.f50649a.f66220S = s76.m24195M0(2131745695, null);
                        alertDialog$Builder3.m18797g(s76.m24195M0(2131747506, null), null);
                        p95Var.showDialog(alertDialog$Builder3.f50649a);
                    }
                }
                p95Var.f56528e = false;
                p95Var.f56524a.mo2207f();
                return;
            case 22:
                us5 us5Var = (us5) this.f75946c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f75947d;
                boolean z21 = this.f75945b;
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = (TLRPC.TL_messages_importChatInvite) this.f75948e;
                AbstractC1227e abstractC1227e = us5Var.f74200j1;
                if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                    return;
                }
                if (tL_error3 != null) {
                    if ("INVITE_REQUEST_SENT".equals(tL_error3.text)) {
                        us5Var.setOnDismissListener(new qs5(us5Var, z21, (byte) 1));
                    } else {
                        AbstractC1579tj.m25867c0(us5Var.f40343a, tL_error3, abstractC1227e, tL_messages_importChatInvite, new Object[0]);
                    }
                }
                us5Var.dismiss();
                return;
            case 23:
                MediaController mediaController = (MediaController) this.f75946c;
                o87 o87Var = (o87) this.f75947d;
                C0418i5 c0418i5 = (C0418i5) this.f75948e;
                boolean z22 = this.f75945b;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                tL_document.access_hash = o87Var.f48215b;
                tL_document.f50268id = o87Var.f48214a;
                tL_document.mime_type = "sound/ogg";
                tL_document.file_reference = o87Var.f48216c;
                tL_document.dc_id = ConnectionsManager.getInstance(c0418i5.f28967a).getCurrentDatacenterId();
                b84.m2447H(c0418i5.f28967a);
                File m2451L = b84.m2451L(tL_document, null, true, true);
                if (!m2451L.exists()) {
                    AbstractC1097nl.m16739e3(new e26(c0418i5, tL_document, (byte) 29));
                    return;
                } else {
                    if (z22) {
                        return;
                    }
                    AbstractC1097nl.m16739e3(new e26(mediaController, m2451L, (byte) 28));
                    return;
                }
            case 24:
                MediaController mediaController2 = (MediaController) this.f75946c;
                File file2 = (File) this.f75947d;
                boolean z23 = this.f75945b;
                TLRPC.TL_document tL_document2 = (TLRPC.TL_document) this.f75948e;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                mediaController2.getClass();
                if (file2.exists()) {
                    ho6.m10857d0(mediaController2.f50079i1).m10888E1(mediaController2.f50090n1, mediaController2.f50092o1, co6.m4360a(mediaController2, file2.getAbsolutePath(), z23));
                } else {
                    boolean z24 = cy0.f10488a;
                }
                tL_document2.date = ConnectionsManager.getInstance(mediaController2.f50079i1).getCurrentTime();
                tL_document2.size = (int) file2.length();
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.voice = true;
                byte[] waveform = MediaController.getWaveform(file2.getAbsolutePath());
                tL_documentAttributeAudio.waveform = waveform;
                if (waveform != null) {
                    tL_documentAttributeAudio.flags |= 4;
                }
                tL_documentAttributeAudio.duration = mediaController2.f50085l1 / 1000.0d;
                tL_document2.attributes.clear();
                tL_document2.attributes.add(tL_documentAttributeAudio);
                zk7.m32464f(mediaController2.f50079i1).m32473k(zk7.f90773p2, new Object[0]);
                zk7.m32464f(mediaController2.f50079i1).m32473k(zk7.f90794s2, Integer.valueOf(mediaController2.f50077h1), tL_document2, file2.getAbsolutePath());
                mediaController2.m18076b0(false);
                return;
            case 25:
                ho6 ho6Var = (ho6) this.f75946c;
                ArrayList arrayList8 = (ArrayList) this.f75947d;
                boolean z25 = this.f75945b;
                ArrayList arrayList9 = (ArrayList) this.f75948e;
                ho6Var.getMessagesController().m5352k4(arrayList8, z25);
                ho6Var.getMessagesController().m5310d4(arrayList9, z25);
                return;
            case 26:
                ho6 ho6Var2 = (ho6) this.f75946c;
                boolean z26 = this.f75945b;
                ArrayList arrayList10 = (ArrayList) this.f75947d;
                zd6 zd6Var = (zd6) this.f75948e;
                try {
                    ho6Var2.getMessagesStorage().f66100b.beginTransaction();
                    if (z26) {
                        executeFast = ho6Var2.getMessagesStorage().f66100b.executeFast("UPDATE scheduled_messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                    } else {
                        executeFast = ho6Var2.getMessagesStorage().f66100b.executeFast("UPDATE messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                        executeFast2 = ho6Var2.getMessagesStorage().f66100b.executeFast("UPDATE messages_topics SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                    }
                    int i15 = 0;
                    while (i15 < arrayList10.size()) {
                        TLRPC.Message message2 = (TLRPC.Message) arrayList10.get(i15);
                        SparseArray sparseArray = (SparseArray) zd6Var.m32277f(w07.m28783B0(message2));
                        if (sparseArray == null || (arrayList2 = (ArrayList) sparseArray.get(message2.f50286id)) == null) {
                            i2 = i4;
                            sQLitePreparedStatement = executeFast2;
                        } else {
                            w07.m28897r5(message2);
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message2.getObjectSize());
                            message2.serializeToStream(nativeByteBuffer);
                            int i16 = i6;
                            while (i16 < arrayList2.size()) {
                                w07 w07Var2 = (w07) arrayList2.get(i16);
                                while (i6 < i4) {
                                    SQLitePreparedStatement sQLitePreparedStatement3 = i6 == 0 ? executeFast : executeFast2;
                                    if (sQLitePreparedStatement3 == null) {
                                        i3 = i4;
                                        sQLitePreparedStatement2 = executeFast2;
                                    } else {
                                        sQLitePreparedStatement3.requery();
                                        sQLitePreparedStatement3.bindByteBuffer(i5, nativeByteBuffer);
                                        sQLitePreparedStatement3.bindInteger(i4, message2.f50286id);
                                        sQLitePreparedStatement3.bindInteger(3, w07Var2.m29052f1());
                                        i3 = i4;
                                        sQLitePreparedStatement2 = executeFast2;
                                        sQLitePreparedStatement3.bindLong(4, w07.m28783B0(w07Var2.f78764k));
                                        sQLitePreparedStatement3.step();
                                    }
                                    i6++;
                                    i5 = 1;
                                    executeFast2 = sQLitePreparedStatement2;
                                    i4 = i3;
                                }
                                i16++;
                                i5 = 1;
                                i6 = 0;
                            }
                            i2 = i4;
                            sQLitePreparedStatement = executeFast2;
                            nativeByteBuffer.reuse();
                        }
                        i15++;
                        i5 = 1;
                        i6 = 0;
                        executeFast2 = sQLitePreparedStatement;
                        i4 = i2;
                    }
                    SQLitePreparedStatement sQLitePreparedStatement4 = executeFast2;
                    executeFast.dispose();
                    if (sQLitePreparedStatement4 != null) {
                        sQLitePreparedStatement4.dispose();
                    }
                    ho6Var2.getMessagesStorage().f66100b.commitTransaction();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 27:
                ho6 ho6Var3 = (ho6) this.f75946c;
                TLObject tLObject6 = (TLObject) this.f75947d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f75948e;
                boolean z27 = this.f75945b;
                if (tLObject6 instanceof TLRPC.TL_emojiList) {
                    SerializedData serializedData = new SerializedData(tLObject6.getObjectSize());
                    tLObject6.serializeToStream(serializedData);
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    if (z27) {
                        ho6Var3.f27700M1 = (TLRPC.TL_emojiList) tLObject6;
                        edit.putString("profile", Utilities.m18151f(serializedData.toByteArray()));
                        edit.putLong("profile_last_check", System.currentTimeMillis());
                    } else {
                        ho6Var3.f27703N1 = (TLRPC.TL_emojiList) tLObject6;
                        edit.putString("group", Utilities.m18151f(serializedData.toByteArray()));
                        edit.putLong("group_last_check", System.currentTimeMillis());
                    }
                    edit.apply();
                    return;
                }
                return;
            case 28:
                ho6 ho6Var4 = (ho6) this.f75946c;
                TLObject tLObject7 = (TLObject) this.f75947d;
                String str8 = (String) this.f75948e;
                boolean z28 = this.f75945b;
                if (tLObject7 instanceof TLRPC.TL_messages_stickerSet) {
                    ho6Var4.m11006u1(str8, z28, (TLRPC.TL_messages_stickerSet) tLObject7, false, (int) (System.currentTimeMillis() / 1000));
                    return;
                } else {
                    ho6Var4.m11006u1(str8, z28, null, false, (int) (System.currentTimeMillis() / 1000));
                    return;
                }
            default:
                d97 d97Var = (d97) this.f75946c;
                TLObject tLObject8 = (TLObject) this.f75947d;
                boolean z29 = this.f75945b;
                TLRPC.TL_contacts_getBlocked tL_contacts_getBlocked = (TLRPC.TL_contacts_getBlocked) this.f75948e;
                LongSparseIntArray longSparseIntArray = d97Var.f12047z0;
                if (tLObject8 != null) {
                    TLRPC.contacts_Blocked contacts_blocked = (TLRPC.contacts_Blocked) tLObject8;
                    d97Var.m5352k4(contacts_blocked.users, false);
                    d97Var.m5310d4(contacts_blocked.chats, false);
                    d97Var.getMessagesStorage().m24489o1(contacts_blocked.users, contacts_blocked.chats, true, true);
                    if (z29) {
                        longSparseIntArray.clear();
                    }
                    d97Var.f11737A0 = Math.max(contacts_blocked.count, contacts_blocked.blocked.size());
                    d97Var.f11742B0 = contacts_blocked.blocked.size() < tL_contacts_getBlocked.limit;
                    int size3 = contacts_blocked.blocked.size();
                    for (int i17 = 0; i17 < size3; i17++) {
                        longSparseIntArray.put(w07.m28785C1(contacts_blocked.blocked.get(i17).peer_id), 1);
                    }
                    d97Var.f12042y0 = false;
                    d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ RunnableC1650vg(t72 t72Var, TLRPC.Chat chat, boolean z, Runnable runnable, byte b) {
        this.f75944a = b;
        this.f75947d = t72Var;
        this.f75946c = chat;
        this.f75945b = z;
        this.f75948e = runnable;
    }

    public /* synthetic */ RunnableC1650vg(a01 a01Var, boolean z, TLRPC.Chat chat, ckb ckbVar) {
        this.f75944a = (byte) 1;
        this.f75947d = a01Var;
        this.f75945b = z;
        this.f75946c = chat;
        this.f75948e = ckbVar;
    }

    public /* synthetic */ RunnableC1650vg(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f75944a = b;
        this.f75946c = obj;
        this.f75947d = obj2;
        this.f75948e = obj3;
        this.f75945b = z;
    }

    public /* synthetic */ RunnableC1650vg(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f75944a = b;
        this.f75946c = obj;
        this.f75947d = obj2;
        this.f75945b = z;
        this.f75948e = obj3;
    }

    public /* synthetic */ RunnableC1650vg(Object obj, boolean z, Object obj2, Object obj3, byte b) {
        this.f75944a = b;
        this.f75946c = obj;
        this.f75945b = z;
        this.f75947d = obj2;
        this.f75948e = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ RunnableC1650vg(String str, int i, lu0 lu0Var, ckb ckbVar) {
        this.f75944a = (byte) 18;
        this.f75946c = str;
        this.f75945b = i;
        this.f75947d = lu0Var;
        this.f75948e = ckbVar;
    }

    public /* synthetic */ RunnableC1650vg(boolean z, TLRPC.Chat chat, AlertDialog$Builder alertDialog$Builder, boolean[] zArr) {
        this.f75944a = (byte) 0;
        this.f75945b = z;
        this.f75946c = chat;
        this.f75947d = alertDialog$Builder;
        this.f75948e = zArr;
    }
}
