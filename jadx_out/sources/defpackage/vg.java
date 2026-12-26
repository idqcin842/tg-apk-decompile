package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.metrics.LogSessionId;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import j$.util.concurrent.ConcurrentHashMap;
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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vg implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vg(ho6 ho6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str, boolean z) {
        this.a = (byte) 28;
        this.c = ho6Var;
        this.d = tLObject;
        this.e = str;
        this.b = z;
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
        switch (this.a) {
            case 0:
                boolean z = this.b;
                TLRPC.Chat chat = (TLRPC.Chat) this.c;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) this.d;
                boolean[] zArr = (boolean[]) this.e;
                if (z && ha2.T(chat)) {
                    View f = alertDialog$Builder.a.f(-1);
                    if (f instanceof TextView) {
                        TextView textView = (TextView) f;
                        if (zArr[0]) {
                            textView.setText(s76.M0(ha2.V(chat) ? 2131752389 : 2131751488, null));
                            return;
                        }
                        if (chat.monoforum) {
                            textView.setText(s76.M0(2131748739, null));
                            return;
                        } else if (chat.megagroup) {
                            textView.setText(s76.M0(2131748735, null));
                            return;
                        } else {
                            textView.setText(s76.M0(2131748748, null));
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                a01 a01Var = (a01) this.d;
                boolean z2 = this.b;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.c;
                ckb ckbVar2 = (ckb) this.e;
                sz0 I = a01Var.I(R.raw.star_premium_2, z2 ? s76.M0(2131753467, "BoostingGiveawayCreated") : s76.M0(2131753578, "BoostingAwardsCreated"), nl.P2(z2 ? s76.M0(ha2.V(chat2) ? 2131753541 : 2131753540, null) : s76.M0(ha2.V(chat2) ? 2131753543 : 2131753542, null), gkb.vj, 0, new vj0(chat2), ckbVar2));
                I.j = 5000;
                I.j();
                return;
            case 2:
                z31 z31Var = (z31) this.c;
                Pair pair = (Pair) this.d;
                Object obj = this.e;
                boolean z3 = this.b;
                HashMap hashMap = z31Var.c;
                if (hashMap == null || (arrayList = (ArrayList) hashMap.get(pair)) == null) {
                    return;
                }
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList.get(i7);
                    i7++;
                    ((v8c) obj2).a(obj);
                }
                if (z3) {
                    arrayList.clear();
                    z31Var.c.remove(pair);
                    return;
                }
                return;
            case 3:
                ((CameraController) this.c).lambda$initCamera$3(this.b, (Exception) this.d, (Runnable) this.e);
                return;
            case 4:
                vr1 vr1Var = (vr1) this.c;
                ekb ekbVar = (ekb) this.d;
                fkb fkbVar = (fkb) this.e;
                boolean z4 = this.b;
                ekb i8 = fkbVar.i(false);
                int i9 = ekbVar.a;
                UndoView undoView = vr1Var.N3;
                gkb.K1(fkbVar, false, i9, undoView != null ? undoView.getUndoButton() : null);
                if (z4) {
                    gkb.j0(fkbVar, i8, true);
                    return;
                }
                return;
            case 5:
                ((vr1) this.c).U8((String) this.d, (w07) this.e, this.b);
                return;
            case 6:
                fr1 fr1Var = (fr1) this.c;
                TLRPC.Message message = (TLRPC.Message) this.d;
                boolean z5 = this.b;
                w07 w07Var = (w07) this.e;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                vr1 vr1Var2 = fr1Var.a;
                ws6.s(null, null, 2131743922, new Object[]{vr1Var2.getMessagesController().A1(ib3.n(message.from_id), false)}, spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) "\n\n");
                yj n = yj.n(message.suggested_post.price);
                int f2 = n.a == zj.b ? vr1Var2.getMessagesController().n4.g.f() : vr1Var2.getMessagesController().n4.d.f();
                if (z5) {
                    n = yj.j((n.b / 1000) * f2, n.a);
                }
                if (message.suggested_post.schedule_date == 0) {
                    if (z5) {
                        ws6.s(null, null, 2131743919, new Object[]{n.g(), ac.J0(f2)}, spannableStringBuilder);
                    } else {
                        ws6.s(null, null, 2131743918, new Object[]{n.g()}, spannableStringBuilder);
                    }
                } else if (z5) {
                    ws6.s(null, null, 2131743920, new Object[]{n.g(), h37.A0(message.suggested_post.schedule_date), ac.J0(f2)}, spannableStringBuilder);
                } else {
                    ws6.s(null, null, 2131743917, new Object[]{n.g(), h37.A0(message.suggested_post.schedule_date)}, spannableStringBuilder);
                }
                spannableStringBuilder.append(' ');
                i = ((e) vr1Var2).currentAccount;
                ws6.s(null, null, 2131743921, new Object[]{Long.valueOf(d97.s1(i).n4.h.g(TimeUnit.HOURS))}, spannableStringBuilder);
                sz0[] sz0VarArr = new sz0[1];
                l1 l1Var = new l1(sz0VarArr, (byte) 13);
                sd[] sdVarArr = new sd[1];
                sd s0 = tj.s0(vr1Var2, s76.M0(2131743902, null), spannableStringBuilder, s76.M0(message.suggested_post.schedule_date == 0 ? 2131747929 : 2131743901, null), false, new o67((Object) fr1Var, (Object) message, (Object) sdVarArr, (Object) w07Var, (Object) l1Var, (byte) 20));
                sdVarArr[0] = s0;
                s0.setOnDismissListener(l1Var);
                if (z5 && n.a == zj.a) {
                    ky0 a = ly0.a(vr1Var2.getParentActivity());
                    ckbVar = ((e) vr1Var2).resourceProvider;
                    sz0 G = new a01(a, ckbVar).G(R.raw.info, 10, s76.M0(2131743916, null));
                    G.j = 60000;
                    G.k(true);
                    sz0VarArr[0] = G;
                    return;
                }
                return;
            case 7:
                tr1 tr1Var = (tr1) this.c;
                tr1Var.s((nu3) this.d, (TLRPC.WallPaper) this.e, this.b);
                tr1Var.p(tr1Var.h);
                jq1 jq1Var = tr1Var.G.m1;
                if (jq1Var == null || (cjaVar = jq1Var.M) == null) {
                    return;
                }
                cjaVar.invalidate();
                return;
            case 8:
                v02 v02Var = (v02) this.c;
                String str2 = (String) this.d;
                boolean z6 = this.b;
                ArrayList arrayList3 = (ArrayList) this.e;
                v02Var.getClass();
                String lowerCase = str2.trim().toLowerCase();
                byte b2 = 15;
                if (lowerCase.length() == 0) {
                    nl.e3(new yu1(v02Var, new ArrayList(), b2));
                    return;
                }
                String S0 = s76.D0().S0(lowerCase, true, false);
                if (!lowerCase.equals(S0) && S0.length() != 0) {
                    str = S0;
                }
                int i10 = (str != null ? 1 : 0) + 1;
                String[] strArr = new String[i10];
                strArr[0] = lowerCase;
                if (str != null) {
                    strArr[1] = str;
                }
                ArrayList arrayList4 = new ArrayList();
                if (!z6) {
                    for (int i11 = 0; i11 < arrayList3.size(); i11++) {
                        p02 p02Var = (p02) arrayList3.get(i11);
                        File file = p02Var.f;
                        if (file != null && !file.isDirectory()) {
                            int i12 = 0;
                            while (true) {
                                if (i12 < i10) {
                                    String str3 = strArr[i12];
                                    String str4 = p02Var.b;
                                    if (str4 != null ? str4.toLowerCase().contains(str3) : false) {
                                        arrayList4.add(p02Var);
                                    } else {
                                        i12++;
                                    }
                                }
                            }
                        }
                    }
                }
                nl.e3(new yu1(v02Var, arrayList4, b2));
                return;
            case 9:
                e72 e72Var = (e72) this.c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
                TLObject tLObject = (TLObject) this.e;
                boolean z7 = this.b;
                if (tL_error == null) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) tLObject;
                    e72Var.m0 = tL_chatInviteExported;
                    TLRPC.ChatFull chatFull = e72Var.Z;
                    if (chatFull != null) {
                        chatFull.exported_invite = tL_chatInviteExported;
                    }
                    if (z7) {
                        if (e72Var.getParentActivity() == null) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(e72Var.getParentActivity());
                        alertDialog$Builder2.a.U = s76.M0(2131745697, null);
                        alertDialog$Builder2.a.S = s76.M0(2131745695, null);
                        alertDialog$Builder2.g(s76.M0(2131747506, null), null);
                        e72Var.showDialog(alertDialog$Builder2.a);
                    }
                }
                n16 n16Var = e72Var.H;
                if (n16Var != null) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported2 = e72Var.m0;
                    n16Var.setLink(tL_chatInviteExported2 != null ? tL_chatInviteExported2.link : null);
                    e72Var.H.c(e72Var.m0, e72Var.a0);
                    return;
                }
                return;
            case 10:
                t72 t72Var = (t72) this.d;
                TLRPC.Chat chat3 = (TLRPC.Chat) this.c;
                boolean z8 = this.b;
                xs5 xs5Var = (xs5) this.e;
                chat3.join_to_send = z8;
                d97 messagesController = t72Var.y.d.getMessagesController();
                long j = chat3.id;
                i67 i67Var = new i67((Object) t72Var, z8, (Object) chat3, (byte) 14);
                s72 s72Var = new s72(t72Var, xs5Var, (byte) 1);
                messagesController.getClass();
                TLRPC.TL_channels_toggleJoinToSend tL_channels_toggleJoinToSend = new TLRPC.TL_channels_toggleJoinToSend();
                tL_channels_toggleJoinToSend.channel = messagesController.h1(j);
                tL_channels_toggleJoinToSend.enabled = z8;
                messagesController.getConnectionsManager().sendRequest(tL_channels_toggleJoinToSend, new y25(messagesController, i67Var, s72Var, (byte) 22), 64);
                return;
            case 11:
                t72 t72Var2 = (t72) this.d;
                TLRPC.Chat chat4 = (TLRPC.Chat) this.c;
                boolean z9 = this.b;
                ws5 ws5Var = (ws5) this.e;
                chat4.join_request = z9;
                d97 messagesController2 = t72Var2.y.d.getMessagesController();
                long j2 = chat4.id;
                byte b3 = 0;
                messagesController2.s5(j2, 0L, z9, false, false, new r72(t72Var2, b3), new s72(t72Var2, ws5Var, b3));
                return;
            case 12:
                fa2 fa2Var = (fa2) this.c;
                boolean z10 = this.b;
                TLObject tLObject2 = (TLObject) this.d;
                TL_phone.getGroupParticipants getgroupparticipants = (TL_phone.getGroupParticipants) this.e;
                fa2Var.u = false;
                if (z10) {
                    fa2Var.v = false;
                }
                if (tLObject2 != null) {
                    TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject2;
                    d97.s1(fa2Var.C.a).k4(groupparticipants.users, false);
                    d97.s1(fa2Var.C.a).d4(groupparticipants.chats, false);
                    fa2Var.n(groupparticipants.participants, z10, getgroupparticipants.offset, groupparticipants.next_offset, groupparticipants.version, groupparticipants.count);
                    return;
                }
                return;
            case 13:
                lc2 lc2Var = (lc2) this.c;
                ArrayList arrayList5 = (ArrayList) this.d;
                ResultCallback resultCallback = (ResultCallback) this.e;
                boolean z11 = this.b;
                lc2Var.b = new ArrayList(arrayList5);
                resultCallback.onComplete(lc2Var.d((z11 ? 1 : 0) | 2));
                return;
            case 14:
                vs2 vs2Var = (vs2) this.c;
                ArrayList arrayList6 = (ArrayList) this.d;
                boolean z12 = this.b;
                String str5 = (String) this.e;
                int size2 = arrayList6.size();
                boolean z13 = false;
                int i13 = 0;
                while (i13 < size2) {
                    Object obj3 = arrayList6.get(i13);
                    i13++;
                    TLRPC.User user = (TLRPC.User) obj3;
                    TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) vs2Var.g0.get(Long.valueOf(user.id));
                    if (tL_contact != null) {
                        vs2Var.f0.remove(tL_contact);
                        vs2Var.g0.remove(Long.valueOf(user.id));
                        z13 = true;
                    }
                }
                if (z13) {
                    vs2Var.d(false);
                }
                zk7 notificationCenter = vs2Var.getNotificationCenter();
                int i14 = d97.w5;
                notificationCenter.k(2, 1);
                vs2Var.getNotificationCenter().k(25, new Object[0]);
                if (z12) {
                    zk7.e().k(zk7.U4, 1, s76.a0("DeletedFromYourContacts", null, 2131751424, str5));
                    return;
                }
                return;
            case 15:
                fh3 fh3Var = (fh3) this.c;
                boolean z14 = this.b;
                b25 b25Var = (b25) this.d;
                ch3 ch3Var = (ch3) this.e;
                if (z14) {
                    return;
                }
                fh3Var.c = ch3Var;
                b25Var.setRightText(fh3Var.H(ch3Var));
                b25Var.setRightTextMargin(6);
                fh3Var.J.clear();
                fh3Var.d = true;
                fh3Var.f();
                fh3Var.P();
                return;
            case 16:
                nr3 nr3Var = (nr3) this.c;
                TLObject tLObject3 = (TLObject) this.d;
                String str6 = (String) this.e;
                boolean z15 = this.b;
                pr3 pr3Var = nr3Var.s;
                if (nr3Var.r) {
                    if (tLObject3 instanceof TLRPC.messages_BotResults) {
                        TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject3;
                        hs3 hs3Var = pr3Var.r;
                        ArrayList arrayList7 = pr3Var.n;
                        int i15 = hs3.y1;
                        sb7.a0(hs3Var.a).x1(str6, messages_botresults);
                        nr3Var.h = messages_botresults.next_offset;
                        if (z15) {
                            arrayList7.clear();
                        }
                        arrayList7.size();
                        arrayList7.addAll(messages_botresults.results);
                        nr3Var.f();
                    }
                    pr3Var.d.c(false);
                    nr3Var.r = false;
                    return;
                }
                return;
            case 17:
                Context context = (Context) this.c;
                boolean z16 = this.b;
                w14 w14Var = (w14) this.d;
                ee8 ee8Var = (ee8) this.e;
                tp6 d = tp6.d(context);
                if (d == null) {
                    pbd.f("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                }
                if (z16) {
                    u53 u53Var = w14Var.s;
                    u53Var.getClass();
                    u53Var.f.a(d);
                }
                LogSessionId f3 = d.f();
                synchronized (ee8Var) {
                    de8 de8Var = ee8Var.b;
                    de8Var.getClass();
                    de8Var.a(f3);
                }
                return;
            case 18:
                String str7 = (String) this.c;
                boolean z17 = this.b;
                lu0 lu0Var = (lu0) this.d;
                ckb ckbVar3 = (ckb) this.e;
                nl.g(str7);
                cu0 cu0Var = lu0Var.c;
                if (z17) {
                    new a01(cu0Var, ckbVar3).i(s76.M0(2131746970, null)).j();
                    return;
                } else {
                    new a01(cu0Var, ckbVar3).k(false).j();
                    return;
                }
            case 19:
                lu0 lu0Var2 = (lu0) this.c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.d;
                boolean z18 = this.b;
                sd sdVar = (sd) this.e;
                if (lu0Var2 != null && !lu0Var2.I) {
                    lu0Var2.r0(true);
                    editTextBoldCursor.requestFocus();
                    if (z18) {
                        nl.e3(new l(editTextBoldCursor, b));
                        return;
                    }
                    return;
                }
                if (sdVar == null || !sdVar.isShowing()) {
                    return;
                }
                sdVar.n(true);
                editTextBoldCursor.requestFocus();
                if (z18) {
                    nl.e3(new l(editTextBoldCursor, (byte) 4));
                    return;
                }
                return;
            case 20:
                w55 w55Var = (w55) this.c;
                TLObject tLObject4 = (TLObject) this.d;
                TLRPC.ChatFull chatFull2 = (TLRPC.ChatFull) this.e;
                boolean z19 = this.b;
                if (tLObject4 instanceof TLRPC.TL_chatInviteExported) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported3 = (TLRPC.TL_chatInviteExported) tLObject4;
                    if (chatFull2 != null) {
                        chatFull2.exported_invite = tL_chatInviteExported3;
                        return;
                    } else {
                        w55Var.j1(null, tL_chatInviteExported3.link, true, z19);
                        return;
                    }
                }
                return;
            case 21:
                p95 p95Var = (p95) this.c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.d;
                TLObject tLObject5 = (TLObject) this.e;
                boolean z20 = this.b;
                if (tL_error2 == null) {
                    p95Var.f = (TLRPC.TL_chatInviteExported) tLObject5;
                    if (z20) {
                        if (p95Var.getParentActivity() == null) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(p95Var.getParentActivity());
                        alertDialog$Builder3.a.U = s76.M0(2131745697, null);
                        alertDialog$Builder3.a.S = s76.M0(2131745695, null);
                        alertDialog$Builder3.g(s76.M0(2131747506, null), null);
                        p95Var.showDialog(alertDialog$Builder3.a);
                    }
                }
                p95Var.e = false;
                p95Var.a.f();
                return;
            case 22:
                us5 us5Var = (us5) this.c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.d;
                boolean z21 = this.b;
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = (TLRPC.TL_messages_importChatInvite) this.e;
                e eVar = us5Var.j1;
                if (eVar == null || eVar.getParentActivity() == null) {
                    return;
                }
                if (tL_error3 != null) {
                    if ("INVITE_REQUEST_SENT".equals(tL_error3.text)) {
                        us5Var.setOnDismissListener(new qs5(us5Var, z21, (byte) 1));
                    } else {
                        tj.c0(us5Var.a, tL_error3, eVar, tL_messages_importChatInvite, new Object[0]);
                    }
                }
                us5Var.dismiss();
                return;
            case 23:
                MediaController mediaController = (MediaController) this.c;
                o87 o87Var = (o87) this.d;
                i5 i5Var = (i5) this.e;
                boolean z22 = this.b;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                tL_document.access_hash = o87Var.b;
                tL_document.id = o87Var.a;
                tL_document.mime_type = "sound/ogg";
                tL_document.file_reference = o87Var.c;
                tL_document.dc_id = ConnectionsManager.getInstance(i5Var.a).getCurrentDatacenterId();
                b84.H(i5Var.a);
                File L = b84.L(tL_document, null, true, true);
                if (!L.exists()) {
                    nl.e3(new e26(i5Var, tL_document, (byte) 29));
                    return;
                } else {
                    if (z22) {
                        return;
                    }
                    nl.e3(new e26(mediaController, L, (byte) 28));
                    return;
                }
            case 24:
                MediaController mediaController2 = (MediaController) this.c;
                File file2 = (File) this.d;
                boolean z23 = this.b;
                TLRPC.TL_document tL_document2 = (TLRPC.TL_document) this.e;
                ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                mediaController2.getClass();
                if (file2.exists()) {
                    ho6.d0(mediaController2.i1).E1(mediaController2.n1, mediaController2.o1, co6.a(mediaController2, file2.getAbsolutePath(), z23));
                } else {
                    boolean z24 = cy0.a;
                }
                tL_document2.date = ConnectionsManager.getInstance(mediaController2.i1).getCurrentTime();
                tL_document2.size = (int) file2.length();
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.voice = true;
                byte[] waveform = MediaController.getWaveform(file2.getAbsolutePath());
                tL_documentAttributeAudio.waveform = waveform;
                if (waveform != null) {
                    tL_documentAttributeAudio.flags |= 4;
                }
                tL_documentAttributeAudio.duration = mediaController2.l1 / 1000.0d;
                tL_document2.attributes.clear();
                tL_document2.attributes.add(tL_documentAttributeAudio);
                zk7.f(mediaController2.i1).k(zk7.p2, new Object[0]);
                zk7.f(mediaController2.i1).k(zk7.s2, Integer.valueOf(mediaController2.h1), tL_document2, file2.getAbsolutePath());
                mediaController2.b0(false);
                return;
            case 25:
                ho6 ho6Var = (ho6) this.c;
                ArrayList arrayList8 = (ArrayList) this.d;
                boolean z25 = this.b;
                ArrayList arrayList9 = (ArrayList) this.e;
                ho6Var.getMessagesController().k4(arrayList8, z25);
                ho6Var.getMessagesController().d4(arrayList9, z25);
                return;
            case 26:
                ho6 ho6Var2 = (ho6) this.c;
                boolean z26 = this.b;
                ArrayList arrayList10 = (ArrayList) this.d;
                zd6 zd6Var = (zd6) this.e;
                try {
                    ho6Var2.getMessagesStorage().b.beginTransaction();
                    if (z26) {
                        executeFast = ho6Var2.getMessagesStorage().b.executeFast("UPDATE scheduled_messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                    } else {
                        executeFast = ho6Var2.getMessagesStorage().b.executeFast("UPDATE messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                        executeFast2 = ho6Var2.getMessagesStorage().b.executeFast("UPDATE messages_topics SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                    }
                    int i16 = 0;
                    while (i16 < arrayList10.size()) {
                        TLRPC.Message message2 = (TLRPC.Message) arrayList10.get(i16);
                        SparseArray sparseArray = (SparseArray) zd6Var.f(w07.B0(message2));
                        if (sparseArray == null || (arrayList2 = (ArrayList) sparseArray.get(message2.id)) == null) {
                            i2 = i4;
                            sQLitePreparedStatement = executeFast2;
                        } else {
                            w07.r5(message2);
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message2.getObjectSize());
                            message2.serializeToStream(nativeByteBuffer);
                            int i17 = i6;
                            while (i17 < arrayList2.size()) {
                                w07 w07Var2 = (w07) arrayList2.get(i17);
                                while (i6 < i4) {
                                    SQLitePreparedStatement sQLitePreparedStatement3 = i6 == 0 ? executeFast : executeFast2;
                                    if (sQLitePreparedStatement3 == null) {
                                        i3 = i4;
                                        sQLitePreparedStatement2 = executeFast2;
                                    } else {
                                        sQLitePreparedStatement3.requery();
                                        sQLitePreparedStatement3.bindByteBuffer(i5, nativeByteBuffer);
                                        sQLitePreparedStatement3.bindInteger(i4, message2.id);
                                        sQLitePreparedStatement3.bindInteger(3, w07Var2.f1());
                                        i3 = i4;
                                        sQLitePreparedStatement2 = executeFast2;
                                        sQLitePreparedStatement3.bindLong(4, w07.B0(w07Var2.k));
                                        sQLitePreparedStatement3.step();
                                    }
                                    i6++;
                                    i5 = 1;
                                    executeFast2 = sQLitePreparedStatement2;
                                    i4 = i3;
                                }
                                i17++;
                                i5 = 1;
                                i6 = 0;
                            }
                            i2 = i4;
                            sQLitePreparedStatement = executeFast2;
                            nativeByteBuffer.reuse();
                        }
                        i16++;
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
                    ho6Var2.getMessagesStorage().b.commitTransaction();
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 27:
                ho6 ho6Var3 = (ho6) this.c;
                TLObject tLObject6 = (TLObject) this.d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.e;
                boolean z27 = this.b;
                if (tLObject6 instanceof TLRPC.TL_emojiList) {
                    SerializedData serializedData = new SerializedData(tLObject6.getObjectSize());
                    tLObject6.serializeToStream(serializedData);
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    if (z27) {
                        ho6Var3.M1 = (TLRPC.TL_emojiList) tLObject6;
                        edit.putString("profile", Utilities.f(serializedData.toByteArray()));
                        edit.putLong("profile_last_check", System.currentTimeMillis());
                    } else {
                        ho6Var3.N1 = (TLRPC.TL_emojiList) tLObject6;
                        edit.putString("group", Utilities.f(serializedData.toByteArray()));
                        edit.putLong("group_last_check", System.currentTimeMillis());
                    }
                    edit.apply();
                    return;
                }
                return;
            case 28:
                ho6 ho6Var4 = (ho6) this.c;
                TLObject tLObject7 = (TLObject) this.d;
                String str8 = (String) this.e;
                boolean z28 = this.b;
                if (tLObject7 instanceof TLRPC.TL_messages_stickerSet) {
                    ho6Var4.u1(str8, z28, (TLRPC.TL_messages_stickerSet) tLObject7, false, (int) (System.currentTimeMillis() / 1000));
                    return;
                } else {
                    ho6Var4.u1(str8, z28, null, false, (int) (System.currentTimeMillis() / 1000));
                    return;
                }
            default:
                d97 d97Var = (d97) this.c;
                TLObject tLObject8 = (TLObject) this.d;
                boolean z29 = this.b;
                TLRPC.TL_contacts_getBlocked tL_contacts_getBlocked = (TLRPC.TL_contacts_getBlocked) this.e;
                LongSparseIntArray longSparseIntArray = d97Var.z0;
                if (tLObject8 != null) {
                    TLRPC.contacts_Blocked contacts_blocked = (TLRPC.contacts_Blocked) tLObject8;
                    d97Var.k4(contacts_blocked.users, false);
                    d97Var.d4(contacts_blocked.chats, false);
                    d97Var.getMessagesStorage().o1(contacts_blocked.users, contacts_blocked.chats, true, true);
                    if (z29) {
                        longSparseIntArray.clear();
                    }
                    d97Var.A0 = Math.max(contacts_blocked.count, contacts_blocked.blocked.size());
                    d97Var.B0 = contacts_blocked.blocked.size() < tL_contacts_getBlocked.limit;
                    int size3 = contacts_blocked.blocked.size();
                    for (int i18 = 0; i18 < size3; i18++) {
                        longSparseIntArray.put(w07.C1(contacts_blocked.blocked.get(i18).peer_id), 1);
                    }
                    d97Var.y0 = false;
                    d97Var.getNotificationCenter().k(46, new Object[0]);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ vg(t72 t72Var, TLRPC.Chat chat, boolean z, Runnable runnable, byte b) {
        this.a = b;
        this.d = t72Var;
        this.c = chat;
        this.b = z;
        this.e = runnable;
    }

    public /* synthetic */ vg(a01 a01Var, boolean z, TLRPC.Chat chat, ckb ckbVar) {
        this.a = (byte) 1;
        this.d = a01Var;
        this.b = z;
        this.c = chat;
        this.e = ckbVar;
    }

    public /* synthetic */ vg(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
    }

    public /* synthetic */ vg(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
    }

    public /* synthetic */ vg(Object obj, boolean z, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vg(String str, int i, lu0 lu0Var, ckb ckbVar) {
        this.a = (byte) 18;
        this.c = str;
        this.b = i;
        this.d = lu0Var;
        this.e = ckbVar;
    }

    public /* synthetic */ vg(boolean z, TLRPC.Chat chat, AlertDialog$Builder alertDialog$Builder, boolean[] zArr) {
        this.a = (byte) 0;
        this.b = z;
        this.c = chat;
        this.d = alertDialog$Builder;
        this.e = zArr;
    }
}
