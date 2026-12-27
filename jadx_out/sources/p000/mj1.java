package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Base64;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268a;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mj1 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f42493a;

    /* renamed from: b */
    public final /* synthetic */ Object f42494b;

    /* renamed from: c */
    public final /* synthetic */ Object f42495c;

    /* renamed from: d */
    public final /* synthetic */ Object f42496d;

    /* renamed from: e */
    public final /* synthetic */ Object f42497e;

    /* renamed from: f */
    public final /* synthetic */ Object f42498f;

    public /* synthetic */ mj1(vr1 vr1Var, ym1 ym1Var, g92 g92Var, String str, CharacterStyle characterStyle) {
        this.f42493a = (byte) 1;
        this.f42494b = vr1Var;
        this.f42495c = ym1Var;
        this.f42496d = g92Var;
        this.f42497e = str;
        this.f42498f = characterStyle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x026e  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        Boolean bool;
        boolean z;
        Object[] objArr;
        long j;
        boolean z2;
        int i;
        SpannableString spannableString;
        int i2;
        int i3;
        TL_iv.RichMessage richMessage;
        TLRPC.Message message;
        String str;
        boolean z3;
        String str2;
        boolean z4;
        String m15271z;
        String str3;
        boolean z5;
        boolean z6;
        long j2;
        int i4;
        int i5;
        String str4 = "NULL_ERROR";
        byte b = 14;
        TLRPC.User user = null;
        r6 = null;
        TLRPC.User user2 = null;
        String str5 = null;
        user = null;
        int i6 = 0;
        switch (this.f42493a) {
            case 0:
                vr1 vr1Var = (vr1) this.f42494b;
                boolean[] zArr = (boolean[]) this.f42496d;
                ym1 ym1Var = (ym1) this.f42495c;
                TLRPC.User[] userArr = (TLRPC.User[]) this.f42497e;
                o4a o4aVar = (o4a) this.f42498f;
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                if (!zArr[0]) {
                    if (ym1Var != null) {
                        ym1Var.mo3157c(false);
                    }
                    if (walletuseraddress != null && walletuseraddress.user_id != 0) {
                        user = vr1Var.getMessagesController().m5272X1(Long.valueOf(walletuseraddress.user_id));
                    }
                    userArr[0] = user;
                    o4aVar.run();
                    break;
                }
                break;
            case 1:
                vr1 vr1Var2 = (vr1) this.f42494b;
                ym1 ym1Var2 = (ym1) this.f42495c;
                g92 g92Var = (g92) this.f42496d;
                String str6 = (String) this.f42497e;
                CharacterStyle characterStyle = (CharacterStyle) this.f42498f;
                TLObject tLObject = (TLObject) obj;
                Boolean bool2 = (Boolean) obj2;
                ym1Var2.mo3157c(false);
                if (tLObject instanceof TLRPC.User) {
                    bool = bool2;
                    j = ((TLRPC.User) tLObject).f50426id;
                    objArr = true;
                    z = false;
                } else {
                    bool = bool2;
                    if (tLObject instanceof TLRPC.Chat) {
                        TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                        j = -chat.f50260id;
                        z = ha2.m10349V(chat);
                        objArr = false;
                    } else {
                        z = false;
                        objArr = false;
                        j = 0;
                    }
                }
                rq5 m23765L = rq5.m23765L(vr1Var2, g92Var);
                as9 as9Var = new as9(vr1Var2.getParentActivity(), vr1Var2.f76779Da);
                m23765L.f64253p = new aj1(as9Var, r10 ? (byte) 1 : (byte) 0);
                if (j != 0) {
                    if (z) {
                        i2 = 2131743088;
                        i3 = R.drawable.msg_channel;
                    } else {
                        i2 = 2131745274;
                        i3 = R.drawable.msg_discussion;
                    }
                    z2 = z;
                    m23765L.m23792b(i3, s76.m24195M0(i2, null), new vk0(vr1Var2, j, (byte) 4), false);
                    i = 2131746353;
                    str5 = null;
                } else {
                    z2 = z;
                    i = 2131746353;
                }
                m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(i, str5), new jj1(vr1Var2, as9Var, str6, (byte) 2), false);
                if (bool.booleanValue()) {
                    m23765L.m23792b(R.drawable.outline_gram_24, s76.m24195M0(2131752627, str5), new fi1(vr1Var2, str6, (byte) 11), false);
                }
                m23765L.m23804k();
                if (j != 0) {
                    spannableString = null;
                    m23765L.m23807n(tLObject, s76.m24195M0(objArr != false ? 2131743073 : z2 ? 2131743087 : 2131743080, null), new vk0(vr1Var2, j, (byte) 5));
                } else {
                    spannableString = null;
                    m23765L.m23809p(13, AbstractC1097nl.m16645M(200.0f), s76.m24195M0(2131747812, null));
                }
                as9Var.m1763e(m23765L);
                as9Var.m1764f(g92Var, characterStyle, spannableString, false);
                vr1Var2.showDialog(as9Var);
                break;
            case 2:
                vr1 vr1Var3 = (vr1) this.f42494b;
                zm1 zm1Var = (zm1) this.f42496d;
                int[] iArr = (int[]) this.f42495c;
                g92 g92Var2 = (g92) this.f42497e;
                w07 w07Var = (w07) this.f42498f;
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                if (vr1Var3.f77460yc == zm1Var) {
                    iArr[0] = 0;
                    zm1Var.mo3157c(false);
                    if (messages_messages != null) {
                        vr1Var3.getMessagesController().m5352k4(messages_messages.users, false);
                        vr1Var3.getMessagesController().m5310d4(messages_messages.chats, false);
                        int i7 = 0;
                        while (true) {
                            if (i7 < messages_messages.messages.size()) {
                                TLRPC.Message message2 = messages_messages.messages.get(i7);
                                if (message2 == null || (richMessage = message2.rich_message) == null) {
                                    i7++;
                                }
                            } else {
                                richMessage = null;
                            }
                        }
                        if (richMessage != null && (message = w07Var.f78764k) != null) {
                            message.rich_message = richMessage;
                            w07Var.f78825y2 = null;
                            fr1 fr1Var = vr1Var3.f77388td;
                            if (fr1Var != null && g92Var2 != null) {
                                fr1Var.m7788g(g92Var2, true, false, true);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
                C1270c c1270c = (C1270c) this.f42494b;
                yk1 yk1Var = (yk1) this.f42496d;
                dz4 dz4Var = (dz4) this.f42495c;
                gz4 gz4Var = (gz4) this.f42497e;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f42498f;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TL_update.TL_updateSentWalletTransaction m20431G = C1270c.m20431G(updates);
                if (updates != null) {
                    Utilities.f50154d.m10678b(new qb4(c1270c, updates, b));
                }
                if (m20431G != null) {
                    String str7 = m20431G.msg_hash;
                    if (!TextUtils.isEmpty(str7) && C1270c.m20457x0(str7) != null) {
                        C1270c.m20434S("disable backup: transfer is sent, msg_hash=" + m20431G.msg_hash + ", gasless=" + m20431G.gasless);
                        C1268a c1268a = new C1268a(c1270c);
                        c1268a.f54387a = m20431G.msg_hash;
                        c1268a.f54389c = dz4Var.f14058c;
                        c1268a.f54388b = gz4Var;
                        if (m20431G.transaction != null) {
                            c1268a.m20415a();
                        } else {
                            c1270c.f54446s.add(c1268a);
                        }
                        c1270c.m20486d(wallettransaction, m20431G);
                        break;
                    }
                }
                yk1Var.run();
                if (tL_error != null && (str = tL_error.text) != null) {
                    str4 = str;
                }
                C1270c.m20443m("disable backup: sendTransfer: ".concat(str4));
                break;
            case 4:
                C1270c c1270c2 = (C1270c) this.f42494b;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) this.f42496d;
                h5a h5aVar = (h5a) this.f42495c;
                w07 w07Var2 = (w07) this.f42497e;
                yk1 yk1Var2 = (yk1) this.f42498f;
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TL_update.TL_updateSentWalletTransaction m20431G2 = C1270c.m20431G(updates2);
                if (tL_error2 == null && m20431G2 != null) {
                    String str8 = m20431G2.msg_hash;
                    if (!TextUtils.isEmpty(str8) && C1270c.m20457x0(str8) != null) {
                        z3 = true;
                        h5aVar.m10204k(w07Var2, updates2, !z3 || (wallettransaction2.pending && !wallettransaction2.failed && !TextUtils.isEmpty(wallettransaction2.f50511id)));
                        if (updates2 != null) {
                            Utilities.f50154d.m10678b(new qb4(c1270c2, updates2, b));
                        }
                        if (!z3) {
                            C1270c.m20434S("transfer is sent, msg_hash=" + m20431G2.msg_hash + ", gasless=" + m20431G2.gasless);
                            Runnable runnable = (Runnable) c1270c2.f54445r.remove(wallettransaction2);
                            if (runnable != null) {
                                runnable.run();
                            }
                            c1270c2.m20486d(wallettransaction2, m20431G2);
                            break;
                        } else {
                            yk1Var2.run();
                            if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                str4 = str2;
                            }
                            C1270c.m20443m("sendTransfer: ".concat(str4));
                            break;
                        }
                    }
                }
                z3 = false;
                h5aVar.m10204k(w07Var2, updates2, !z3 || (wallettransaction2.pending && !wallettransaction2.failed && !TextUtils.isEmpty(wallettransaction2.f50511id)));
                if (updates2 != null) {
                }
                if (!z3) {
                }
                break;
            case 5:
                m15 m15Var = (m15) this.f42494b;
                C1589tt c1589tt = (C1589tt) this.f42496d;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.f42495c;
                String str9 = (String) this.f42497e;
                byte[] bArr = (byte[]) this.f42498f;
                gz4 gz4Var2 = (gz4) obj;
                String str10 = (String) obj2;
                m15Var.getClass();
                if (str10 == null) {
                    if (gz4Var2 != null) {
                        gz4 m9956b = gz4Var2.m9956b();
                        h05 h05Var = new h05(m9956b, c1589tt, (byte) 3);
                        TL_wallet.tonConnectGetNextEventId tonconnectgetnexteventid = new TL_wallet.tonConnectGetNextEventId();
                        tonconnectgetnexteventid.session_id = tonconnectsession.f50510id;
                        m15Var.f40914f.sendRequestTyped(tonconnectgetnexteventid, new ExecutorC1125oc(r10 ? (byte) 1 : (byte) 0), new m05(m15Var, h05Var, m9956b, tonconnectsession, str9, bArr));
                        break;
                    } else {
                        str10 = "Recovery phrase is unavailable";
                    }
                }
                c1589tt.mo82a(str10);
                break;
            case 6:
                m15 m15Var2 = (m15) this.f42494b;
                v8c v8cVar = (v8c) this.f42496d;
                i15 i15Var = (i15) this.f42495c;
                gz4 gz4Var3 = (gz4) this.f42497e;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) this.f42498f;
                TLRPC.Updates updates3 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (updates3 != null) {
                    z4 = updates3.update instanceof TL_update.TL_updateSentWalletTransaction;
                    ArrayList<TLRPC.Update> arrayList = updates3.updates;
                    int size = arrayList.size();
                    int i8 = 0;
                    while (i8 < size) {
                        TLRPC.Update update = arrayList.get(i8);
                        i8++;
                        z4 |= update instanceof TL_update.TL_updateSentWalletTransaction;
                    }
                    Utilities.f50154d.m10678b(new qb4(m15Var2, updates3, (byte) 18));
                } else {
                    z4 = false;
                }
                if (tL_error3 != null && "WALLET_KEY_MISMATCH".equals(tL_error3.text)) {
                    m15Var2.f40910b.m20471M();
                }
                if (tL_error3 == null) {
                    if (z4) {
                        i6 = -1;
                        str3 = Base64.encodeToString(sendtransfer.data_normal, 2);
                        m15271z = null;
                        m15Var2.m15283y(i15Var, gz4Var3, str3, i6, m15271z, v8cVar);
                        break;
                    }
                    v8cVar.mo82a(m15.m15271z(tL_error3, "sendTransfer"));
                    break;
                } else {
                    int i9 = tL_error3.code;
                    if (i9 >= 0 && i9 < 500) {
                        m15271z = m15.m15271z(tL_error3, "sendTransfer");
                        str3 = null;
                        m15Var2.m15283y(i15Var, gz4Var3, str3, i6, m15271z, v8cVar);
                    }
                    v8cVar.mo82a(m15.m15271z(tL_error3, "sendTransfer"));
                }
                break;
            case 7:
                kj7 kj7Var = (kj7) this.f42494b;
                wp1 wp1Var = (wp1) this.f42496d;
                u26 u26Var = (u26) this.f42495c;
                String str11 = (String) this.f42497e;
                CharacterStyle characterStyle2 = (CharacterStyle) this.f42498f;
                TLObject tLObject2 = (TLObject) obj;
                Boolean bool3 = (Boolean) obj2;
                kj7Var.getClass();
                wp1Var.mo3157c(false);
                ui7 ui7Var = kj7Var.f36975a;
                if (ui7Var.getParentActivity() != null) {
                    if (tLObject2 instanceof TLRPC.User) {
                        j2 = ((TLRPC.User) tLObject2).f50426id;
                        z5 = false;
                        z6 = true;
                    } else if (tLObject2 instanceof TLRPC.Chat) {
                        TLRPC.Chat chat2 = (TLRPC.Chat) tLObject2;
                        j2 = -chat2.f50260id;
                        z5 = ha2.m10349V(chat2);
                        z6 = false;
                    } else {
                        z5 = false;
                        z6 = false;
                        j2 = 0;
                    }
                    rq5 m23765L2 = rq5.m23765L(ui7Var, u26Var);
                    as9 m14135e = kj7Var.m14135e(m23765L2);
                    if (j2 != 0) {
                        if (z5) {
                            i4 = 2131743088;
                            i5 = R.drawable.msg_channel;
                        } else {
                            i4 = 2131745274;
                            i5 = R.drawable.msg_discussion;
                        }
                        m23765L2.m23792b(i5, s76.m24195M0(i4, null), new ij7(kj7Var, j2, r10 ? (byte) 1 : (byte) 0), false);
                    }
                    m23765L2.m23792b(R.drawable.msg_copy, s76.m24195M0(2131746353, null), new hj7(kj7Var, m14135e, str11, (byte) 1), false);
                    if (bool3.booleanValue()) {
                        m23765L2.m23792b(R.drawable.outline_gram_24, s76.m24195M0(2131752627, null), new fj7(kj7Var, str11, (byte) 6), false);
                    }
                    m23765L2.m23804k();
                    if (j2 != 0) {
                        m23765L2.m23807n(tLObject2, s76.m24195M0(z6 ? 2131743073 : z5 ? 2131743087 : 2131743080, null), new ij7(kj7Var, j2, (byte) 1));
                    } else {
                        m23765L2.m23809p(13, AbstractC1097nl.m16645M(200.0f), s76.m24195M0(2131747812, null));
                    }
                    kj7Var.m14138h(m14135e, m23765L2, u26Var, characterStyle2, null);
                    break;
                }
                break;
            default:
                kj7 kj7Var2 = (kj7) this.f42494b;
                boolean[] zArr2 = (boolean[]) this.f42496d;
                wp1 wp1Var2 = (wp1) this.f42495c;
                TLRPC.User[] userArr2 = (TLRPC.User[]) this.f42497e;
                o4a o4aVar2 = (o4a) this.f42498f;
                TL_wallet.walletUserAddress walletuseraddress2 = (TL_wallet.walletUserAddress) obj;
                if (!zArr2[0]) {
                    if (wp1Var2 != null) {
                        wp1Var2.mo3157c(false);
                    }
                    if (walletuseraddress2 != null && walletuseraddress2.user_id != 0) {
                        user2 = kj7Var2.m14131a().m5272X1(Long.valueOf(walletuseraddress2.user_id));
                    }
                    userArr2[0] = user2;
                    o4aVar2.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ mj1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f42493a = b;
        this.f42494b = obj;
        this.f42496d = obj2;
        this.f42495c = obj3;
        this.f42497e = obj4;
        this.f42498f = obj5;
    }
}
