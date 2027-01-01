package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lae extends n59 {

    /* renamed from: c */
    public final Context f40158c;

    /* renamed from: d */
    public final ArrayList f40159d;

    /* renamed from: e */
    public final boolean f40160e;

    /* renamed from: f */
    public final /* synthetic */ oae f40161f;

    public lae(oae oaeVar, Context context) {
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
        iae iaeVar;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        this.f40161f = oaeVar;
        byte b = oaeVar.f50128b;
        boolean z = b == 0 && Utilities.f52008b.nextInt(100) <= 1;
        this.f40160e = z;
        this.f40158c = context;
        ArrayList arrayList = new ArrayList();
        this.f40159d = arrayList;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int i27 = currentTimeMillis - 3600;
        if (b == 2) {
            if (oaeVar.f50090O1 >= 0) {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                if (oaeVar.f50066G1 instanceof aif) {
                    tL_message.message = x96.m31732M0(2131753701, null);
                } else {
                    tL_message.message = x96.m31732M0(2131753693, null);
                }
                tL_message.date = currentTimeMillis - 3540;
                tL_message.dialog_id = 1L;
                tL_message.flags = xm7.f86711h4;
                tL_message.f52123id = 1;
                tL_message.media = new TLRPC.TL_messageMediaEmpty();
                tL_message.out = true;
                l7c l7cVar = new l7c();
                tL_message.from_id = l7cVar;
                i24 = ((AbstractC1224e) oaeVar).currentAccount;
                l7cVar.user_id = sue.m27337h(i24).m27344e();
                l7c l7cVar2 = new l7c();
                tL_message.peer_id = l7cVar2;
                i25 = ((AbstractC1224e) oaeVar).currentAccount;
                l7cVar2.user_id = sue.m27337h(i25).m27344e();
                i26 = ((AbstractC1224e) oaeVar).currentAccount;
                hae haeVar = new hae(i26, tL_message, true, false);
                haeVar.f25267T = 1L;
                haeVar.f25265S1 = false;
                arrayList.add(haeVar);
            }
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            kjb m25636O0 = oaeVar.f50090O1 < 0 ? oaeVar.getMessagesController().m25636O0(Long.valueOf(-oaeVar.f50090O1)) : null;
            if (m25636O0 != null) {
                tL_message2.message = x96.m31732M0(2131752392, null);
                TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                tL_message3.message = x96.m31732M0(2131752390, null);
                i23 = ((AbstractC1224e) oaeVar).currentAccount;
                iae iaeVar2 = new iae(i23, tL_message3, true, false);
                h7c h7cVar = new h7c();
                tL_message2.from_id = h7cVar;
                h7cVar.channel_id = m25636O0.f37727id;
                h7c h7cVar2 = new h7c();
                tL_message2.peer_id = h7cVar2;
                h7cVar2.channel_id = m25636O0.f37727id;
                iaeVar = iaeVar2;
            } else {
                if (oaeVar.f50090O1 != 0) {
                    tL_message2.message = x96.m31732M0(2131753700, null);
                } else if (oaeVar.f50066G1 instanceof aif) {
                    tL_message2.message = x96.m31732M0(2131753702, null);
                } else {
                    tL_message2.message = x96.m31732M0(2131753694, null);
                }
                tL_message2.from_id = new l7c();
                l7c l7cVar3 = new l7c();
                tL_message2.peer_id = l7cVar3;
                i18 = ((AbstractC1224e) oaeVar).currentAccount;
                l7cVar3.user_id = sue.m27337h(i18).m27344e();
                iaeVar = null;
            }
            int i28 = currentTimeMillis - 3540;
            tL_message2.date = i28;
            tL_message2.dialog_id = 1L;
            tL_message2.flags = xm7.f86747n4;
            tL_message2.f52123id = 1;
            tL_message2.media = new TLRPC.TL_messageMediaEmpty();
            tL_message2.out = false;
            i19 = ((AbstractC1224e) oaeVar).currentAccount;
            jae jaeVar = new jae(i19, tL_message2, iaeVar, true, false);
            if (iaeVar != null) {
                jaeVar.f25204D0 = x96.m31732M0(2131752391, null);
            }
            jaeVar.f25267T = 1L;
            jaeVar.f25265S1 = false;
            arrayList.add(jaeVar);
            if (oaeVar.f50090O1 == 0 || oaeVar.f50191v0 != null) {
                return;
            }
            ioc m25713b2 = oaeVar.getMessagesController().m25713b2(Long.valueOf(oaeVar.f50090O1));
            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
            tL_message4.message = "";
            i20 = ((AbstractC1224e) oaeVar).currentAccount;
            h27 h27Var = new h27(i20, tL_message4, true, false);
            h27Var.f25267T = 1L;
            h27Var.f25271U = m72.f42731f;
            arrayList.add(h27Var);
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            if (m25713b2 != null) {
                tL_message5.message = x96.m31752a0(null, null, 2131752167, eve.m6520k(m25713b2, true));
            } else {
                tL_message5.message = x96.m31732M0(2131752393, null);
            }
            tL_message5.date = i28;
            tL_message5.dialog_id = 1L;
            tL_message5.flags = xm7.f86747n4;
            tL_message5.from_id = new l7c();
            tL_message5.f52123id = 1;
            tL_message5.media = new TLRPC.TL_messageMediaEmpty();
            tL_message5.out = false;
            l7c l7cVar4 = new l7c();
            tL_message5.peer_id = l7cVar4;
            i21 = ((AbstractC1224e) oaeVar).currentAccount;
            l7cVar4.user_id = sue.m27337h(i21).m27344e();
            i22 = ((AbstractC1224e) oaeVar).currentAccount;
            h27 h27Var2 = new h27(i22, tL_message5, true, false);
            h27Var2.f25267T = 1L;
            h27Var2.f25265S1 = false;
            h27Var2.f25271U = m72.f42727b;
            arrayList.add(h27Var2);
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
            document.f52117id = -2147483648L;
            document.size = 2621440L;
            document.dc_id = TLObject.FLAG_31;
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = x96.m31732M0(2131747887, null).concat(".mp3");
            tL_message6.media.document.attributes.add(tL_documentAttributeFilename);
            int i29 = currentTimeMillis - 3540;
            tL_message6.date = i29;
            tL_message6.dialog_id = 1L;
            tL_message6.flags = xm7.f86711h4;
            l7c l7cVar5 = new l7c();
            tL_message6.from_id = l7cVar5;
            l7cVar5.user_id = sue.m27337h(sue.f70479w0).m27344e();
            tL_message6.f52123id = 1;
            tL_message6.out = true;
            l7c l7cVar6 = new l7c();
            tL_message6.peer_id = l7cVar6;
            l7cVar6.user_id = 0L;
            h27 h27Var3 = new h27(sue.f70479w0, tL_message6, true, false);
            boolean z3 = uy0.f76835a;
            TLRPC.TL_message tL_message7 = new TLRPC.TL_message();
            String m31732M0 = x96.m31732M0(2131747890, null);
            StringBuilder sb = new StringBuilder(m31732M0);
            int indexOf = m31732M0.indexOf(42);
            int lastIndexOf = m31732M0.lastIndexOf(42);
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
            tL_message7.flags = xm7.f86711h4;
            l7c l7cVar7 = new l7c();
            tL_message7.from_id = l7cVar7;
            l7cVar7.user_id = sue.m27337h(sue.f70479w0).m27344e();
            tL_message7.f52123id = 1;
            tL_message7.media = new TLRPC.TL_messageMediaEmpty();
            tL_message7.out = true;
            l7c l7cVar8 = new l7c();
            tL_message7.peer_id = l7cVar8;
            l7cVar8.user_id = 0L;
            h27 h27Var4 = new h27(sue.f70479w0, tL_message7, true, false);
            h27Var4.f25265S1 = false;
            h27Var4.f25267T = 1L;
            arrayList.add(h27Var4);
            TLRPC.TL_message tL_message8 = new TLRPC.TL_message();
            tL_message8.message = x96.m31732M0(2131747891, null);
            tL_message8.date = i29;
            tL_message8.dialog_id = 1L;
            tL_message8.flags = xm7.f86747n4;
            tL_message8.from_id = new l7c();
            tL_message8.f52123id = 1;
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
            tL_message8.reply_to = tL_messageReplyHeader;
            tL_messageReplyHeader.flags |= 16;
            tL_messageReplyHeader.reply_to_msg_id = 5;
            tL_message8.media = new TLRPC.TL_messageMediaEmpty();
            tL_message8.out = false;
            l7c l7cVar9 = new l7c();
            tL_message8.peer_id = l7cVar9;
            l7cVar9.user_id = sue.m27337h(sue.f70479w0).m27344e();
            h27 h27Var5 = new h27(sue.f70479w0, tL_message8, true, false);
            h27Var5.f25204D0 = x96.m31732M0(2131747889, null);
            h27Var4.f25204D0 = "Test User";
            h27Var5.f25267T = 1L;
            h27Var5.f25265S1 = false;
            h27Var5.f25199C = h27Var3;
            h27Var4.f25199C = h27Var5;
            arrayList.add(h27Var5);
            arrayList.add(h27Var3);
            TLRPC.TL_message tL_message9 = new TLRPC.TL_message();
            tL_message9.date = currentTimeMillis - 3480;
            tL_message9.dialog_id = 1L;
            tL_message9.flags = xm7.f86711h4;
            tL_message9.out = false;
            tL_message9.from_id = new l7c();
            tL_message9.f52123id = 1;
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
            l7c l7cVar10 = new l7c();
            tL_message9.peer_id = l7cVar10;
            l7cVar10.user_id = 0L;
            i17 = ((AbstractC1224e) oaeVar).currentAccount;
            h27 h27Var6 = new h27(i17, tL_message9, true, false);
            h27Var6.f25336i0 = 1;
            h27Var6.f25301b0 = 0.3f;
            h27Var6.f25208E0 = true;
            arrayList.add(h27Var6);
            return;
        }
        if (z2) {
            qpc qpcVar = new qpc();
            qpcVar.f30950id = 2147483647L;
            qpcVar.first_name = "Me";
            qpc qpcVar2 = new qpc();
            qpcVar2.f30950id = 2147483646L;
            qpcVar2.first_name = "Serj";
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(qpcVar);
            arrayList2.add(qpcVar2);
            i13 = ((AbstractC1224e) oaeVar).currentAccount;
            ra7.m25539w1(i13).m25805q4(arrayList2, true);
            TLRPC.TL_message tL_message10 = new TLRPC.TL_message();
            tL_message10.message = "Guess why Half-Life 3 was never released.";
            int i30 = currentTimeMillis - 2640;
            tL_message10.date = i30;
            tL_message10.dialog_id = -1L;
            tL_message10.flags = xm7.f86711h4;
            tL_message10.f52123id = 2147483646;
            tL_message10.media = new TLRPC.TL_messageMediaEmpty();
            tL_message10.out = false;
            j7c j7cVar = new j7c();
            tL_message10.peer_id = j7cVar;
            j7cVar.chat_id = 1L;
            l7c l7cVar11 = new l7c();
            tL_message10.from_id = l7cVar11;
            l7cVar11.user_id = qpcVar2.f30950id;
            i14 = ((AbstractC1224e) oaeVar).currentAccount;
            arrayList.add(new h27(i14, tL_message10, true, false));
            TLRPC.TL_message tL_message11 = new TLRPC.TL_message();
            tL_message11.message = "No.\nAnd every unnecessary ping of the dev delays the release for 10 days.\nEvery request for ETA delays the release for 2 weeks.";
            tL_message11.date = i30;
            tL_message11.dialog_id = -1L;
            tL_message11.flags = xm7.f86711h4;
            tL_message11.f52123id = 1;
            tL_message11.media = new TLRPC.TL_messageMediaEmpty();
            tL_message11.out = false;
            j7c j7cVar2 = new j7c();
            tL_message11.peer_id = j7cVar2;
            j7cVar2.chat_id = 1L;
            l7c l7cVar12 = new l7c();
            tL_message11.from_id = l7cVar12;
            l7cVar12.user_id = qpcVar2.f30950id;
            i15 = ((AbstractC1224e) oaeVar).currentAccount;
            arrayList.add(new h27(i15, tL_message11, true, false));
            TLRPC.TL_message tL_message12 = new TLRPC.TL_message();
            tL_message12.message = "Is source code for Android coming anytime soon?";
            tL_message12.date = currentTimeMillis - 3000;
            tL_message12.dialog_id = -1L;
            tL_message12.flags = xm7.f86711h4;
            tL_message12.f52123id = 1;
            tL_message12.media = new TLRPC.TL_messageMediaEmpty();
            tL_message12.out = false;
            j7c j7cVar3 = new j7c();
            tL_message12.peer_id = j7cVar3;
            j7cVar3.chat_id = 1L;
            l7c l7cVar13 = new l7c();
            tL_message12.from_id = l7cVar13;
            l7cVar13.user_id = qpcVar.f30950id;
            i16 = ((AbstractC1224e) oaeVar).currentAccount;
            arrayList.add(new h27(i16, tL_message12, true, false));
            return;
        }
        TLRPC.TL_message tL_message13 = new TLRPC.TL_message();
        tL_message13.message = x96.m31732M0(2131743537, null);
        int i31 = currentTimeMillis - 3540;
        tL_message13.date = i31;
        tL_message13.dialog_id = 1L;
        tL_message13.flags = xm7.f86711h4;
        l7c l7cVar14 = new l7c();
        tL_message13.from_id = l7cVar14;
        i = ((AbstractC1224e) oaeVar).currentAccount;
        l7cVar14.user_id = sue.m27337h(i).m27344e();
        tL_message13.f52123id = 1;
        tL_message13.media = new TLRPC.TL_messageMediaEmpty();
        tL_message13.out = true;
        l7c l7cVar15 = new l7c();
        tL_message13.peer_id = l7cVar15;
        l7cVar15.user_id = 0L;
        i2 = ((AbstractC1224e) oaeVar).currentAccount;
        h27 h27Var7 = new h27(i2, tL_message13, true, false);
        TLRPC.TL_message tL_message14 = new TLRPC.TL_message();
        tL_message14.message = x96.m31732M0(2131743536, null);
        tL_message14.date = currentTimeMillis - 2640;
        tL_message14.dialog_id = 1L;
        tL_message14.flags = xm7.f86711h4;
        l7c l7cVar16 = new l7c();
        tL_message14.from_id = l7cVar16;
        i3 = ((AbstractC1224e) oaeVar).currentAccount;
        l7cVar16.user_id = sue.m27337h(i3).m27344e();
        tL_message14.f52123id = 1;
        tL_message14.media = new TLRPC.TL_messageMediaEmpty();
        tL_message14.out = true;
        l7c l7cVar17 = new l7c();
        tL_message14.peer_id = l7cVar17;
        l7cVar17.user_id = 0L;
        i4 = ((AbstractC1224e) oaeVar).currentAccount;
        arrayList.add(new h27(i4, tL_message14, true, false));
        TLRPC.TL_message tL_message15 = new TLRPC.TL_message();
        tL_message15.date = currentTimeMillis - 3470;
        tL_message15.dialog_id = 1L;
        tL_message15.flags = xm7.f86711h4;
        tL_message15.from_id = new l7c();
        tL_message15.f52123id = 5;
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument3 = new TLRPC.TL_messageMediaDocument();
        tL_message15.media = tL_messageMediaDocument3;
        tL_messageMediaDocument3.flags |= 3;
        tL_messageMediaDocument3.document = new TLRPC.TL_document();
        TLRPC.Document document3 = tL_message15.media.document;
        document3.mime_type = "audio/mp4";
        document3.file_reference = new byte[0];
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2 = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio2.duration = 243.0d;
        tL_documentAttributeAudio2.performer = x96.m31732M0(2131743532, null);
        tL_documentAttributeAudio2.title = x96.m31732M0(2131743531, null);
        tL_message15.media.document.attributes.add(tL_documentAttributeAudio2);
        tL_message15.out = false;
        l7c l7cVar18 = new l7c();
        tL_message15.peer_id = l7cVar18;
        i5 = ((AbstractC1224e) oaeVar).currentAccount;
        l7cVar18.user_id = sue.m27337h(i5).m27344e();
        i6 = ((AbstractC1224e) oaeVar).currentAccount;
        arrayList.add(new h27(i6, tL_message15, true, false));
        TLRPC.TL_message tL_message16 = new TLRPC.TL_message();
        tL_message16.message = x96.m31732M0(2131743535, null);
        tL_message16.date = i31;
        tL_message16.dialog_id = 1L;
        tL_message16.flags = xm7.f86747n4;
        tL_message16.from_id = new l7c();
        tL_message16.f52123id = 1;
        TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
        tL_message16.reply_to = tL_messageReplyHeader2;
        tL_messageReplyHeader2.flags |= 16;
        tL_messageReplyHeader2.reply_to_msg_id = 5;
        tL_message16.media = new TLRPC.TL_messageMediaEmpty();
        tL_message16.out = false;
        l7c l7cVar19 = new l7c();
        tL_message16.peer_id = l7cVar19;
        i7 = ((AbstractC1224e) oaeVar).currentAccount;
        l7cVar19.user_id = sue.m27337h(i7).m27344e();
        i8 = ((AbstractC1224e) oaeVar).currentAccount;
        h27 h27Var8 = new h27(i8, tL_message16, true, false);
        h27Var8.f25204D0 = x96.m31732M0(2131743534, null);
        h27Var8.f25199C = h27Var7;
        arrayList.add(h27Var8);
        TLRPC.TL_message tL_message17 = new TLRPC.TL_message();
        tL_message17.date = currentTimeMillis - 3480;
        tL_message17.dialog_id = 1L;
        tL_message17.flags = xm7.f86711h4;
        l7c l7cVar20 = new l7c();
        tL_message17.from_id = l7cVar20;
        i9 = ((AbstractC1224e) oaeVar).currentAccount;
        l7cVar20.user_id = sue.m27337h(i9).m27344e();
        tL_message17.f52123id = 1;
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
        l7c l7cVar21 = new l7c();
        tL_message17.peer_id = l7cVar21;
        l7cVar21.user_id = 0L;
        i10 = ((AbstractC1224e) oaeVar).currentAccount;
        h27 h27Var9 = new h27(i10, tL_message17, true, false);
        h27Var9.f25336i0 = 1;
        h27Var9.f25301b0 = 0.3f;
        h27Var9.f25208E0 = true;
        arrayList.add(h27Var9);
        arrayList.add(h27Var7);
        TLRPC.TL_message tL_message18 = new TLRPC.TL_message();
        tL_message18.date = currentTimeMillis - 3590;
        tL_message18.dialog_id = 1L;
        tL_message18.flags = xm7.f86698f4;
        tL_message18.from_id = new l7c();
        tL_message18.f52123id = 1;
        TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
        tL_message18.media = tL_messageMediaPhoto;
        tL_messageMediaPhoto.flags |= 3;
        tL_messageMediaPhoto.photo = new TLRPC.TL_photo();
        TLRPC.Photo photo = tL_message18.media.photo;
        photo.file_reference = new byte[0];
        photo.has_stickers = false;
        photo.f52125id = 1L;
        photo.access_hash = 0L;
        photo.date = i27;
        TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
        tL_photoSize.size = 0;
        tL_photoSize.f52127w = 500;
        tL_photoSize.f52126h = xm7.f86650Y4;
        tL_photoSize.type = "s";
        tL_photoSize.location = new TLRPC.TL_fileLocationUnavailable();
        tL_message18.media.photo.sizes.add(tL_photoSize);
        tL_message18.message = x96.m31732M0(2131743533, null);
        tL_message18.out = false;
        l7c l7cVar22 = new l7c();
        tL_message18.peer_id = l7cVar22;
        i11 = ((AbstractC1224e) oaeVar).currentAccount;
        l7cVar22.user_id = sue.m27337h(i11).m27344e();
        i12 = ((AbstractC1224e) oaeVar).currentAccount;
        h27 h27Var10 = new h27(i12, tL_message18, true, false);
        h27Var10.f25208E0 = true;
        arrayList.add(h27Var10);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public final boolean m15337E() {
        oae oaeVar = this.f40161f;
        byte b = oaeVar.f50128b;
        if (oaeVar.f50061E0 == null || b != 1 || oaeVar.f50170n != 3 || oaeVar.f50193w.f74678g == 0) {
            if (oaeVar.f50059D0 == null) {
                return false;
            }
            if (b != 2 && (b != 1 || oaeVar.f50170n != 2)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size = this.f40159d.size();
        return m15337E() ? size + 1 : size;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (m15337E()) {
            if (i == 0) {
                if (this.f40161f.f50170n == 3) {
                    m72 m72Var = m72.f42726a;
                    return 11;
                }
                m72 m72Var2 = m72.f42726a;
                return 10;
            }
            i--;
        }
        if (i >= 0) {
            ArrayList arrayList = this.f40159d;
            if (i < arrayList.size()) {
                return m72.m16180c((h27) arrayList.get(i)).ordinal();
            }
        }
        m72 m72Var3 = m72.f42726a;
        return 11;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        boolean z2;
        m72 m72Var = m72.f42724P[o69Var.f49582f];
        if (m72Var == m72.f42736w || m72Var == m72.f42737x) {
            return;
        }
        if (m15337E()) {
            i--;
        }
        ArrayList arrayList = this.f40159d;
        h27 h27Var = (h27) arrayList.get(i);
        View view = o69Var.f49577a;
        boolean z3 = view instanceof g92;
        oae oaeVar = this.f40161f;
        if (!z3) {
            if (view instanceof hi1) {
                hi1 hi1Var = (hi1) view;
                hi1Var.setMessageObject(h27Var);
                hi1Var.setAlpha(1.0f);
                oaeVar.m18481f1();
                return;
            }
            return;
        }
        g92 g92Var = (g92) view;
        g92Var.f21246l6 = false;
        int i2 = i - 1;
        int mo92d = mo92d(i2);
        int i3 = i + 1;
        int mo92d2 = mo92d(i3);
        if (!(h27Var.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && mo92d == o69Var.f49582f) {
            h27 h27Var2 = (h27) arrayList.get(i2);
            if (h27Var2.mo1467b4() == h27Var.mo1467b4() && Math.abs(h27Var2.f25345k.date - h27Var.f25345k.date) <= 300) {
                z = true;
                if (mo92d2 == o69Var.f49582f || i3 >= arrayList.size()) {
                    z2 = false;
                } else {
                    h27 h27Var3 = (h27) arrayList.get(i3);
                    z2 = !(h27Var3.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && h27Var3.mo1467b4() == h27Var.mo1467b4() && Math.abs(h27Var3.f25345k.date - h27Var.f25345k.date) <= 300;
                }
                g92Var.f21246l6 = !this.f40160e || oaeVar.f50090O1 < 0;
                g92Var.setFullyDraw(true);
                g92Var.mo7893M3(h27Var, null, z, z2, false);
            }
        }
        z = false;
        if (mo92d2 == o69Var.f49582f) {
        }
        z2 = false;
        g92Var.f21246l6 = !this.f40160e || oaeVar.f50090O1 < 0;
        g92Var.setFullyDraw(true);
        g92Var.mo7893M3(h27Var, null, z, z2, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View kaeVar;
        int i2;
        m72 m72Var = m72.f42724P[i];
        m72 m72Var2 = m72.f42726a;
        oae oaeVar = this.f40161f;
        if (m72Var == m72Var2) {
            i2 = ((AbstractC1224e) oaeVar).currentAccount;
            g92 g92Var = new g92(this.f40158c, i2, false, null, new C1493re(this, (byte) 4));
            g92Var.setDelegate(new me5((byte) 27));
            kaeVar = g92Var;
        } else {
            boolean m16181b = m72Var.m16181b();
            Context context = this.f40158c;
            if (m16181b) {
                hi1 m10727y = hi1.m10727y(context, m72Var, false, oaeVar.f50124a);
                m10727y.setDelegate(new me7((byte) 27));
                kaeVar = m10727y;
            } else if (m72Var == m72.f42736w) {
                if (oaeVar.f50059D0.getParent() != null) {
                    ((ViewGroup) oaeVar.f50059D0.getParent()).removeView(oaeVar.f50059D0);
                }
                cd8 cd8Var = new cd8(context, (byte) 21);
                cd8Var.addView(oaeVar.f50059D0, zch.m33989e(-1, 76, 17));
                kaeVar = cd8Var;
            } else if (m72Var == m72.f42731f) {
                kaeVar = new kae(oaeVar.getParentActivity(), (byte) 0);
            } else {
                if (oaeVar.f50061E0.getParent() != null) {
                    ((ViewGroup) oaeVar.f50061E0.getParent()).removeView(oaeVar.f50061E0);
                }
                cd8 cd8Var2 = new cd8(context, (byte) 22);
                cd8Var2.addView(oaeVar.f50061E0, zch.m33989e(-1, 76, 17));
                kaeVar = cd8Var2;
            }
        }
        return fk6.m7169i(kaeVar, kaeVar, -1, -2);
    }
}
