package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ty1 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ az1 b;
    public final /* synthetic */ d97 c;
    public final /* synthetic */ int d;

    public /* synthetic */ ty1(az1 az1Var, d97 d97Var, int i, byte b) {
        this.a = b;
        this.b = az1Var;
        this.c = d97Var;
        this.d = i;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2;
        byte b = this.a;
        boolean z = false;
        int i = this.d;
        d97 d97Var = this.c;
        az1 az1Var = this.b;
        switch (b) {
            case 0:
                TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) obj;
                az1Var.p0 = -1;
                az1Var.y0 = false;
                if (messages_botresults != null) {
                    d97Var.k4(messages_botresults.users, false);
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
                                int i3 = az1Var.x0;
                                az1Var.x0 = i3 - 1;
                                tL_message.id = i3;
                                tL_message.peer_id = new TLRPC.TL_peerUser();
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_message.from_id = tL_peerUser;
                                TLRPC.Peer peer = tL_message.peer_id;
                                long e = e7c.h(i).e();
                                tL_peerUser.user_id = e;
                                peer.user_id = e;
                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                tL_message.message = "";
                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                tL_message.media = tL_messageMediaDocument;
                                tL_messageMediaDocument.flags |= 3;
                                tL_messageMediaDocument.document = tL_botInlineMediaResult.document;
                                tL_message.flags |= 768;
                                bk6 bk6Var = new bk6();
                                w07 w07Var = new w07(i, tL_message, false, true);
                                bk6Var.e = w07Var;
                                TLRPC.Document F0 = w07Var.F0();
                                if (F0 != null) {
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= F0.attributes.size()) {
                                            tL_documentAttributeAudio = null;
                                        } else if (F0.attributes.get(i4) instanceof TLRPC.TL_documentAttributeAudio) {
                                            tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) F0.attributes.get(i4);
                                        } else {
                                            i4++;
                                        }
                                    }
                                    if (tL_documentAttributeAudio != null) {
                                        bk6Var.a = tL_documentAttributeAudio.performer;
                                        bk6Var.b = tL_documentAttributeAudio.title;
                                        bk6Var.c = (int) tL_documentAttributeAudio.duration;
                                        az1Var.b0.add(bk6Var);
                                    }
                                }
                            }
                        }
                    }
                    az1Var.w0 = messages_botresults.next_offset;
                    az1Var.s0 = !TextUtils.isEmpty(r13);
                    az1Var.g0();
                    break;
                }
                break;
            default:
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                ArrayList arrayList2 = az1Var.a0;
                az1Var.j0 = -1;
                az1Var.l0 = false;
                if (messages_messages != null) {
                    d97Var.k4(messages_messages.users, false);
                    d97Var.d4(messages_messages.chats, false);
                    ArrayList<TLRPC.Message> arrayList3 = messages_messages.messages;
                    int size2 = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        TLRPC.Message message = arrayList3.get(i5);
                        i5++;
                        bk6 bk6Var2 = new bk6();
                        w07 w07Var2 = new w07(i, message, false, true);
                        bk6Var2.e = w07Var2;
                        TLRPC.Document F02 = w07Var2.F0();
                        if (F02 != null) {
                            int i6 = 0;
                            while (true) {
                                if (i6 >= F02.attributes.size()) {
                                    tL_documentAttributeAudio2 = null;
                                } else if (F02.attributes.get(i6) instanceof TLRPC.TL_documentAttributeAudio) {
                                    tL_documentAttributeAudio2 = (TLRPC.TL_documentAttributeAudio) F02.attributes.get(i6);
                                } else {
                                    i6++;
                                }
                            }
                            if (tL_documentAttributeAudio2 != null) {
                                bk6Var2.a = tL_documentAttributeAudio2.performer;
                                bk6Var2.b = tL_documentAttributeAudio2.title;
                                bk6Var2.c = (int) tL_documentAttributeAudio2.duration;
                                arrayList2.add(bk6Var2);
                            }
                        }
                    }
                    int i7 = messages_messages.next_rate;
                    az1Var.n0 = i7;
                    if (i7 != 0 || (messages_messages.count > 0 && arrayList2.size() < messages_messages.count)) {
                        z = true;
                    }
                    az1Var.o0 = z;
                    az1Var.g0();
                    break;
                }
                break;
        }
    }
}
