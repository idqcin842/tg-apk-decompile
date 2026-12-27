package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class smb extends g49 {

    /* renamed from: c */
    public final Context f67080c;

    /* renamed from: d */
    public final ArrayList f67081d;

    /* renamed from: e */
    public final boolean f67082e;

    /* renamed from: f */
    public final /* synthetic */ wmb f67083f;

    public smb(wmb wmbVar, Context context) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        qmb qmbVar;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        this.f67083f = wmbVar;
        byte b = wmbVar.f80975b;
        boolean z = b == 0 && Utilities.f50152b.nextInt(100) <= 1;
        this.f67082e = z;
        this.f67080c = context;
        ArrayList arrayList = new ArrayList();
        this.f67081d = arrayList;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int i27 = currentTimeMillis - 3600;
        if (b == 2) {
            if (wmbVar.f80928L1 >= 0) {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                if (wmbVar.f80904D1 instanceof usc) {
                    tL_message.message = s76.m24195M0(2131753732, null);
                } else {
                    tL_message.message = s76.m24195M0(2131753724, null);
                }
                tL_message.date = currentTimeMillis - 3540;
                tL_message.dialog_id = 1L;
                tL_message.flags = zk7.f90727h4;
                tL_message.f50286id = 1;
                tL_message.media = new TLRPC.TL_messageMediaEmpty();
                tL_message.out = true;
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                i24 = ((AbstractC1227e) wmbVar).currentAccount;
                tL_peerUser.user_id = e7c.m6212h(i24).m6219e();
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_message.peer_id = tL_peerUser2;
                i25 = ((AbstractC1227e) wmbVar).currentAccount;
                tL_peerUser2.user_id = e7c.m6212h(i25).m6219e();
                i26 = ((AbstractC1227e) wmbVar).currentAccount;
                pmb pmbVar = new pmb(i26, tL_message, true, false);
                pmbVar.f78686T = 1L;
                pmbVar.f78684S1 = false;
                arrayList.add(pmbVar);
            }
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            TLRPC.Chat m5212M0 = wmbVar.f80928L1 < 0 ? wmbVar.getMessagesController().m5212M0(Long.valueOf(-wmbVar.f80928L1)) : null;
            if (m5212M0 != null) {
                tL_message2.message = s76.m24195M0(2131752423, null);
                TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                tL_message3.message = s76.m24195M0(2131752421, null);
                i23 = ((AbstractC1227e) wmbVar).currentAccount;
                qmb qmbVar2 = new qmb(i23, tL_message3, true, false);
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                tL_message2.from_id = tL_peerChannel;
                tL_peerChannel.channel_id = m5212M0.f50260id;
                TLRPC.TL_peerChannel tL_peerChannel2 = new TLRPC.TL_peerChannel();
                tL_message2.peer_id = tL_peerChannel2;
                tL_peerChannel2.channel_id = m5212M0.f50260id;
                qmbVar = qmbVar2;
            } else {
                if (wmbVar.f80928L1 != 0) {
                    tL_message2.message = s76.m24195M0(2131753731, null);
                } else if (wmbVar.f80904D1 instanceof usc) {
                    tL_message2.message = s76.m24195M0(2131753733, null);
                } else {
                    tL_message2.message = s76.m24195M0(2131753725, null);
                }
                tL_message2.from_id = new TLRPC.TL_peerUser();
                TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
                tL_message2.peer_id = tL_peerUser3;
                i18 = ((AbstractC1227e) wmbVar).currentAccount;
                tL_peerUser3.user_id = e7c.m6212h(i18).m6219e();
                qmbVar = null;
            }
            int i28 = currentTimeMillis - 3540;
            tL_message2.date = i28;
            tL_message2.dialog_id = 1L;
            tL_message2.flags = zk7.f90763n4;
            tL_message2.f50286id = 1;
            tL_message2.media = new TLRPC.TL_messageMediaEmpty();
            tL_message2.out = false;
            i19 = ((AbstractC1227e) wmbVar).currentAccount;
            rmb rmbVar = new rmb(i19, tL_message2, qmbVar, true, false);
            if (qmbVar != null) {
                rmbVar.f78623D0 = s76.m24195M0(2131752422, null);
            }
            rmbVar.f78686T = 1L;
            rmbVar.f78684S1 = false;
            arrayList.add(rmbVar);
            if (wmbVar.f80928L1 == 0 || wmbVar.f81029s0 != null) {
                return;
            }
            TLRPC.User m5272X1 = wmbVar.getMessagesController().m5272X1(Long.valueOf(wmbVar.f80928L1));
            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
            tL_message4.message = "";
            i20 = ((AbstractC1227e) wmbVar).currentAccount;
            w07 w07Var = new w07(i20, tL_message4, true, false);
            w07Var.f78686T = 1L;
            w07Var.f78690U = 5;
            arrayList.add(w07Var);
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            if (m5272X1 != null) {
                tL_message5.message = s76.m24215a0(null, null, 2131752201, r7c.m23386k(m5272X1, true));
            } else {
                tL_message5.message = s76.m24195M0(2131752424, null);
            }
            tL_message5.date = i28;
            tL_message5.dialog_id = 1L;
            tL_message5.flags = zk7.f90763n4;
            tL_message5.from_id = new TLRPC.TL_peerUser();
            tL_message5.f50286id = 1;
            tL_message5.media = new TLRPC.TL_messageMediaEmpty();
            tL_message5.out = false;
            TLRPC.TL_peerUser tL_peerUser4 = new TLRPC.TL_peerUser();
            tL_message5.peer_id = tL_peerUser4;
            i21 = ((AbstractC1227e) wmbVar).currentAccount;
            tL_peerUser4.user_id = e7c.m6212h(i21).m6219e();
            i22 = ((AbstractC1227e) wmbVar).currentAccount;
            w07 w07Var2 = new w07(i22, tL_message5, true, false);
            w07Var2.f78686T = 1L;
            w07Var2.f78684S1 = false;
            w07Var2.f78690U = 1;
            arrayList.add(w07Var2);
            return;
        }
        boolean z2 = z;
        if (b == 1) {
            TLRPC.TL_message tL_message6 = new TLRPC.TL_message();
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message6.media = tL_messageMediaDocument;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            TLRPC.Document document = tL_message6.media.document;
            document.mime_type = "audio/mp3";
            document.file_reference = new byte[0];
            document.f50268id = -2147483648L;
            document.size = 2621440L;
            document.dc_id = TLObject.FLAG_31;
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = s76.m24195M0(2131747997, null).concat(".mp3");
            tL_message6.media.document.attributes.add(tL_documentAttributeFilename);
            int i29 = currentTimeMillis - 3540;
            tL_message6.date = i29;
            tL_message6.dialog_id = 1L;
            tL_message6.flags = zk7.f90727h4;
            TLRPC.TL_peerUser tL_peerUser5 = new TLRPC.TL_peerUser();
            tL_message6.from_id = tL_peerUser5;
            tL_peerUser5.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            tL_message6.f50286id = 1;
            tL_message6.out = true;
            TLRPC.TL_peerUser tL_peerUser6 = new TLRPC.TL_peerUser();
            tL_message6.peer_id = tL_peerUser6;
            tL_peerUser6.user_id = 0L;
            w07 w07Var3 = new w07(e7c.f14729t0, tL_message6, true, false);
            boolean z3 = cy0.f10488a;
            TLRPC.TL_message tL_message7 = new TLRPC.TL_message();
            String m24195M0 = s76.m24195M0(2131748000, null);
            StringBuilder sb = new StringBuilder(m24195M0);
            int indexOf = m24195M0.indexOf(42);
            int lastIndexOf = m24195M0.lastIndexOf(42);
            if (indexOf != -1 && lastIndexOf != -1) {
                sb.replace(lastIndexOf, lastIndexOf + 1, "");
                sb.replace(indexOf, indexOf + 1, "");
                TLRPC.TL_messageEntityTextUrl tL_messageEntityTextUrl = new TLRPC.TL_messageEntityTextUrl();
                tL_messageEntityTextUrl.offset = indexOf;
                tL_messageEntityTextUrl.length = (lastIndexOf - indexOf) - 1;
                tL_messageEntityTextUrl.url = "https://telegram.org";
                tL_message7.entities.add(tL_messageEntityTextUrl);
            }
            tL_message7.message = sb.toString();
            tL_message7.date = currentTimeMillis - 2640;
            tL_message7.dialog_id = 1L;
            tL_message7.flags = zk7.f90727h4;
            TLRPC.TL_peerUser tL_peerUser7 = new TLRPC.TL_peerUser();
            tL_message7.from_id = tL_peerUser7;
            tL_peerUser7.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            tL_message7.f50286id = 1;
            tL_message7.media = new TLRPC.TL_messageMediaEmpty();
            tL_message7.out = true;
            TLRPC.TL_peerUser tL_peerUser8 = new TLRPC.TL_peerUser();
            tL_message7.peer_id = tL_peerUser8;
            tL_peerUser8.user_id = 0L;
            w07 w07Var4 = new w07(e7c.f14729t0, tL_message7, true, false);
            w07Var4.f78684S1 = false;
            w07Var4.f78686T = 1L;
            arrayList.add(w07Var4);
            TLRPC.TL_message tL_message8 = new TLRPC.TL_message();
            tL_message8.message = s76.m24195M0(2131748001, null);
            tL_message8.date = i29;
            tL_message8.dialog_id = 1L;
            tL_message8.flags = zk7.f90763n4;
            tL_message8.from_id = new TLRPC.TL_peerUser();
            tL_message8.f50286id = 1;
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
            tL_message8.reply_to = tL_messageReplyHeader;
            tL_messageReplyHeader.flags |= 16;
            tL_messageReplyHeader.reply_to_msg_id = 5;
            tL_message8.media = new TLRPC.TL_messageMediaEmpty();
            tL_message8.out = false;
            TLRPC.TL_peerUser tL_peerUser9 = new TLRPC.TL_peerUser();
            tL_message8.peer_id = tL_peerUser9;
            tL_peerUser9.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            w07 w07Var5 = new w07(e7c.f14729t0, tL_message8, true, false);
            w07Var5.f78623D0 = s76.m24195M0(2131747999, null);
            w07Var4.f78623D0 = "Test User";
            w07Var5.f78686T = 1L;
            w07Var5.f78684S1 = false;
            w07Var5.f78618C = w07Var3;
            w07Var4.f78618C = w07Var5;
            arrayList.add(w07Var5);
            arrayList.add(w07Var3);
            TLRPC.TL_message tL_message9 = new TLRPC.TL_message();
            tL_message9.date = currentTimeMillis - 3480;
            tL_message9.dialog_id = 1L;
            tL_message9.flags = zk7.f90727h4;
            tL_message9.out = false;
            tL_message9.from_id = new TLRPC.TL_peerUser();
            tL_message9.f50286id = 1;
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument2 = new TLRPC.TL_messageMediaDocument();
            tL_message9.media = tL_messageMediaDocument2;
            tL_messageMediaDocument2.flags |= 3;
            tL_messageMediaDocument2.document = new TLRPC.TL_document();
            TLRPC.Document document2 = tL_message9.media.document;
            document2.mime_type = "audio/ogg";
            document2.file_reference = new byte[0];
            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
            tL_documentAttributeAudio.flags = 1028;
            tL_documentAttributeAudio.duration = 3.0d;
            tL_documentAttributeAudio.voice = true;
            tL_documentAttributeAudio.waveform = new byte[]{0, 4, 17, -50, -93, 86, -103, -45, -12, -26, 63, -25, -3, 109, -114, -54, -4, -1, -1, -1, -1, -29, -1, -1, -25, -1, -1, -97, -43, 57, -57, -108, 1, -91, -4, -47, 21, 99, 10, 97, 43, 45, 115, -112, -77, 51, -63, 66, 40, 34, -122, -116, 48, -124, 16, 66, -120, 16, 68, 16, 33, 4, 1};
            tL_message9.media.document.attributes.add(tL_documentAttributeAudio);
            tL_message9.out = true;
            TLRPC.TL_peerUser tL_peerUser10 = new TLRPC.TL_peerUser();
            tL_message9.peer_id = tL_peerUser10;
            tL_peerUser10.user_id = 0L;
            i17 = ((AbstractC1227e) wmbVar).currentAccount;
            w07 w07Var6 = new w07(i17, tL_message9, true, false);
            w07Var6.f78755i0 = 1;
            w07Var6.f78720b0 = 0.3f;
            w07Var6.f78627E0 = true;
            arrayList.add(w07Var6);
            return;
        }
        if (z2) {
            TLRPC.TL_user tL_user = new TLRPC.TL_user();
            tL_user.f50426id = 2147483647L;
            tL_user.first_name = "Me";
            TLRPC.TL_user tL_user2 = new TLRPC.TL_user();
            tL_user2.f50426id = 2147483646L;
            tL_user2.first_name = "Serj";
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(tL_user);
            arrayList2.add(tL_user2);
            i13 = ((AbstractC1227e) wmbVar).currentAccount;
            d97.m5125s1(i13).m5352k4(arrayList2, true);
            TLRPC.TL_message tL_message10 = new TLRPC.TL_message();
            tL_message10.message = "Guess why Half-Life 3 was never released.";
            int i30 = currentTimeMillis - 2640;
            tL_message10.date = i30;
            tL_message10.dialog_id = -1L;
            tL_message10.flags = zk7.f90727h4;
            tL_message10.f50286id = 2147483646;
            tL_message10.media = new TLRPC.TL_messageMediaEmpty();
            tL_message10.out = false;
            TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
            tL_message10.peer_id = tL_peerChat;
            tL_peerChat.chat_id = 1L;
            TLRPC.TL_peerUser tL_peerUser11 = new TLRPC.TL_peerUser();
            tL_message10.from_id = tL_peerUser11;
            tL_peerUser11.user_id = tL_user2.f50426id;
            i14 = ((AbstractC1227e) wmbVar).currentAccount;
            arrayList.add(new w07(i14, tL_message10, true, false));
            TLRPC.TL_message tL_message11 = new TLRPC.TL_message();
            tL_message11.message = "No.\nAnd every unnecessary ping of the dev delays the release for 10 days.\nEvery request for ETA delays the release for 2 weeks.";
            tL_message11.date = i30;
            tL_message11.dialog_id = -1L;
            tL_message11.flags = zk7.f90727h4;
            tL_message11.f50286id = 1;
            tL_message11.media = new TLRPC.TL_messageMediaEmpty();
            tL_message11.out = false;
            TLRPC.TL_peerChat tL_peerChat2 = new TLRPC.TL_peerChat();
            tL_message11.peer_id = tL_peerChat2;
            tL_peerChat2.chat_id = 1L;
            TLRPC.TL_peerUser tL_peerUser12 = new TLRPC.TL_peerUser();
            tL_message11.from_id = tL_peerUser12;
            tL_peerUser12.user_id = tL_user2.f50426id;
            i15 = ((AbstractC1227e) wmbVar).currentAccount;
            arrayList.add(new w07(i15, tL_message11, true, false));
            TLRPC.TL_message tL_message12 = new TLRPC.TL_message();
            tL_message12.message = "Is source code for Android coming anytime soon?";
            tL_message12.date = currentTimeMillis - 3000;
            tL_message12.dialog_id = -1L;
            tL_message12.flags = zk7.f90727h4;
            tL_message12.f50286id = 1;
            tL_message12.media = new TLRPC.TL_messageMediaEmpty();
            tL_message12.out = false;
            TLRPC.TL_peerChat tL_peerChat3 = new TLRPC.TL_peerChat();
            tL_message12.peer_id = tL_peerChat3;
            tL_peerChat3.chat_id = 1L;
            TLRPC.TL_peerUser tL_peerUser13 = new TLRPC.TL_peerUser();
            tL_message12.from_id = tL_peerUser13;
            tL_peerUser13.user_id = tL_user.f50426id;
            i16 = ((AbstractC1227e) wmbVar).currentAccount;
            arrayList.add(new w07(i16, tL_message12, true, false));
            return;
        }
        TLRPC.TL_message tL_message13 = new TLRPC.TL_message();
        tL_message13.message = s76.m24195M0(2131743683, null);
        int i31 = currentTimeMillis - 3540;
        tL_message13.date = i31;
        tL_message13.dialog_id = 1L;
        tL_message13.flags = zk7.f90727h4;
        TLRPC.TL_peerUser tL_peerUser14 = new TLRPC.TL_peerUser();
        tL_message13.from_id = tL_peerUser14;
        i = ((AbstractC1227e) wmbVar).currentAccount;
        tL_peerUser14.user_id = e7c.m6212h(i).m6219e();
        tL_message13.f50286id = 1;
        tL_message13.media = new TLRPC.TL_messageMediaEmpty();
        tL_message13.out = true;
        TLRPC.TL_peerUser tL_peerUser15 = new TLRPC.TL_peerUser();
        tL_message13.peer_id = tL_peerUser15;
        tL_peerUser15.user_id = 0L;
        i2 = ((AbstractC1227e) wmbVar).currentAccount;
        w07 w07Var7 = new w07(i2, tL_message13, true, false);
        TLRPC.TL_message tL_message14 = new TLRPC.TL_message();
        tL_message14.message = s76.m24195M0(2131743682, null);
        tL_message14.date = currentTimeMillis - 2640;
        tL_message14.dialog_id = 1L;
        tL_message14.flags = zk7.f90727h4;
        TLRPC.TL_peerUser tL_peerUser16 = new TLRPC.TL_peerUser();
        tL_message14.from_id = tL_peerUser16;
        i3 = ((AbstractC1227e) wmbVar).currentAccount;
        tL_peerUser16.user_id = e7c.m6212h(i3).m6219e();
        tL_message14.f50286id = 1;
        tL_message14.media = new TLRPC.TL_messageMediaEmpty();
        tL_message14.out = true;
        TLRPC.TL_peerUser tL_peerUser17 = new TLRPC.TL_peerUser();
        tL_message14.peer_id = tL_peerUser17;
        tL_peerUser17.user_id = 0L;
        i4 = ((AbstractC1227e) wmbVar).currentAccount;
        arrayList.add(new w07(i4, tL_message14, true, false));
        TLRPC.TL_message tL_message15 = new TLRPC.TL_message();
        tL_message15.date = currentTimeMillis - 3470;
        tL_message15.dialog_id = 1L;
        tL_message15.flags = zk7.f90727h4;
        tL_message15.from_id = new TLRPC.TL_peerUser();
        tL_message15.f50286id = 5;
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument3 = new TLRPC.TL_messageMediaDocument();
        tL_message15.media = tL_messageMediaDocument3;
        tL_messageMediaDocument3.flags |= 3;
        tL_messageMediaDocument3.document = new TLRPC.TL_document();
        TLRPC.Document document3 = tL_message15.media.document;
        document3.mime_type = "audio/mp4";
        document3.file_reference = new byte[0];
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2 = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio2.duration = 243.0d;
        tL_documentAttributeAudio2.performer = s76.m24195M0(2131743678, null);
        tL_documentAttributeAudio2.title = s76.m24195M0(2131743677, null);
        tL_message15.media.document.attributes.add(tL_documentAttributeAudio2);
        tL_message15.out = false;
        TLRPC.TL_peerUser tL_peerUser18 = new TLRPC.TL_peerUser();
        tL_message15.peer_id = tL_peerUser18;
        i5 = ((AbstractC1227e) wmbVar).currentAccount;
        tL_peerUser18.user_id = e7c.m6212h(i5).m6219e();
        i6 = ((AbstractC1227e) wmbVar).currentAccount;
        arrayList.add(new w07(i6, tL_message15, true, false));
        TLRPC.TL_message tL_message16 = new TLRPC.TL_message();
        tL_message16.message = s76.m24195M0(2131743681, null);
        tL_message16.date = i31;
        tL_message16.dialog_id = 1L;
        tL_message16.flags = zk7.f90763n4;
        tL_message16.from_id = new TLRPC.TL_peerUser();
        tL_message16.f50286id = 1;
        TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
        tL_message16.reply_to = tL_messageReplyHeader2;
        tL_messageReplyHeader2.flags |= 16;
        tL_messageReplyHeader2.reply_to_msg_id = 5;
        tL_message16.media = new TLRPC.TL_messageMediaEmpty();
        tL_message16.out = false;
        TLRPC.TL_peerUser tL_peerUser19 = new TLRPC.TL_peerUser();
        tL_message16.peer_id = tL_peerUser19;
        i7 = ((AbstractC1227e) wmbVar).currentAccount;
        tL_peerUser19.user_id = e7c.m6212h(i7).m6219e();
        i8 = ((AbstractC1227e) wmbVar).currentAccount;
        w07 w07Var8 = new w07(i8, tL_message16, true, false);
        w07Var8.f78623D0 = s76.m24195M0(2131743680, null);
        w07Var8.f78618C = w07Var7;
        arrayList.add(w07Var8);
        TLRPC.TL_message tL_message17 = new TLRPC.TL_message();
        tL_message17.date = currentTimeMillis - 3480;
        tL_message17.dialog_id = 1L;
        tL_message17.flags = zk7.f90727h4;
        TLRPC.TL_peerUser tL_peerUser20 = new TLRPC.TL_peerUser();
        tL_message17.from_id = tL_peerUser20;
        i9 = ((AbstractC1227e) wmbVar).currentAccount;
        tL_peerUser20.user_id = e7c.m6212h(i9).m6219e();
        tL_message17.f50286id = 1;
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument4 = new TLRPC.TL_messageMediaDocument();
        tL_message17.media = tL_messageMediaDocument4;
        tL_messageMediaDocument4.flags |= 3;
        tL_messageMediaDocument4.document = new TLRPC.TL_document();
        TLRPC.Document document4 = tL_message17.media.document;
        document4.mime_type = "audio/ogg";
        document4.file_reference = new byte[0];
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio3 = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio3.flags = 1028;
        tL_documentAttributeAudio3.duration = 3.0d;
        tL_documentAttributeAudio3.voice = true;
        tL_documentAttributeAudio3.waveform = new byte[]{0, 4, 17, -50, -93, 86, -103, -45, -12, -26, 63, -25, -3, 109, -114, -54, -4, -1, -1, -1, -1, -29, -1, -1, -25, -1, -1, -97, -43, 57, -57, -108, 1, -91, -4, -47, 21, 99, 10, 97, 43, 45, 115, -112, -77, 51, -63, 66, 40, 34, -122, -116, 48, -124, 16, 66, -120, 16, 68, 16, 33, 4, 1};
        tL_message17.media.document.attributes.add(tL_documentAttributeAudio3);
        tL_message17.out = true;
        TLRPC.TL_peerUser tL_peerUser21 = new TLRPC.TL_peerUser();
        tL_message17.peer_id = tL_peerUser21;
        tL_peerUser21.user_id = 0L;
        i10 = ((AbstractC1227e) wmbVar).currentAccount;
        w07 w07Var9 = new w07(i10, tL_message17, true, false);
        w07Var9.f78755i0 = 1;
        w07Var9.f78720b0 = 0.3f;
        w07Var9.f78627E0 = true;
        arrayList.add(w07Var9);
        arrayList.add(w07Var7);
        TLRPC.TL_message tL_message18 = new TLRPC.TL_message();
        tL_message18.date = currentTimeMillis - 3590;
        tL_message18.dialog_id = 1L;
        tL_message18.flags = zk7.f90715f4;
        tL_message18.from_id = new TLRPC.TL_peerUser();
        tL_message18.f50286id = 1;
        TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
        tL_message18.media = tL_messageMediaPhoto;
        tL_messageMediaPhoto.flags |= 3;
        tL_messageMediaPhoto.photo = new TLRPC.TL_photo();
        TLRPC.Photo photo = tL_message18.media.photo;
        photo.file_reference = new byte[0];
        photo.has_stickers = false;
        photo.f50291id = 1L;
        photo.access_hash = 0L;
        photo.date = i27;
        TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
        tL_photoSize.size = 0;
        tL_photoSize.f50293w = 500;
        tL_photoSize.f50292h = zk7.f90670Y4;
        tL_photoSize.type = "s";
        tL_photoSize.location = new TLRPC.TL_fileLocationUnavailable();
        tL_message18.media.photo.sizes.add(tL_photoSize);
        tL_message18.message = s76.m24195M0(2131743679, null);
        tL_message18.out = false;
        TLRPC.TL_peerUser tL_peerUser22 = new TLRPC.TL_peerUser();
        tL_message18.peer_id = tL_peerUser22;
        i11 = ((AbstractC1227e) wmbVar).currentAccount;
        tL_peerUser22.user_id = e7c.m6212h(i11).m6219e();
        i12 = ((AbstractC1227e) wmbVar).currentAccount;
        w07 w07Var10 = new w07(i12, tL_message18, true, false);
        w07Var10.f78627E0 = true;
        arrayList.add(w07Var10);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public final boolean m24817E() {
        wmb wmbVar = this.f67083f;
        byte b = wmbVar.f80975b;
        if (wmbVar.f80899B0 == null || b != 1 || wmbVar.f81016n != 3 || wmbVar.f81037w.f15719g == 0) {
            if (wmbVar.f80897A0 == null) {
                return false;
            }
            if (b != 2 && (b != 1 || wmbVar.f81016n != 2)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size = this.f67081d.size();
        return m24817E() ? size + 1 : size;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (m24817E()) {
            if (i == 0) {
                return this.f67083f.f81016n == 3 ? 3 : 2;
            }
            i--;
        }
        if (i < 0) {
            return 4;
        }
        ArrayList arrayList = this.f67081d;
        if (i < arrayList.size()) {
            return ((w07) arrayList.get(i)).f78690U;
        }
        return 4;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        boolean z2;
        int i2 = j59Var.f33193f;
        if (i2 == 2 || i2 == 3) {
            return;
        }
        if (m24817E()) {
            i--;
        }
        ArrayList arrayList = this.f67081d;
        w07 w07Var = (w07) arrayList.get(i);
        View view = j59Var.f33188a;
        boolean z3 = view instanceof g92;
        wmb wmbVar = this.f67083f;
        if (!z3) {
            if (view instanceof ai1) {
                ai1 ai1Var = (ai1) view;
                ai1Var.setMessageObject(w07Var);
                ai1Var.setAlpha(1.0f);
                wmbVar.m29662X0();
                return;
            }
            return;
        }
        g92 g92Var = (g92) view;
        g92Var.f21492h6 = false;
        int i3 = i - 1;
        int mo409d = mo409d(i3);
        int i4 = i + 1;
        int mo409d2 = mo409d(i4);
        if (!(w07Var.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && mo409d == j59Var.f33193f) {
            w07 w07Var2 = (w07) arrayList.get(i3);
            if (w07Var2.mo1851P3() == w07Var.mo1851P3() && Math.abs(w07Var2.f78764k.date - w07Var.f78764k.date) <= 300) {
                z = true;
                if (mo409d2 == j59Var.f33193f || i4 >= arrayList.size()) {
                    z2 = false;
                } else {
                    w07 w07Var3 = (w07) arrayList.get(i4);
                    z2 = !(w07Var3.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && w07Var3.mo1851P3() == w07Var.mo1851P3() && Math.abs(w07Var3.f78764k.date - w07Var.f78764k.date) <= 300;
                }
                g92Var.f21492h6 = !this.f67082e || wmbVar.f80928L1 < 0;
                g92Var.setFullyDraw(true);
                g92Var.mo8758w3(w07Var, null, z, z2, false, false);
            }
        }
        z = false;
        if (mo409d2 == j59Var.f33193f) {
        }
        z2 = false;
        g92Var.f21492h6 = !this.f67082e || wmbVar.f80928L1 < 0;
        g92Var.setFullyDraw(true);
        g92Var.mo8758w3(w07Var, null, z, z2, false, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        wmb wmbVar = this.f67083f;
        if (i == 0) {
            i2 = ((AbstractC1227e) wmbVar).currentAccount;
            g92 g92Var = new g92(this.f67080c, i2, false, null, new C1460qd(this, (byte) 4));
            g92Var.setDelegate(new gff((byte) 25));
            view = g92Var;
        } else {
            Context context = this.f67080c;
            if (i == 1) {
                ai1 ai1Var = new ai1(wmbVar.f80971a, context, false);
                ai1Var.setDelegate(new ah2((byte) 26));
                view = ai1Var;
            } else if (i == 2) {
                if (wmbVar.f80897A0.getParent() != null) {
                    ((ViewGroup) wmbVar.f80897A0.getParent()).removeView(wmbVar.f80897A0);
                }
                to8 to8Var = new to8(context, (byte) 16);
                to8Var.addView(wmbVar.f80897A0, ame.m1238e(-1, 76, 17));
                view = to8Var;
            } else if (i == 5) {
                view = new b42(wmbVar.getParentActivity(), (byte) 29);
            } else {
                if (wmbVar.f80899B0.getParent() != null) {
                    ((ViewGroup) wmbVar.f80899B0.getParent()).removeView(wmbVar.f80899B0);
                }
                to8 to8Var2 = new to8(context, (byte) 17);
                to8Var2.addView(wmbVar.f80899B0, ame.m1238e(-1, 76, 17));
                view = to8Var2;
            }
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
