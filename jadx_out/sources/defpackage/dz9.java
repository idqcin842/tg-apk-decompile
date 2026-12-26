package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dz9 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz9 b;

    public /* synthetic */ dz9(gz9 gz9Var, byte b) {
        this.a = b;
        this.b = gz9Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        boolean z = false;
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                gz9 gz9Var = this.b;
                y87 y87Var = gz9Var.V1;
                p5cVar.G = true;
                int M = nl.M(64.0f);
                arrayList.add(g4c.E(nl.M(64.0f)));
                if (gz9Var.Q1 || gz9Var.Y1) {
                    M += gz9Var.T0(true, arrayList, s76.M0(2131753890, null), gz9Var.S1, false, false, -1);
                }
                if (!gz9Var.Q1) {
                    if (TextUtils.isEmpty(gz9Var.h2) && !gz9Var.Y1) {
                        p5cVar.V();
                        g4c c = g4c.c(1, R.drawable.msg2_folder, s76.M0(2131744138, null));
                        c.r = true;
                        arrayList.add(c);
                        p5cVar.U();
                        M += nl.M(50.0f);
                    }
                    if (!gz9Var.Y1 && y87Var != null) {
                        M += gz9Var.T0(true, arrayList, s76.M0(2131753889, null), y87Var.c, y87Var.f, !y87Var.e, 2);
                    }
                    M = M + gz9Var.T0(false, arrayList, s76.M0(2131753892, null), gz9Var.T1, gz9Var.l2 || gz9Var.k2, gz9Var.j2, 3) + gz9Var.T0(false, arrayList, s76.M0(2131753891, null), gz9Var.U1, gz9Var.s2 || gz9Var.r2, gz9Var.q2, 4);
                }
                if (arrayList.size() <= ((gz9Var.Q1 || !TextUtils.isEmpty(gz9Var.h2) || gz9Var.Y1) ? 1 : 2)) {
                    if (TextUtils.isEmpty(gz9Var.h2)) {
                        arrayList.add(yy1.i(s76.M0(2131747923, null), s76.M0(2131747922, null)));
                    } else {
                        arrayList.add(yy1.i(nl.U2(s76.a0(null, null, gz9Var.h2.length() >= 3 ? 2131747920 : 2131747921, gz9Var.h2)), s76.M0(2131747922, null)));
                    }
                }
                arrayList.add(g4c.D(null));
                arrayList.add(g4c.E(Math.max(0, nl.M(24.0f) + (((nl.q.y - (nl.M(12.0f) + M)) - nl.m) - a.getCurrentActionBarHeight()))));
                break;
            default:
                TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) obj;
                gz9 gz9Var2 = this.b;
                ArrayList arrayList2 = gz9Var2.U1;
                gz9Var2.r2 = false;
                gz9Var2.s2 = false;
                if (messages_botresults == null) {
                    gz9Var2.f2.O(true);
                    break;
                } else {
                    d97.s1(gz9Var2.a).k4(messages_botresults.users, false);
                    ArrayList<TLRPC.BotInlineResult> arrayList3 = messages_botresults.results;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        TLRPC.BotInlineResult botInlineResult = arrayList3.get(i);
                        i++;
                        TLRPC.BotInlineResult botInlineResult2 = botInlineResult;
                        if (botInlineResult2 instanceof TLRPC.TL_botInlineMediaResult) {
                            TLRPC.TL_botInlineMediaResult tL_botInlineMediaResult = (TLRPC.TL_botInlineMediaResult) botInlineResult2;
                            if (tL_botInlineMediaResult.document != null) {
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.out = true;
                                int i2 = gz9Var2.y2;
                                gz9Var2.y2 = i2 - 1;
                                tL_message.id = i2;
                                tL_message.peer_id = new TLRPC.TL_peerUser();
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_message.from_id = tL_peerUser;
                                TLRPC.Peer peer = tL_message.peer_id;
                                long e = e7c.h(gz9Var2.a).e();
                                tL_peerUser.user_id = e;
                                peer.user_id = e;
                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                tL_message.message = "";
                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                tL_message.media = tL_messageMediaDocument;
                                tL_messageMediaDocument.flags |= 3;
                                tL_messageMediaDocument.document = tL_botInlineMediaResult.document;
                                tL_message.flags |= 768;
                                arrayList2.add(new w07(gz9Var2.a, tL_message, false, true));
                            }
                        }
                    }
                    gz9Var2.p2 = messages_botresults.next_offset;
                    if (!arrayList2.isEmpty() && !TextUtils.isEmpty(gz9Var2.p2)) {
                        z = true;
                    }
                    gz9Var2.q2 = z;
                    gz9Var2.f2.O(true);
                    break;
                }
                break;
        }
    }
}
