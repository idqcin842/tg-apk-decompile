package p000;

import android.os.Handler;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.util.Base64;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63821a;

    /* renamed from: b */
    public final /* synthetic */ Object f63822b;

    /* renamed from: c */
    public final /* synthetic */ Object f63823c;

    /* renamed from: d */
    public final /* synthetic */ Object f63824d;

    public /* synthetic */ rl9(Object obj, Object obj2, Object obj3, byte b) {
        this.f63821a = b;
        this.f63822b = obj;
        this.f63824d = obj2;
        this.f63823c = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:343:0x0773, code lost:
    
        if (r11 == null) goto L295;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0785  */
    /* JADX WARN: Type inference failed for: r11v6, types: [org.telegram.SQLite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r11v7 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        SQLitePreparedStatement sQLitePreparedStatement;
        char c;
        rca rcaVar;
        long m28785C1;
        ArrayList arrayList;
        String str;
        int i2;
        boolean z;
        boolean z2;
        String str2;
        TLRPC.Message message;
        int i3 = 8;
        int i4 = 6;
        int i5 = 7;
        byte b = 9;
        byte b2 = 3;
        String str3 = null;
        boolean z3 = true;
        switch (this.f63821a) {
            case 0:
                im9 im9Var = (im9) this.f63822b;
                em9 em9Var = (em9) this.f63824d;
                File file = (File) this.f63823c;
                fm9 fm9Var = im9Var.f30447e;
                long j = em9Var.f15865a;
                pgb pgbVar = (pgb) fm9Var;
                synchronized (pgbVar) {
                    if (pgbVar.f57119d) {
                        return;
                    }
                    pgbVar.f57118c.put(Long.valueOf(j), new ngb(file));
                    return;
                }
            case 1:
                im9 im9Var2 = (im9) this.f63822b;
                bl9 bl9Var = (bl9) this.f63824d;
                File file2 = (File) this.f63823c;
                Handler handler = im9Var2.f30451i;
                try {
                    bl9Var.m2975c(file2);
                    im9Var2.m11867g();
                    long m2977h = bl9Var.m2977h();
                    im9Var2.f30455m.m24773b("preview snapshot completed: durationMs=" + m2977h + ", size=" + file2.length() + ", elapsedMs=" + im9.m11860f(im9Var2.f30428O));
                    handler.post(new wl9(im9Var2, m2977h, (byte) 1));
                    return;
                } catch (Exception e) {
                    handler.post(new vl9(im9Var2, e, b2));
                    return;
                }
            case 2:
                co9 co9Var = (co9) this.f63822b;
                TLObject tLObject = (TLObject) this.f63824d;
                String str4 = (String) this.f63823c;
                if (tLObject instanceof TL_phone.exportedGroupCallInvite) {
                    TL_phone.exportedGroupCallInvite exportedgroupcallinvite = (TL_phone.exportedGroupCallInvite) tLObject;
                    if (!TextUtils.isEmpty(exportedgroupcallinvite.link)) {
                        co9Var.m4376i(exportedgroupcallinvite.link, false);
                        return;
                    }
                }
                co9Var.m4376i(str4, true);
                return;
            case 3:
                co9 co9Var2 = (co9) this.f63822b;
                TLObject tLObject2 = (TLObject) this.f63824d;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) this.f63823c;
                if (tLObject2 instanceof TLRPC.TL_chatInviteExported) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) tLObject2;
                    if (chatFull != null) {
                        chatFull.exported_invite = tL_chatInviteExported;
                    }
                    co9Var2.m4376i(tL_chatInviteExported.link, true);
                    return;
                }
                return;
            case 4:
                oo9 oo9Var = (oo9) this.f63822b;
                no9 no9Var = (no9) this.f63824d;
                Runnable runnable = (Runnable) this.f63823c;
                if (oo9Var.f49638g != no9Var) {
                    oo9Var.f49638g = no9Var;
                    w14 w14Var = oo9Var.f49637f;
                    if (w14Var != null) {
                        w14Var.m29207r1((!oo9Var.f49646o || no9Var == null) ? null : no9Var.getSurface());
                        if (no9Var != null) {
                            w14 w14Var2 = oo9Var.f49637f;
                            w14Var2.m29214y1();
                            lcc lccVar = w14Var2.f79015k0;
                            int i6 = lccVar.f39066a;
                            if (i6 > 0 && (i = lccVar.f39067b) > 0) {
                                no9Var.mo10841a(i6, i);
                            }
                        }
                    }
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 5:
                ((ap9) this.f63822b).m1668h((String) this.f63823c, (TLObject) this.f63824d);
                return;
            case 6:
                int i7 = 2;
                ar9 ar9Var = (ar9) this.f63822b;
                sb7 sb7Var = (sb7) this.f63824d;
                ArrayList arrayList2 = (ArrayList) this.f63823c;
                SQLitePreparedStatement sQLitePreparedStatement2 = sb7Var.f66100b;
                try {
                    try {
                        SQLitePreparedStatement executeFast = sQLitePreparedStatement2.executeFast("DELETE FROM saved_dialogs WHERE forumChatId = ?");
                        executeFast.requery();
                        executeFast.bindLong(1, 0L);
                        executeFast.step();
                        executeFast.dispose();
                        sQLitePreparedStatement = sQLitePreparedStatement2.executeFast("REPLACE INTO saved_dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                        int i8 = 0;
                        while (i8 < arrayList2.size()) {
                            try {
                                zq9 zq9Var = (zq9) arrayList2.get(i8);
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindLong(1, zq9Var.f91187a);
                                int i9 = i7;
                                sQLitePreparedStatement.bindInteger(i9, zq9Var.m32589c());
                                sQLitePreparedStatement.bindInteger(3, zq9Var.f91189c);
                                sQLitePreparedStatement.bindInteger(4, zq9Var.f91188b ? i8 : 999);
                                sQLitePreparedStatement.bindInteger(5, zq9Var.f91195i ? 1 : 0);
                                sQLitePreparedStatement.bindInteger(i4, 0);
                                sQLitePreparedStatement.bindInteger(i5, 0);
                                sQLitePreparedStatement.bindInteger(i3, zq9Var.f91191e);
                                sQLitePreparedStatement.bindLong(9, 0L);
                                sQLitePreparedStatement.bindLong(10, zq9Var.f91192f);
                                sQLitePreparedStatement.bindLong(11, zq9Var.f91193g);
                                sQLitePreparedStatement.bindLong(12, zq9Var.f91194h);
                                sQLitePreparedStatement.step();
                                i8++;
                                i7 = i9;
                                i3 = 8;
                                i4 = 6;
                                i5 = 7;
                            } catch (Exception e2) {
                                e = e2;
                                f84.m7252g(e);
                                break;
                            }
                        }
                        sQLitePreparedStatement.dispose();
                    } catch (Throwable th) {
                        th = th;
                        if (sQLitePreparedStatement2 != 0) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                    sQLitePreparedStatement = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement2 = 0;
                    if (sQLitePreparedStatement2 != 0) {
                    }
                    throw th;
                }
                sQLitePreparedStatement.dispose();
                AbstractC1097nl.m16739e3(new yq9(ar9Var, (byte) 1));
                return;
            case 7:
                gt9 gt9Var = (gt9) this.f63822b;
                ArrayList arrayList3 = (ArrayList) this.f63824d;
                HashMap hashMap = (HashMap) this.f63823c;
                gt9Var.f24911q = arrayList3;
                gt9Var.f24912r = hashMap;
                gt9Var.f24913s = true;
                gt9Var.f24895a.mo3722k2(arrayList3);
                return;
            case 8:
                ot9 ot9Var = (ot9) this.f63822b;
                ArrayList arrayList4 = (ArrayList) this.f63824d;
                ArrayList arrayList5 = (ArrayList) this.f63823c;
                int i10 = ot9Var.f55273d;
                for (int i11 = 0; i11 < arrayList4.size(); i11++) {
                    yl3 m31723q = yl3.m31723q(i10);
                    w07 w07Var = (w07) arrayList4.get(i11);
                    if (w07Var != null && w07Var.m28940F0() != null) {
                        AbstractC1097nl.m16739e3(new vl3(m31723q, w07Var.m28940F0(), w07Var, (byte) 1));
                    }
                }
                if (!arrayList5.isEmpty()) {
                    yl3.m31723q(i10).m31735j(arrayList5);
                }
                ot9Var.f55268P = false;
                ot9Var.m21230d(true);
                return;
            case 9:
                uu9 uu9Var = (uu9) this.f63822b;
                gf3 gf3Var = (gf3) this.f63824d;
                rq5 rq5Var = (rq5) this.f63823c;
                if (e7c.m6212h(uu9Var.f74343L0.f6898K0).m6227p()) {
                    gf3Var.getMessagesController().m5368n0(true);
                    uu9Var.m7568S();
                    a01.m10b0(gf3Var).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                } else {
                    new qi8((AbstractC1227e) gf3Var, 3, true).show();
                }
                rq5Var.m23814v();
                return;
            case 10:
                kv9 kv9Var = (kv9) this.f63822b;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.f63824d;
                TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) this.f63823c;
                if (encryptedChat != null) {
                    c = 0;
                    kv9Var.getMessagesController().m5328g4(encryptedChat2, false);
                } else {
                    c = 0;
                }
                kv9Var.getMessagesStorage().m24432Y1(encryptedChat2);
                zk7 notificationCenter = kv9Var.getNotificationCenter();
                Object[] objArr = new Object[1];
                objArr[c] = encryptedChat2;
                notificationCenter.m32473k(38, objArr);
                return;
            case 11:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f63822b;
                cj1 cj1Var = (cj1) this.f63824d;
                w07 w07Var2 = (w07) this.f63823c;
                secretMediaViewer.f54067l0 = (byte) 0;
                secretMediaViewer.f54005J0 = null;
                if (cj1Var != null) {
                    cj1Var.run();
                }
                C0332fu c0332fu = secretMediaViewer.f54050e;
                if (c0332fu != null) {
                    c0332fu.setLayerType(0, null);
                    secretMediaViewer.f54050e.invalidate();
                    sv9 sv9Var = secretMediaViewer.f54071n;
                    TLRPC.Message message2 = w07Var2.f78764k;
                    long j2 = message2.destroyTimeMillis;
                    long j3 = message2.ttl;
                    int i12 = sv9.f67754E;
                    sv9Var.f67759e = false;
                    sv9Var.f67760f = j2;
                    sv9Var.f67761h = j3;
                    sv9Var.f67762n.start();
                    sv9Var.invalidate();
                    if (secretMediaViewer.f54057g1) {
                        secretMediaViewer.m20212c(true, true);
                        return;
                    } else {
                        if (!secretMediaViewer.f54077p1 || d97.m5112e1().getInt("viewoncehint", 0) >= 3) {
                            return;
                        }
                        secretMediaViewer.m20220m();
                        return;
                    }
                }
                return;
            case 12:
                h5a h5aVar = (h5a) this.f63822b;
                String str5 = (String) this.f63824d;
                Runnable runnable2 = (Runnable) this.f63823c;
                h5aVar.f26069w.remove(str5);
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                return;
            case 13:
                x4a x4aVar = (x4a) this.f63822b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f63824d;
                TLRPC.TL_messages_startHistoryImport tL_messages_startHistoryImport = (TLRPC.TL_messages_startHistoryImport) this.f63823c;
                y4a y4aVar = x4aVar.f82545b;
                h5a h5aVar2 = y4aVar.f85797q;
                h5aVar2.f26054E.m32283l(y4aVar.f85790j);
                if (tL_error == null) {
                    h5aVar2.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(y4aVar.f85790j));
                    return;
                } else {
                    h5aVar2.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(y4aVar.f85790j), tL_messages_startHistoryImport, tL_error);
                    return;
                }
            case 14:
                z4a z4aVar = (z4a) this.f63822b;
                TLObject tLObject3 = (TLObject) this.f63824d;
                Runnable runnable3 = (Runnable) this.f63823c;
                boolean z4 = tLObject3 instanceof TLRPC.TL_messageMediaDocument;
                a5a a5aVar = z4aVar.f89057b;
                if (z4) {
                    TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = new TLRPC.TL_inputStickerSetItem();
                    a5aVar.f412f = tL_inputStickerSetItem;
                    tL_inputStickerSetItem.document = new TLRPC.TL_inputDocument();
                    TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem2 = a5aVar.f412f;
                    TLRPC.InputDocument inputDocument = tL_inputStickerSetItem2.document;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                    inputDocument.f50277id = document.f50268id;
                    inputDocument.access_hash = document.access_hash;
                    inputDocument.file_reference = document.file_reference;
                    String str6 = a5aVar.f408b;
                    if (str6 == null) {
                        str6 = "";
                    }
                    tL_inputStickerSetItem2.emoji = str6;
                    a5aVar.f410d = document.mime_type;
                } else if (a5aVar.f411e) {
                    a5aVar.f410d = "application/x-bad-tgsticker";
                }
                runnable3.run();
                return;
            case 15:
                k7a k7aVar = (k7a) this.f63822b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f63824d;
                TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) this.f63823c;
                SessionsActivity sessionsActivity = k7aVar.f36121k0;
                if (tL_error2 == null) {
                    sessionsActivity.f54126d.remove(tL_authorization);
                    sessionsActivity.f54127e.remove(tL_authorization);
                    sessionsActivity.m20241r0();
                    o7a o7aVar = sessionsActivity.f54123a;
                    if (o7aVar != null) {
                        o7aVar.mo2207f();
                    }
                    sessionsActivity.m20239p0(true);
                    return;
                }
                return;
            case 16:
                l7a l7aVar = (l7a) this.f63822b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f63824d;
                TLRPC.TL_authorization tL_authorization2 = (TLRPC.TL_authorization) this.f63823c;
                SessionsActivity sessionsActivity2 = l7aVar.f38693a;
                if (tL_error3 == null) {
                    sessionsActivity2.f54126d.remove(tL_authorization2);
                    sessionsActivity2.f54127e.remove(tL_authorization2);
                    sessionsActivity2.m20241r0();
                    o7a o7aVar2 = sessionsActivity2.f54123a;
                    if (o7aVar2 != null) {
                        o7aVar2.mo2207f();
                        return;
                    }
                    return;
                }
                return;
            case 17:
                n7a n7aVar = (n7a) this.f63822b;
                String str7 = (String) this.f63824d;
                c71 c71Var = (c71) this.f63823c;
                try {
                    byte[] decode = Base64.decode(str7.substring(17).replaceAll("\\/", "_").replaceAll("\\+", "-"), 8);
                    TLRPC.TL_auth_acceptLoginToken tL_auth_acceptLoginToken = new TLRPC.TL_auth_acceptLoginToken();
                    tL_auth_acceptLoginToken.token = decode;
                    n7aVar.f44638c.getConnectionsManager().sendRequest(tL_auth_acceptLoginToken, new kh7(n7aVar, c71Var, (byte) 26));
                    return;
                } catch (Exception e4) {
                    f84.m7250e("Failed to pass qr code auth", e4);
                    AbstractC1097nl.m16739e3(new m7a(n7aVar, (byte) 1));
                    c71Var.run();
                    return;
                }
            case 18:
                nfa nfaVar = (nfa) this.f63822b;
                String str8 = (String) this.f63824d;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f63823c;
                abstractC1227e.showDialog(new sda(nfaVar.getContext(), str8, str8, nfaVar.f45446I1, abstractC1227e));
                return;
            case 19:
                nfa nfaVar2 = (nfa) this.f63822b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f63824d;
                rq5 rq5Var2 = (rq5) this.f63823c;
                AbstractC1579tj.m25851P(nfaVar2.getContext(), null, nfaVar2.f45446I1, new eca(nfaVar2, storyItem));
                rq5Var2.m23814v();
                return;
            case 20:
                bea beaVar = (bea) this.f63822b;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f63824d;
                TLObject tLObject4 = (TLObject) this.f63823c;
                nfa nfaVar3 = beaVar.f5598r;
                beaVar.f5597n = 0;
                int mo408b = beaVar.mo408b();
                if (tL_error4 == null) {
                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject4;
                    nfaVar3.f45581y1.getMessagesController().m5310d4(messages_chats.chats, false);
                    beaVar.f5596h = messages_chats.chats.isEmpty() || messages_chats.chats.size() != 100;
                    beaVar.f5593d.addAll(messages_chats.chats);
                } else {
                    beaVar.f5596h = true;
                }
                int i13 = 0;
                while (true) {
                    iea[] ieaVarArr = nfaVar3.f45542n0;
                    if (i13 >= ieaVarArr.length) {
                        beaVar.f5594e = false;
                        beaVar.f5595f = true;
                        beaVar.mo2207f();
                        return;
                    } else {
                        iea ieaVar = ieaVarArr[i13];
                        if (ieaVar.f29828F == 6 && (rcaVar = ieaVar.f29845h) != null && (beaVar.f5595f || mo408b == 0)) {
                            nfaVar3.m16423j(rcaVar, 0, null);
                        }
                        i13++;
                    }
                }
                break;
            case 21:
                gea geaVar = (gea) this.f63822b;
                String str9 = (String) this.f63824d;
                ArrayList arrayList6 = (ArrayList) this.f63823c;
                String str10 = " ";
                AbstractC1227e abstractC1227e2 = geaVar.f22315s.f45581y1;
                String lowerCase = str9.trim().toLowerCase();
                byte b3 = 22;
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new rl9(geaVar, new ArrayList(), new ArrayList(), b3));
                    return;
                }
                String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                    m24250S0 = null;
                }
                int i14 = (m24250S0 != null ? 1 : 0) + 1;
                String[] strArr = new String[i14];
                strArr[0] = lowerCase;
                if (m24250S0 != null) {
                    strArr[1] = m24250S0;
                }
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                int size = arrayList6.size();
                int i15 = 0;
                while (i15 < size) {
                    TLObject tLObject5 = (TLObject) arrayList6.get(i15);
                    if (tLObject5 instanceof TLRPC.ChatParticipant) {
                        m28785C1 = ((TLRPC.ChatParticipant) tLObject5).user_id;
                    } else {
                        if (tLObject5 instanceof TLRPC.ChannelParticipant) {
                            m28785C1 = w07.m28785C1(((TLRPC.ChannelParticipant) tLObject5).peer);
                        }
                        arrayList = arrayList6;
                        str = str10;
                        i15++;
                        arrayList6 = arrayList;
                        str10 = str;
                        z3 = true;
                    }
                    TLRPC.User m5272X1 = abstractC1227e2.getMessagesController().m5272X1(Long.valueOf(m28785C1));
                    if (m5272X1.f50426id != abstractC1227e2.getUserConfig().m6219e()) {
                        String lowerCase2 = r7c.m23393r(m5272X1).toLowerCase();
                        arrayList = arrayList6;
                        String m24250S02 = s76.m24179D0().m24250S0(lowerCase2, z3, false);
                        if (lowerCase2.equals(m24250S02)) {
                            m24250S02 = null;
                        }
                        int i16 = 0;
                        boolean z5 = false;
                        while (i16 < i14) {
                            String str11 = strArr[i16];
                            if (lowerCase2.startsWith(str11) || ug9.m26559s(str10, str11, lowerCase2) || (m24250S02 != null && (m24250S02.startsWith(str11) || ug9.m26559s(str10, str11, m24250S02)))) {
                                i2 = i16;
                                z = true;
                            } else {
                                i2 = i16;
                                String m23391p = r7c.m23391p(m5272X1);
                                z = (m23391p == null || !m23391p.startsWith(str11)) ? z5 : 2;
                            }
                            str = str10;
                            if (z) {
                                if (z) {
                                    arrayList7.add(AbstractC1097nl.m16806s0(m5272X1.first_name, m5272X1.last_name, str11));
                                } else {
                                    arrayList7.add(AbstractC1097nl.m16806s0("@" + r7c.m23391p(m5272X1), null, "@" + str11));
                                }
                                arrayList8.add(tLObject5);
                                i15++;
                                arrayList6 = arrayList;
                                str10 = str;
                                z3 = true;
                            } else {
                                z5 = z;
                                i16 = i2 + 1;
                                str10 = str;
                            }
                        }
                        str = str10;
                        i15++;
                        arrayList6 = arrayList;
                        str10 = str;
                        z3 = true;
                    }
                    arrayList = arrayList6;
                    str = str10;
                    i15++;
                    arrayList6 = arrayList;
                    str10 = str;
                    z3 = true;
                }
                AbstractC1097nl.m16739e3(new rl9(geaVar, arrayList7, arrayList8, (byte) 22));
                return;
            case 22:
                gea geaVar2 = (gea) this.f63822b;
                ArrayList arrayList9 = (ArrayList) this.f63824d;
                ArrayList arrayList10 = (ArrayList) this.f63823c;
                nfa nfaVar4 = geaVar2.f22315s;
                if (nfaVar4.f45491Y0) {
                    geaVar2.f22309d = arrayList9;
                    geaVar2.f22314r--;
                    if (!ha2.m10347T(geaVar2.f22313n)) {
                        ArrayList arrayList11 = geaVar2.f22310e.f24901g;
                        arrayList11.clear();
                        arrayList11.addAll(arrayList10);
                    }
                    if (geaVar2.f22314r == 0) {
                        int i17 = 0;
                        while (true) {
                            iea[] ieaVarArr2 = nfaVar4.f45542n0;
                            if (i17 < ieaVarArr2.length) {
                                iea ieaVar2 = ieaVarArr2[i17];
                                if (ieaVar2.f29828F == 7) {
                                    if (geaVar2.f22312h == 0) {
                                        ieaVar2.f29849w.mo12285e(false, true);
                                    } else {
                                        nfaVar4.m16423j(ieaVar2.f29845h, 0, null);
                                    }
                                }
                                i17++;
                            }
                        }
                    }
                    geaVar2.mo2207f();
                    return;
                }
                return;
            case 23:
                jea jeaVar = (jea) this.f63822b;
                String str12 = (String) this.f63824d;
                ArrayList arrayList12 = (ArrayList) this.f63823c;
                jeaVar.getClass();
                String lowerCase3 = str12.trim().toLowerCase();
                byte b4 = 20;
                if (lowerCase3.length() == 0) {
                    AbstractC1097nl.m16739e3(new rv9(jeaVar, new ArrayList(), b4));
                    return;
                }
                String m24250S03 = s76.m24179D0().m24250S0(lowerCase3, true, false);
                if (!lowerCase3.equals(m24250S03) && m24250S03.length() != 0) {
                    str3 = m24250S03;
                }
                int i18 = (str3 != null ? 1 : 0) + 1;
                String[] strArr2 = new String[i18];
                strArr2[0] = lowerCase3;
                if (str3 != null) {
                    strArr2[1] = str3;
                }
                ArrayList arrayList13 = new ArrayList();
                for (int i19 = 0; i19 < arrayList12.size(); i19++) {
                    w07 w07Var3 = (w07) arrayList12.get(i19);
                    int i20 = 0;
                    while (true) {
                        if (i20 < i18) {
                            String str13 = strArr2[i20];
                            String m28958J0 = w07Var3.m28958J0();
                            if (m28958J0 != null && m28958J0.length() != 0) {
                                if (m28958J0.toLowerCase().contains(str13)) {
                                    arrayList13.add(w07Var3);
                                } else if (jeaVar.f33963r == 4) {
                                    int i21 = w07Var3.f78622D;
                                    TLRPC.Message message3 = w07Var3.f78764k;
                                    TLRPC.Document document2 = i21 == 0 ? w07.m28893o1(message3).webpage.document : w07.m28893o1(message3).document;
                                    int i22 = 0;
                                    while (true) {
                                        if (i22 < document2.attributes.size()) {
                                            TLRPC.DocumentAttribute documentAttribute = document2.attributes.get(i22);
                                            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                                                String str14 = documentAttribute.performer;
                                                z2 = str14 != null ? str14.toLowerCase().contains(str13) : false;
                                                if (!z2 && (str2 = documentAttribute.title) != null) {
                                                    z2 = str2.toLowerCase().contains(str13);
                                                }
                                            } else {
                                                i22++;
                                            }
                                        } else {
                                            z2 = false;
                                        }
                                    }
                                    if (z2) {
                                        arrayList13.add(w07Var3);
                                    }
                                } else {
                                    continue;
                                }
                            }
                            i20++;
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new rv9(jeaVar, arrayList13, b4));
                return;
            case 24:
                mha mhaVar = (mha) this.f63822b;
                boolean[] zArr = (boolean[]) this.f63824d;
                u57 u57Var = (u57) this.f63823c;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                mhaVar.f42379g = false;
                mhaVar.m15641a();
                u57Var.run();
                return;
            case 25:
                bma bmaVar = (bma) this.f63822b;
                v26 v26Var = (v26) this.f63824d;
                ClickableSpan clickableSpan = (ClickableSpan) this.f63823c;
                t26 t26Var = bmaVar.f6180H;
                if (t26Var == null || bmaVar.f6181I != v26Var) {
                    return;
                }
                t26Var.mo4255a(clickableSpan);
                bmaVar.f6181I = null;
                bmaVar.f6203y.m23225e(true);
                return;
            case 26:
                fra fraVar = (fra) this.f63822b;
                Long l = (Long) this.f63824d;
                fraVar.m7834X1(l.longValue(), new gj7(fraVar, l, (ct4[]) this.f63823c, b));
                return;
            case 27:
                fra fraVar2 = (fra) this.f63822b;
                TLObject tLObject6 = (TLObject) this.f63824d;
                w07 w07Var4 = (w07) this.f63823c;
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject6;
                d97.m5125s1(fraVar2.f40343a).m5352k4(messages_messages.users, false);
                d97.m5125s1(fraVar2.f40343a).m5310d4(messages_messages.chats, false);
                fraVar2.f19418D2 = true;
                fraVar2.f19417C2 = false;
                if (fraVar2.f19466g3 != null && (message = w07Var4.f78764k) != null) {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                        ((TLRPC.TL_messageActionStarGift) messageAction).saved = !r2.booleanValue();
                    } else if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                        ((TLRPC.TL_messageActionStarGiftUnique) messageAction).saved = !r2.booleanValue();
                    }
                }
                fraVar2.m7849g2(w07Var4, null);
                return;
            case 28:
                fra fraVar3 = (fra) this.f63822b;
                jx0 jx0Var = (jx0) this.f63824d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f63823c;
                jx0Var.mo3157c(false);
                tL_starGiftUnique.flags &= -17;
                tL_starGiftUnique.resale_ton_only = false;
                tL_starGiftUnique.resell_amount = null;
                fraVar3.f19445W1.setResellPrice(C1764yj.m31651j(0L, EnumC1801zj.f90385a));
                er8 er8Var = fraVar3.f19462e3;
                if (er8Var != null) {
                    er8Var.run();
                }
                fraVar3.mo7852j().m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131749974, fraVar3.m7861n1())).mo22340j();
                return;
            default:
                fra fraVar4 = (fra) this.f63822b;
                jx0 jx0Var2 = (jx0) this.f63824d;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f63823c;
                jx0Var2.mo3157c(false);
                fraVar4.mo7852j().m44g0(tL_error5, false);
                return;
        }
    }
}
