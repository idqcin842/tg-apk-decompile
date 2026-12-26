package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class smb extends g49 {
    public final Context c;
    public final ArrayList d;
    public final boolean e;
    public final /* synthetic */ wmb f;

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
        this.f = wmbVar;
        byte b = wmbVar.b;
        boolean z = b == 0 && Utilities.b.nextInt(100) <= 1;
        this.e = z;
        this.c = context;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int i27 = currentTimeMillis - 3600;
        if (b == 2) {
            if (wmbVar.L1 >= 0) {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                if (wmbVar.D1 instanceof usc) {
                    tL_message.message = s76.M0(2131753732, null);
                } else {
                    tL_message.message = s76.M0(2131753724, null);
                }
                tL_message.date = currentTimeMillis - 3540;
                tL_message.dialog_id = 1L;
                tL_message.flags = zk7.h4;
                tL_message.id = 1;
                tL_message.media = new TLRPC.TL_messageMediaEmpty();
                tL_message.out = true;
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                i24 = ((e) wmbVar).currentAccount;
                tL_peerUser.user_id = e7c.h(i24).e();
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_message.peer_id = tL_peerUser2;
                i25 = ((e) wmbVar).currentAccount;
                tL_peerUser2.user_id = e7c.h(i25).e();
                i26 = ((e) wmbVar).currentAccount;
                pmb pmbVar = new pmb(i26, tL_message, true, false);
                pmbVar.T = 1L;
                pmbVar.S1 = false;
                arrayList.add(pmbVar);
            }
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            TLRPC.Chat M0 = wmbVar.L1 < 0 ? wmbVar.getMessagesController().M0(Long.valueOf(-wmbVar.L1)) : null;
            if (M0 != null) {
                tL_message2.message = s76.M0(2131752423, null);
                TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                tL_message3.message = s76.M0(2131752421, null);
                i23 = ((e) wmbVar).currentAccount;
                qmb qmbVar2 = new qmb(i23, tL_message3, true, false);
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                tL_message2.from_id = tL_peerChannel;
                tL_peerChannel.channel_id = M0.id;
                TLRPC.TL_peerChannel tL_peerChannel2 = new TLRPC.TL_peerChannel();
                tL_message2.peer_id = tL_peerChannel2;
                tL_peerChannel2.channel_id = M0.id;
                qmbVar = qmbVar2;
            } else {
                if (wmbVar.L1 != 0) {
                    tL_message2.message = s76.M0(2131753731, null);
                } else if (wmbVar.D1 instanceof usc) {
                    tL_message2.message = s76.M0(2131753733, null);
                } else {
                    tL_message2.message = s76.M0(2131753725, null);
                }
                tL_message2.from_id = new TLRPC.TL_peerUser();
                TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
                tL_message2.peer_id = tL_peerUser3;
                i18 = ((e) wmbVar).currentAccount;
                tL_peerUser3.user_id = e7c.h(i18).e();
                qmbVar = null;
            }
            int i28 = currentTimeMillis - 3540;
            tL_message2.date = i28;
            tL_message2.dialog_id = 1L;
            tL_message2.flags = zk7.n4;
            tL_message2.id = 1;
            tL_message2.media = new TLRPC.TL_messageMediaEmpty();
            tL_message2.out = false;
            i19 = ((e) wmbVar).currentAccount;
            rmb rmbVar = new rmb(i19, tL_message2, qmbVar, true, false);
            if (qmbVar != null) {
                rmbVar.D0 = s76.M0(2131752422, null);
            }
            rmbVar.T = 1L;
            rmbVar.S1 = false;
            arrayList.add(rmbVar);
            if (wmbVar.L1 == 0 || wmbVar.s0 != null) {
                return;
            }
            TLRPC.User X1 = wmbVar.getMessagesController().X1(Long.valueOf(wmbVar.L1));
            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
            tL_message4.message = "";
            i20 = ((e) wmbVar).currentAccount;
            w07 w07Var = new w07(i20, tL_message4, true, false);
            w07Var.T = 1L;
            w07Var.U = 5;
            arrayList.add(w07Var);
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            if (X1 != null) {
                tL_message5.message = s76.a0(null, null, 2131752201, r7c.k(X1, true));
            } else {
                tL_message5.message = s76.M0(2131752424, null);
            }
            tL_message5.date = i28;
            tL_message5.dialog_id = 1L;
            tL_message5.flags = zk7.n4;
            tL_message5.from_id = new TLRPC.TL_peerUser();
            tL_message5.id = 1;
            tL_message5.media = new TLRPC.TL_messageMediaEmpty();
            tL_message5.out = false;
            TLRPC.TL_peerUser tL_peerUser4 = new TLRPC.TL_peerUser();
            tL_message5.peer_id = tL_peerUser4;
            i21 = ((e) wmbVar).currentAccount;
            tL_peerUser4.user_id = e7c.h(i21).e();
            i22 = ((e) wmbVar).currentAccount;
            w07 w07Var2 = new w07(i22, tL_message5, true, false);
            w07Var2.T = 1L;
            w07Var2.S1 = false;
            w07Var2.U = 1;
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
            document.id = -2147483648L;
            document.size = 2621440L;
            document.dc_id = TLObject.FLAG_31;
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = s76.M0(2131747997, null).concat(".mp3");
            tL_message6.media.document.attributes.add(tL_documentAttributeFilename);
            int i29 = currentTimeMillis - 3540;
            tL_message6.date = i29;
            tL_message6.dialog_id = 1L;
            tL_message6.flags = zk7.h4;
            TLRPC.TL_peerUser tL_peerUser5 = new TLRPC.TL_peerUser();
            tL_message6.from_id = tL_peerUser5;
            tL_peerUser5.user_id = e7c.h(e7c.t0).e();
            tL_message6.id = 1;
            tL_message6.out = true;
            TLRPC.TL_peerUser tL_peerUser6 = new TLRPC.TL_peerUser();
            tL_message6.peer_id = tL_peerUser6;
            tL_peerUser6.user_id = 0L;
            w07 w07Var3 = new w07(e7c.t0, tL_message6, true, false);
            boolean z3 = cy0.a;
            TLRPC.TL_message tL_message7 = new TLRPC.TL_message();
            String M02 = s76.M0(2131748000, null);
            StringBuilder sb = new StringBuilder(M02);
            int indexOf = M02.indexOf(42);
            int lastIndexOf = M02.lastIndexOf(42);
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
            tL_message7.flags = zk7.h4;
            TLRPC.TL_peerUser tL_peerUser7 = new TLRPC.TL_peerUser();
            tL_message7.from_id = tL_peerUser7;
            tL_peerUser7.user_id = e7c.h(e7c.t0).e();
            tL_message7.id = 1;
            tL_message7.media = new TLRPC.TL_messageMediaEmpty();
            tL_message7.out = true;
            TLRPC.TL_peerUser tL_peerUser8 = new TLRPC.TL_peerUser();
            tL_message7.peer_id = tL_peerUser8;
            tL_peerUser8.user_id = 0L;
            w07 w07Var4 = new w07(e7c.t0, tL_message7, true, false);
            w07Var4.S1 = false;
            w07Var4.T = 1L;
            arrayList.add(w07Var4);
            TLRPC.TL_message tL_message8 = new TLRPC.TL_message();
            tL_message8.message = s76.M0(2131748001, null);
            tL_message8.date = i29;
            tL_message8.dialog_id = 1L;
            tL_message8.flags = zk7.n4;
            tL_message8.from_id = new TLRPC.TL_peerUser();
            tL_message8.id = 1;
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
            tL_message8.reply_to = tL_messageReplyHeader;
            tL_messageReplyHeader.flags |= 16;
            tL_messageReplyHeader.reply_to_msg_id = 5;
            tL_message8.media = new TLRPC.TL_messageMediaEmpty();
            tL_message8.out = false;
            TLRPC.TL_peerUser tL_peerUser9 = new TLRPC.TL_peerUser();
            tL_message8.peer_id = tL_peerUser9;
            tL_peerUser9.user_id = e7c.h(e7c.t0).e();
            w07 w07Var5 = new w07(e7c.t0, tL_message8, true, false);
            w07Var5.D0 = s76.M0(2131747999, null);
            w07Var4.D0 = "Test User";
            w07Var5.T = 1L;
            w07Var5.S1 = false;
            w07Var5.C = w07Var3;
            w07Var4.C = w07Var5;
            arrayList.add(w07Var5);
            arrayList.add(w07Var3);
            TLRPC.TL_message tL_message9 = new TLRPC.TL_message();
            tL_message9.date = currentTimeMillis - 3480;
            tL_message9.dialog_id = 1L;
            tL_message9.flags = zk7.h4;
            tL_message9.out = false;
            tL_message9.from_id = new TLRPC.TL_peerUser();
            tL_message9.id = 1;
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
            i17 = ((e) wmbVar).currentAccount;
            w07 w07Var6 = new w07(i17, tL_message9, true, false);
            w07Var6.i0 = 1;
            w07Var6.b0 = 0.3f;
            w07Var6.E0 = true;
            arrayList.add(w07Var6);
            return;
        }
        if (z2) {
            TLRPC.TL_user tL_user = new TLRPC.TL_user();
            tL_user.id = 2147483647L;
            tL_user.first_name = "Me";
            TLRPC.TL_user tL_user2 = new TLRPC.TL_user();
            tL_user2.id = 2147483646L;
            tL_user2.first_name = "Serj";
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(tL_user);
            arrayList2.add(tL_user2);
            i13 = ((e) wmbVar).currentAccount;
            d97.s1(i13).k4(arrayList2, true);
            TLRPC.TL_message tL_message10 = new TLRPC.TL_message();
            tL_message10.message = "Guess why Half-Life 3 was never released.";
            int i30 = currentTimeMillis - 2640;
            tL_message10.date = i30;
            tL_message10.dialog_id = -1L;
            tL_message10.flags = zk7.h4;
            tL_message10.id = 2147483646;
            tL_message10.media = new TLRPC.TL_messageMediaEmpty();
            tL_message10.out = false;
            TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
            tL_message10.peer_id = tL_peerChat;
            tL_peerChat.chat_id = 1L;
            TLRPC.TL_peerUser tL_peerUser11 = new TLRPC.TL_peerUser();
            tL_message10.from_id = tL_peerUser11;
            tL_peerUser11.user_id = tL_user2.id;
            i14 = ((e) wmbVar).currentAccount;
            arrayList.add(new w07(i14, tL_message10, true, false));
            TLRPC.TL_message tL_message11 = new TLRPC.TL_message();
            tL_message11.message = "No.\nAnd every unnecessary ping of the dev delays the release for 10 days.\nEvery request for ETA delays the release for 2 weeks.";
            tL_message11.date = i30;
            tL_message11.dialog_id = -1L;
            tL_message11.flags = zk7.h4;
            tL_message11.id = 1;
            tL_message11.media = new TLRPC.TL_messageMediaEmpty();
            tL_message11.out = false;
            TLRPC.TL_peerChat tL_peerChat2 = new TLRPC.TL_peerChat();
            tL_message11.peer_id = tL_peerChat2;
            tL_peerChat2.chat_id = 1L;
            TLRPC.TL_peerUser tL_peerUser12 = new TLRPC.TL_peerUser();
            tL_message11.from_id = tL_peerUser12;
            tL_peerUser12.user_id = tL_user2.id;
            i15 = ((e) wmbVar).currentAccount;
            arrayList.add(new w07(i15, tL_message11, true, false));
            TLRPC.TL_message tL_message12 = new TLRPC.TL_message();
            tL_message12.message = "Is source code for Android coming anytime soon?";
            tL_message12.date = currentTimeMillis - 3000;
            tL_message12.dialog_id = -1L;
            tL_message12.flags = zk7.h4;
            tL_message12.id = 1;
            tL_message12.media = new TLRPC.TL_messageMediaEmpty();
            tL_message12.out = false;
            TLRPC.TL_peerChat tL_peerChat3 = new TLRPC.TL_peerChat();
            tL_message12.peer_id = tL_peerChat3;
            tL_peerChat3.chat_id = 1L;
            TLRPC.TL_peerUser tL_peerUser13 = new TLRPC.TL_peerUser();
            tL_message12.from_id = tL_peerUser13;
            tL_peerUser13.user_id = tL_user.id;
            i16 = ((e) wmbVar).currentAccount;
            arrayList.add(new w07(i16, tL_message12, true, false));
            return;
        }
        TLRPC.TL_message tL_message13 = new TLRPC.TL_message();
        tL_message13.message = s76.M0(2131743683, null);
        int i31 = currentTimeMillis - 3540;
        tL_message13.date = i31;
        tL_message13.dialog_id = 1L;
        tL_message13.flags = zk7.h4;
        TLRPC.TL_peerUser tL_peerUser14 = new TLRPC.TL_peerUser();
        tL_message13.from_id = tL_peerUser14;
        i = ((e) wmbVar).currentAccount;
        tL_peerUser14.user_id = e7c.h(i).e();
        tL_message13.id = 1;
        tL_message13.media = new TLRPC.TL_messageMediaEmpty();
        tL_message13.out = true;
        TLRPC.TL_peerUser tL_peerUser15 = new TLRPC.TL_peerUser();
        tL_message13.peer_id = tL_peerUser15;
        tL_peerUser15.user_id = 0L;
        i2 = ((e) wmbVar).currentAccount;
        w07 w07Var7 = new w07(i2, tL_message13, true, false);
        TLRPC.TL_message tL_message14 = new TLRPC.TL_message();
        tL_message14.message = s76.M0(2131743682, null);
        tL_message14.date = currentTimeMillis - 2640;
        tL_message14.dialog_id = 1L;
        tL_message14.flags = zk7.h4;
        TLRPC.TL_peerUser tL_peerUser16 = new TLRPC.TL_peerUser();
        tL_message14.from_id = tL_peerUser16;
        i3 = ((e) wmbVar).currentAccount;
        tL_peerUser16.user_id = e7c.h(i3).e();
        tL_message14.id = 1;
        tL_message14.media = new TLRPC.TL_messageMediaEmpty();
        tL_message14.out = true;
        TLRPC.TL_peerUser tL_peerUser17 = new TLRPC.TL_peerUser();
        tL_message14.peer_id = tL_peerUser17;
        tL_peerUser17.user_id = 0L;
        i4 = ((e) wmbVar).currentAccount;
        arrayList.add(new w07(i4, tL_message14, true, false));
        TLRPC.TL_message tL_message15 = new TLRPC.TL_message();
        tL_message15.date = currentTimeMillis - 3470;
        tL_message15.dialog_id = 1L;
        tL_message15.flags = zk7.h4;
        tL_message15.from_id = new TLRPC.TL_peerUser();
        tL_message15.id = 5;
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument3 = new TLRPC.TL_messageMediaDocument();
        tL_message15.media = tL_messageMediaDocument3;
        tL_messageMediaDocument3.flags |= 3;
        tL_messageMediaDocument3.document = new TLRPC.TL_document();
        TLRPC.Document document3 = tL_message15.media.document;
        document3.mime_type = "audio/mp4";
        document3.file_reference = new byte[0];
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2 = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio2.duration = 243.0d;
        tL_documentAttributeAudio2.performer = s76.M0(2131743678, null);
        tL_documentAttributeAudio2.title = s76.M0(2131743677, null);
        tL_message15.media.document.attributes.add(tL_documentAttributeAudio2);
        tL_message15.out = false;
        TLRPC.TL_peerUser tL_peerUser18 = new TLRPC.TL_peerUser();
        tL_message15.peer_id = tL_peerUser18;
        i5 = ((e) wmbVar).currentAccount;
        tL_peerUser18.user_id = e7c.h(i5).e();
        i6 = ((e) wmbVar).currentAccount;
        arrayList.add(new w07(i6, tL_message15, true, false));
        TLRPC.TL_message tL_message16 = new TLRPC.TL_message();
        tL_message16.message = s76.M0(2131743681, null);
        tL_message16.date = i31;
        tL_message16.dialog_id = 1L;
        tL_message16.flags = zk7.n4;
        tL_message16.from_id = new TLRPC.TL_peerUser();
        tL_message16.id = 1;
        TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
        tL_message16.reply_to = tL_messageReplyHeader2;
        tL_messageReplyHeader2.flags |= 16;
        tL_messageReplyHeader2.reply_to_msg_id = 5;
        tL_message16.media = new TLRPC.TL_messageMediaEmpty();
        tL_message16.out = false;
        TLRPC.TL_peerUser tL_peerUser19 = new TLRPC.TL_peerUser();
        tL_message16.peer_id = tL_peerUser19;
        i7 = ((e) wmbVar).currentAccount;
        tL_peerUser19.user_id = e7c.h(i7).e();
        i8 = ((e) wmbVar).currentAccount;
        w07 w07Var8 = new w07(i8, tL_message16, true, false);
        w07Var8.D0 = s76.M0(2131743680, null);
        w07Var8.C = w07Var7;
        arrayList.add(w07Var8);
        TLRPC.TL_message tL_message17 = new TLRPC.TL_message();
        tL_message17.date = currentTimeMillis - 3480;
        tL_message17.dialog_id = 1L;
        tL_message17.flags = zk7.h4;
        TLRPC.TL_peerUser tL_peerUser20 = new TLRPC.TL_peerUser();
        tL_message17.from_id = tL_peerUser20;
        i9 = ((e) wmbVar).currentAccount;
        tL_peerUser20.user_id = e7c.h(i9).e();
        tL_message17.id = 1;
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
        i10 = ((e) wmbVar).currentAccount;
        w07 w07Var9 = new w07(i10, tL_message17, true, false);
        w07Var9.i0 = 1;
        w07Var9.b0 = 0.3f;
        w07Var9.E0 = true;
        arrayList.add(w07Var9);
        arrayList.add(w07Var7);
        TLRPC.TL_message tL_message18 = new TLRPC.TL_message();
        tL_message18.date = currentTimeMillis - 3590;
        tL_message18.dialog_id = 1L;
        tL_message18.flags = zk7.f4;
        tL_message18.from_id = new TLRPC.TL_peerUser();
        tL_message18.id = 1;
        TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
        tL_message18.media = tL_messageMediaPhoto;
        tL_messageMediaPhoto.flags |= 3;
        tL_messageMediaPhoto.photo = new TLRPC.TL_photo();
        TLRPC.Photo photo = tL_message18.media.photo;
        photo.file_reference = new byte[0];
        photo.has_stickers = false;
        photo.id = 1L;
        photo.access_hash = 0L;
        photo.date = i27;
        TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
        tL_photoSize.size = 0;
        tL_photoSize.w = 500;
        tL_photoSize.h = zk7.Y4;
        tL_photoSize.type = "s";
        tL_photoSize.location = new TLRPC.TL_fileLocationUnavailable();
        tL_message18.media.photo.sizes.add(tL_photoSize);
        tL_message18.message = s76.M0(2131743679, null);
        tL_message18.out = false;
        TLRPC.TL_peerUser tL_peerUser22 = new TLRPC.TL_peerUser();
        tL_message18.peer_id = tL_peerUser22;
        i11 = ((e) wmbVar).currentAccount;
        tL_peerUser22.user_id = e7c.h(i11).e();
        i12 = ((e) wmbVar).currentAccount;
        w07 w07Var10 = new w07(i12, tL_message18, true, false);
        w07Var10.E0 = true;
        arrayList.add(w07Var10);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final boolean E() {
        wmb wmbVar = this.f;
        byte b = wmbVar.b;
        if (wmbVar.B0 == null || b != 1 || wmbVar.n != 3 || wmbVar.w.g == 0) {
            if (wmbVar.A0 == null) {
                return false;
            }
            if (b != 2 && (b != 1 || wmbVar.n != 2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        int size = this.d.size();
        return E() ? size + 1 : size;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (E()) {
            if (i == 0) {
                return this.f.n == 3 ? 3 : 2;
            }
            i--;
        }
        if (i < 0) {
            return 4;
        }
        ArrayList arrayList = this.d;
        if (i < arrayList.size()) {
            return ((w07) arrayList.get(i)).U;
        }
        return 4;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        boolean z;
        boolean z2;
        int i2 = j59Var.f;
        if (i2 == 2 || i2 == 3) {
            return;
        }
        if (E()) {
            i--;
        }
        ArrayList arrayList = this.d;
        w07 w07Var = (w07) arrayList.get(i);
        View view = j59Var.a;
        boolean z3 = view instanceof g92;
        wmb wmbVar = this.f;
        if (!z3) {
            if (view instanceof ai1) {
                ai1 ai1Var = (ai1) view;
                ai1Var.setMessageObject(w07Var);
                ai1Var.setAlpha(1.0f);
                wmbVar.X0();
                return;
            }
            return;
        }
        g92 g92Var = (g92) view;
        g92Var.h6 = false;
        int i3 = i - 1;
        int d = d(i3);
        int i4 = i + 1;
        int d2 = d(i4);
        if (!(w07Var.k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && d == j59Var.f) {
            w07 w07Var2 = (w07) arrayList.get(i3);
            if (w07Var2.P3() == w07Var.P3() && Math.abs(w07Var2.k.date - w07Var.k.date) <= 300) {
                z = true;
                if (d2 == j59Var.f || i4 >= arrayList.size()) {
                    z2 = false;
                } else {
                    w07 w07Var3 = (w07) arrayList.get(i4);
                    z2 = !(w07Var3.k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && w07Var3.P3() == w07Var.P3() && Math.abs(w07Var3.k.date - w07Var.k.date) <= 300;
                }
                g92Var.h6 = !this.e || wmbVar.L1 < 0;
                g92Var.setFullyDraw(true);
                g92Var.w3(w07Var, null, z, z2, false, false);
            }
        }
        z = false;
        if (d2 == j59Var.f) {
        }
        z2 = false;
        g92Var.h6 = !this.e || wmbVar.L1 < 0;
        g92Var.setFullyDraw(true);
        g92Var.w3(w07Var, null, z, z2, false, false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        wmb wmbVar = this.f;
        if (i == 0) {
            i2 = ((e) wmbVar).currentAccount;
            g92 g92Var = new g92(this.c, i2, false, null, new qd(this, (byte) 4));
            g92Var.setDelegate(new gff((byte) 25));
            view = g92Var;
        } else {
            Context context = this.c;
            if (i == 1) {
                ai1 ai1Var = new ai1(wmbVar.a, context, false);
                ai1Var.setDelegate(new ah2((byte) 26));
                view = ai1Var;
            } else if (i == 2) {
                if (wmbVar.A0.getParent() != null) {
                    ((ViewGroup) wmbVar.A0.getParent()).removeView(wmbVar.A0);
                }
                to8 to8Var = new to8(context, (byte) 16);
                to8Var.addView(wmbVar.A0, ame.e(-1, 76, 17));
                view = to8Var;
            } else if (i == 5) {
                view = new b42(wmbVar.getParentActivity(), (byte) 29);
            } else {
                if (wmbVar.B0.getParent() != null) {
                    ((ViewGroup) wmbVar.B0.getParent()).removeView(wmbVar.B0);
                }
                to8 to8Var2 = new to8(context, (byte) 17);
                to8Var2.addView(wmbVar.B0, ame.e(-1, 76, 17));
                view = to8Var2;
            }
        }
        return ws6.h(view, view, -1, -2);
    }
}
