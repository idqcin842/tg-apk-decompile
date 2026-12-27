package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ty1 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f71747a;

    /* renamed from: b */
    public final /* synthetic */ az1 f71748b;

    /* renamed from: c */
    public final /* synthetic */ d97 f71749c;

    /* renamed from: d */
    public final /* synthetic */ int f71750d;

    public /* synthetic */ ty1(az1 az1Var, d97 d97Var, int i, byte b) {
        this.f71747a = b;
        this.f71748b = az1Var;
        this.f71749c = d97Var;
        this.f71750d = i;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2;
        byte b = this.f71747a;
        boolean z = false;
        int i = this.f71750d;
        d97 d97Var = this.f71749c;
        az1 az1Var = this.f71748b;
        switch (b) {
            case 0:
                TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) obj;
                az1Var.f4030p0 = -1;
                az1Var.f4039y0 = false;
                if (messages_botresults != null) {
                    d97Var.m5352k4(messages_botresults.users, false);
                    ArrayList<TLRPC.BotInlineResult> arrayList = messages_botresults.results;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.BotInlineResult botInlineResult = arrayList.get(i2);
                        i2++;
                        TLRPC.BotInlineResult botInlineResult2 = botInlineResult;
                        if (botInlineResult2 instanceof TLRPC.TL_botInlineMediaResult) {
                            TLRPC.TL_botInlineMediaResult tL_botInlineMediaResult = (TLRPC.TL_botInlineMediaResult) botInlineResult2;
                            if (tL_botInlineMediaResult.document != null) {
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.out = true;
                                int i3 = az1Var.f4038x0;
                                az1Var.f4038x0 = i3 - 1;
                                tL_message.f50286id = i3;
                                tL_message.peer_id = new TLRPC.TL_peerUser();
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_message.from_id = tL_peerUser;
                                TLRPC.Peer peer = tL_message.peer_id;
                                long m6219e = e7c.m6212h(i).m6219e();
                                tL_peerUser.user_id = m6219e;
                                peer.user_id = m6219e;
                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                tL_message.message = "";
                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                tL_message.media = tL_messageMediaDocument;
                                tL_messageMediaDocument.flags |= 3;
                                tL_messageMediaDocument.document = tL_botInlineMediaResult.document;
                                tL_message.flags |= 768;
                                bk6 bk6Var = new bk6();
                                w07 w07Var = new w07(i, tL_message, false, true);
                                bk6Var.f6002e = w07Var;
                                TLRPC.Document m28940F0 = w07Var.m28940F0();
                                if (m28940F0 != null) {
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= m28940F0.attributes.size()) {
                                            tL_documentAttributeAudio = null;
                                        } else if (m28940F0.attributes.get(i4) instanceof TLRPC.TL_documentAttributeAudio) {
                                            tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) m28940F0.attributes.get(i4);
                                        } else {
                                            i4++;
                                        }
                                    }
                                    if (tL_documentAttributeAudio != null) {
                                        bk6Var.f5998a = tL_documentAttributeAudio.performer;
                                        bk6Var.f5999b = tL_documentAttributeAudio.title;
                                        bk6Var.f6000c = (int) tL_documentAttributeAudio.duration;
                                        az1Var.f4016b0.add(bk6Var);
                                    }
                                }
                            }
                        }
                    }
                    az1Var.f4037w0 = messages_botresults.next_offset;
                    az1Var.f4033s0 = !TextUtils.isEmpty(r13);
                    az1Var.m2021g0();
                    break;
                }
                break;
            default:
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                ArrayList arrayList2 = az1Var.f4015a0;
                az1Var.f4024j0 = -1;
                az1Var.f4026l0 = false;
                if (messages_messages != null) {
                    d97Var.m5352k4(messages_messages.users, false);
                    d97Var.m5310d4(messages_messages.chats, false);
                    ArrayList<TLRPC.Message> arrayList3 = messages_messages.messages;
                    int size2 = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        TLRPC.Message message = arrayList3.get(i5);
                        i5++;
                        bk6 bk6Var2 = new bk6();
                        w07 w07Var2 = new w07(i, message, false, true);
                        bk6Var2.f6002e = w07Var2;
                        TLRPC.Document m28940F02 = w07Var2.m28940F0();
                        if (m28940F02 != null) {
                            int i6 = 0;
                            while (true) {
                                if (i6 >= m28940F02.attributes.size()) {
                                    tL_documentAttributeAudio2 = null;
                                } else if (m28940F02.attributes.get(i6) instanceof TLRPC.TL_documentAttributeAudio) {
                                    tL_documentAttributeAudio2 = (TLRPC.TL_documentAttributeAudio) m28940F02.attributes.get(i6);
                                } else {
                                    i6++;
                                }
                            }
                            if (tL_documentAttributeAudio2 != null) {
                                bk6Var2.f5998a = tL_documentAttributeAudio2.performer;
                                bk6Var2.f5999b = tL_documentAttributeAudio2.title;
                                bk6Var2.f6000c = (int) tL_documentAttributeAudio2.duration;
                                arrayList2.add(bk6Var2);
                            }
                        }
                    }
                    int i7 = messages_messages.next_rate;
                    az1Var.f4028n0 = i7;
                    if (i7 != 0 || (messages_messages.count > 0 && arrayList2.size() < messages_messages.count)) {
                        z = true;
                    }
                    az1Var.f4029o0 = z;
                    az1Var.m2021g0();
                    break;
                }
                break;
        }
    }
}
