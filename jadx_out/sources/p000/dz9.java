package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dz9 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f14064a;

    /* renamed from: b */
    public final /* synthetic */ gz9 f14065b;

    public /* synthetic */ dz9(gz9 gz9Var, byte b) {
        this.f14064a = b;
        this.f14065b = gz9Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        boolean z = false;
        switch (this.f14064a) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                gz9 gz9Var = this.f14065b;
                y87 y87Var = gz9Var.f25437V1;
                p5cVar.f56185G = true;
                int m16645M = AbstractC1097nl.m16645M(64.0f);
                arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(64.0f)));
                if (gz9Var.f25432Q1 || gz9Var.f25440Y1) {
                    m16645M += gz9Var.m9990T0(true, arrayList, s76.m24195M0(2131753890, null), gz9Var.f25434S1, false, false, -1);
                }
                if (!gz9Var.f25432Q1) {
                    if (TextUtils.isEmpty(gz9Var.f25449h2) && !gz9Var.f25440Y1) {
                        p5cVar.m21501V();
                        g4c m8329c = g4c.m8329c(1, R.drawable.msg2_folder, s76.m24195M0(2131744138, null));
                        m8329c.f20507r = true;
                        arrayList.add(m8329c);
                        p5cVar.m21500U();
                        m16645M += AbstractC1097nl.m16645M(50.0f);
                    }
                    if (!gz9Var.f25440Y1 && y87Var != null) {
                        m16645M += gz9Var.m9990T0(true, arrayList, s76.m24195M0(2131753889, null), y87Var.f86399c, y87Var.f86402f, !y87Var.f86401e, 2);
                    }
                    m16645M = m16645M + gz9Var.m9990T0(false, arrayList, s76.m24195M0(2131753892, null), gz9Var.f25435T1, gz9Var.f25453l2 || gz9Var.f25452k2, gz9Var.f25451j2, 3) + gz9Var.m9990T0(false, arrayList, s76.m24195M0(2131753891, null), gz9Var.f25436U1, gz9Var.f25460s2 || gz9Var.f25459r2, gz9Var.f25458q2, 4);
                }
                if (arrayList.size() <= ((gz9Var.f25432Q1 || !TextUtils.isEmpty(gz9Var.f25449h2) || gz9Var.f25440Y1) ? 1 : 2)) {
                    if (TextUtils.isEmpty(gz9Var.f25449h2)) {
                        arrayList.add(yy1.m31966i(s76.m24195M0(2131747923, null), s76.m24195M0(2131747922, null)));
                    } else {
                        arrayList.add(yy1.m31966i(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, gz9Var.f25449h2.length() >= 3 ? 2131747920 : 2131747921, gz9Var.f25449h2)), s76.m24195M0(2131747922, null)));
                    }
                }
                arrayList.add(g4c.m8322D(null));
                arrayList.add(g4c.m8323E(Math.max(0, AbstractC1097nl.m16645M(24.0f) + (((AbstractC1097nl.f46119q.y - (AbstractC1097nl.m16645M(12.0f) + m16645M)) - AbstractC1097nl.f46111m) - C1223a.getCurrentActionBarHeight()))));
                break;
            default:
                TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) obj;
                gz9 gz9Var2 = this.f14065b;
                ArrayList arrayList2 = gz9Var2.f25436U1;
                gz9Var2.f25459r2 = false;
                gz9Var2.f25460s2 = false;
                if (messages_botresults == null) {
                    gz9Var2.f25447f2.mo21494O(true);
                    break;
                } else {
                    d97.m5125s1(gz9Var2.f40343a).m5352k4(messages_botresults.users, false);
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
                                int i2 = gz9Var2.f25466y2;
                                gz9Var2.f25466y2 = i2 - 1;
                                tL_message.f50286id = i2;
                                tL_message.peer_id = new TLRPC.TL_peerUser();
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_message.from_id = tL_peerUser;
                                TLRPC.Peer peer = tL_message.peer_id;
                                long m6219e = e7c.m6212h(gz9Var2.f40343a).m6219e();
                                tL_peerUser.user_id = m6219e;
                                peer.user_id = m6219e;
                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                tL_message.message = "";
                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                tL_message.media = tL_messageMediaDocument;
                                tL_messageMediaDocument.flags |= 3;
                                tL_messageMediaDocument.document = tL_botInlineMediaResult.document;
                                tL_message.flags |= 768;
                                arrayList2.add(new w07(gz9Var2.f40343a, tL_message, false, true));
                            }
                        }
                    }
                    gz9Var2.f25457p2 = messages_botresults.next_offset;
                    if (!arrayList2.isEmpty() && !TextUtils.isEmpty(gz9Var2.f25457p2)) {
                        z = true;
                    }
                    gz9Var2.f25458q2 = z;
                    gz9Var2.f25447f2.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
