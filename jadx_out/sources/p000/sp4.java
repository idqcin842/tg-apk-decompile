package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sp4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f67287a;

    /* renamed from: b */
    public final /* synthetic */ Object f67288b;

    public /* synthetic */ sp4(C1270c c1270c, C1409p c1409p) {
        this.f67287a = (byte) 5;
        this.f67288b = c1409p;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0196  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        v8c v8cVar;
        float f;
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        CharSequence charSequence;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ug0 ug0Var;
        float f2;
        TL_stars.StarsAmount starsAmount;
        d2b d2bVar;
        ArrayList<TLRPC.Message> arrayList5;
        int i3;
        byte b = this.f67287a;
        byte b2 = 6;
        boolean z = true;
        z = true;
        final byte b3 = 0;
        r14 = 0;
        r14 = 0;
        r14 = 0;
        int i4 = 0;
        r14 = false;
        boolean z2 = false;
        Object obj3 = this.f67288b;
        switch (b) {
            case 0:
                up4 up4Var = (up4) obj3;
                if (obj != null && up4Var.f73928k1 == null && (obj instanceof kk6) && (v8cVar = up4Var.f73929l1) != null) {
                    v8cVar.mo82a((kk6) obj);
                    break;
                }
                break;
            case 1:
                pr4 pr4Var = (pr4) obj3;
                TL_payments.StarGiftActiveAuctions starGiftActiveAuctions = (TL_payments.StarGiftActiveAuctions) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (starGiftActiveAuctions != null && tL_error == null && (starGiftActiveAuctions instanceof TL_payments.TL_starGiftActiveAuctions)) {
                    TL_payments.TL_starGiftActiveAuctions tL_starGiftActiveAuctions = (TL_payments.TL_starGiftActiveAuctions) starGiftActiveAuctions;
                    pr4Var.getMessagesController().m5352k4(tL_starGiftActiveAuctions.users, false);
                    pr4Var.getMessagesController().m5310d4(tL_starGiftActiveAuctions.chats, false);
                    ArrayList<TL_stars.TL_StarGiftActiveAuctionState> arrayList6 = tL_starGiftActiveAuctions.auctions;
                    int size = arrayList6.size();
                    int i5 = 0;
                    while (i5 < size) {
                        TL_stars.TL_StarGiftActiveAuctionState tL_StarGiftActiveAuctionState = arrayList6.get(i5);
                        i5++;
                        TL_stars.TL_StarGiftActiveAuctionState tL_StarGiftActiveAuctionState2 = tL_StarGiftActiveAuctionState;
                        pr4Var.m22031a(tL_StarGiftActiveAuctionState2.gift, tL_StarGiftActiveAuctionState2.state, tL_StarGiftActiveAuctionState2.user_state);
                    }
                    break;
                }
                break;
            case 2:
                ct4 ct4Var = (ct4) obj3;
                ArrayList arrayList7 = (ArrayList) obj;
                ((p5c) obj2).f56185G = true;
                if (ct4Var.f10064f2) {
                    arrayList7.add(g4c.m8323E(AbstractC1097nl.m16645M(8.0f) + C1223a.getCurrentActionBarHeight()));
                    if (TextUtils.isEmpty(ct4Var.f10065g2)) {
                        TLRPC.UserFull m5277Y1 = d97.m5125s1(ct4Var.f40343a).m5277Y1(e7c.m6212h(ct4Var.f40343a).m6219e());
                        if (m5277Y1 == null) {
                            d97.m5125s1(ct4Var.f40343a).m5320f3(e7c.m6212h(ct4Var.f40343a).m6220f(), 0, true, null);
                        }
                        if (ct4Var.f10050R1 != null) {
                            int size2 = arrayList7.size();
                            if (ct4Var.f10050R1.f3440b) {
                                jk2 jk2Var = ct4Var.f10051S1;
                                if (jk2Var == null) {
                                    jk2Var = ct4Var.m4589V0(R.drawable.filled_gift_send, gkb.m9653w0(gkb.f23147Di, ct4Var.f40306H0));
                                    ct4Var.f10051S1 = jk2Var;
                                }
                                String m24195M0 = s76.m24195M0(2131750059, null);
                                int i6 = zs4.f91308b;
                                f = 8.0f;
                                g4c m8327L = g4c.m8327L(zs4.class);
                                f2 = 56.0f;
                                m8327L.f20493d = -97;
                                m8327L.f20501l = jk2Var;
                                m8327L.f20502m = m24195M0;
                                m8327L.f20503n = null;
                                arrayList7.add(m8327L);
                            } else {
                                f = 8.0f;
                                f2 = 56.0f;
                            }
                            at4 at4Var = ct4Var.f10050R1;
                            if (at4Var.f3441c) {
                                int i7 = at4Var.f3442d;
                                String m24183G = i7 > 0 ? s76.m24183G(i7, "Gift2ExportTONUnlocksIn", new Object[0]) : null;
                                if (d97.m5125s1(ct4Var.f40343a).f11979n4.f60740x0.f19289f) {
                                    if (ct4Var.f10052T1 == null) {
                                        ct4Var.f10052T1 = ct4Var.m4589V0(R.drawable.filled_wallet_move, gkb.m9653w0(gkb.f23147Di, ct4Var.f40306H0));
                                    }
                                    String m20508y = C1270c.m20430D(ct4Var.f40343a).m20508y();
                                    if (m24183G == null && m20508y != null && m20508y.length() >= 20) {
                                        int m9653w0 = gkb.m9653w0(gkb.f24075r5, ct4Var.f40306H0);
                                        int length = m20508y.length();
                                        int i8 = length - 8;
                                        int i9 = length - 4;
                                        String[] strArr = {m20508y.substring(0, 4), m20508y.substring(4, 8), m20508y.substring(8, 10).concat(m20508y.substring(length - 10, i8)), m20508y.substring(i8, i9), m20508y.substring(i9, length)};
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                        int i10 = 0;
                                        while (i10 < 5) {
                                            int length2 = spannableStringBuilder.length();
                                            spannableStringBuilder.append((CharSequence) strArr[i10]);
                                            spannableStringBuilder.setSpan(new vs4(m9653w0, i10 == 2), length2, spannableStringBuilder.length(), 33);
                                            i10++;
                                        }
                                        m24183G = spannableStringBuilder;
                                    }
                                    jk2 jk2Var2 = ct4Var.f10052T1;
                                    String m24195M02 = s76.m24195M0(2131750056, null);
                                    int i11 = zs4.f91308b;
                                    g4c m8327L2 = g4c.m8327L(zs4.class);
                                    m8327L2.f20493d = -98;
                                    m8327L2.f20501l = jk2Var2;
                                    m8327L2.f20502m = m24195M02;
                                    m8327L2.f20503n = m24183G;
                                    arrayList7.add(m8327L2);
                                } else {
                                    jk2 jk2Var3 = ct4Var.f10053U1;
                                    if (jk2Var3 == null) {
                                        jk2Var3 = ct4Var.m4589V0(R.drawable.fragment, -16777216);
                                        ct4Var.f10053U1 = jk2Var3;
                                    }
                                    String m24195M03 = s76.m24195M0(2131749929, null);
                                    int i12 = zs4.f91308b;
                                    g4c m8327L3 = g4c.m8327L(zs4.class);
                                    m8327L3.f20493d = -99;
                                    m8327L3.f20501l = jk2Var3;
                                    m8327L3.f20502m = m24195M03;
                                    m8327L3.f20503n = m24183G;
                                    arrayList7.add(m8327L3);
                                }
                            }
                            i = (arrayList7.size() - size2) * AbstractC1097nl.m16645M(f2);
                        } else {
                            f = 8.0f;
                            i = 0;
                        }
                        if (!ct4Var.f10047O1 && ct4Var.f10049Q1 == null && ct4Var.f10050R1 == null && m5277Y1 != null && m5277Y1.birthday == null) {
                            g4c m8329c = g4c.m8329c(1, R.drawable.menu_birthday, s76.m24195M0(2131749340, null));
                            m8329c.f20507r = true;
                            arrayList7.add(m8329c);
                            i += AbstractC1097nl.m16645M(50.0f);
                        }
                        if (ct4Var.f10048P1 != null) {
                            arrayList = arrayList7;
                            i = i + ct4Var.m4588U0(arrayList, 2, s76.m24195M0(2131753696, null), ct4Var.f10048P1.f72943c, null) + ct4Var.m4588U0(arrayList, 3, s76.m24195M0(2131753689, null), ct4Var.f10048P1.f72942b, null) + ct4Var.m4588U0(arrayList, 4, s76.m24195M0(2131753690, null), ct4Var.f10048P1.f72944d, null);
                        } else {
                            arrayList = arrayList7;
                        }
                        TLRPC.User m6220f = e7c.m6212h(ct4Var.f40343a).m6220f();
                        if (!ct4Var.f10047O1 && ct4Var.f10049Q1 == null && ct4Var.f10050R1 == null && m6220f != null) {
                            ArrayList arrayList8 = new ArrayList(1);
                            arrayList8.add(m6220f);
                            i += ct4Var.m4588U0(arrayList, 5, s76.m24195M0(2131750051, null), arrayList8, s76.m24195M0(2131750052, null));
                        }
                        d97 m5125s1 = d97.m5125s1(ct4Var.f40343a);
                        ArrayList arrayList9 = new ArrayList();
                        ArrayList arrayList10 = ct4Var.f10059a2;
                        int size3 = arrayList10.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            Object obj4 = arrayList10.get(i13);
                            i13++;
                            TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(((TLRPC.TL_topPeer) obj4).peer.user_id));
                            if (m5272X1 != null && !m5272X1.self && !r7c.m23401z(m5272X1)) {
                                long j = m5272X1.f50426id;
                                ug0 ug0Var2 = ct4Var.f10048P1;
                                if (ug0Var2 == null || !ug0Var2.m26538a(j)) {
                                    arrayList9.add(m5272X1);
                                }
                            }
                        }
                        if (!ct4Var.f10054V1.isEmpty()) {
                            HashSet hashSet = new HashSet();
                            int size4 = arrayList9.size();
                            int i14 = 0;
                            while (i14 < size4) {
                                Object obj5 = arrayList9.get(i14);
                                i14++;
                                hashSet.add(Long.valueOf(((TLRPC.User) obj5).f50426id));
                            }
                            ArrayList arrayList11 = ct4Var.f10056X1;
                            int size5 = arrayList11.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                Object obj6 = arrayList11.get(i15);
                                i15++;
                                hashSet.add(Long.valueOf(((TLRPC.TL_contact) obj6).user_id));
                            }
                            ArrayList arrayList12 = new ArrayList();
                            for (TLRPC.User user : ct4Var.f10054V1.values()) {
                                if (!hashSet.contains(Long.valueOf(user.f50426id))) {
                                    arrayList12.add(user);
                                }
                            }
                            i += ct4Var.m4588U0(arrayList, 7, null, arrayList12, null);
                        }
                        ArrayList arrayList13 = arrayList9;
                        int m4588U0 = i + ct4Var.m4588U0(arrayList, 6, s76.m24195M0(2131749454, null), arrayList9, null);
                        long m6219e = e7c.m6212h(ct4Var.f40343a).m6219e();
                        int i16 = 0;
                        while (i16 < ct4Var.f10058Z1.size()) {
                            String str = (String) ct4Var.f10058Z1.get(i16);
                            ArrayList arrayList14 = (ArrayList) ct4Var.f10057Y1.get(str);
                            if (arrayList14 == null) {
                                arrayList3 = arrayList13;
                                arrayList4 = arrayList;
                            } else {
                                arrayList13.clear();
                                int size6 = arrayList14.size();
                                int i17 = 0;
                                while (i17 < size6) {
                                    Object obj7 = arrayList14.get(i17);
                                    i17++;
                                    TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) obj7;
                                    long j2 = tL_contact.user_id;
                                    if (j2 != m6219e && ((ug0Var = ct4Var.f10048P1) == null || !ug0Var.m26538a(j2))) {
                                        TLRPC.User m5272X12 = m5125s1.m5272X1(Long.valueOf(tL_contact.user_id));
                                        if (m5272X12 != null) {
                                            arrayList13.add(m5272X12);
                                        }
                                    }
                                }
                                arrayList3 = arrayList13;
                                int m4588U02 = ct4Var.m4588U0(arrayList, i16 + 8, str.toUpperCase(), arrayList3, null);
                                arrayList4 = arrayList;
                                m4588U0 += m4588U02;
                            }
                            i16++;
                            arrayList = arrayList4;
                            arrayList13 = arrayList3;
                        }
                        arrayList2 = arrayList;
                        i2 = m4588U0;
                        charSequence = null;
                    } else {
                        if (ct4Var.f10060b2.isEmpty() && ct4Var.f10061c2.isEmpty()) {
                            if (ct4Var.f10066h2 >= 0) {
                                int m4584d1 = ct4.m4584d1(null, arrayList7);
                                for (int i18 = 0; i18 < 3; i18++) {
                                    arrayList7.add(g4c.m8343q(i18, 6));
                                }
                                i2 = AbstractC1097nl.m16645M(168.0f) + m4584d1;
                            } else {
                                arrayList7.add(yy1.m31966i(s76.m24195M0(2131745480, null), s76.m24195M0(2131747846, null)));
                                i2 = AbstractC1097nl.m16645M(200.0f);
                            }
                            arrayList2 = arrayList7;
                        } else {
                            int m4588U03 = ct4Var.m4588U0(arrayList7, 1, null, ct4Var.f10060b2, null);
                            boolean isEmpty = ct4Var.f10060b2.isEmpty();
                            ArrayList arrayList15 = ct4Var.f10061c2;
                            int i19 = 0;
                            for (int i20 = 0; i20 < arrayList15.size(); i20++) {
                                if (i20 == 0 && isEmpty) {
                                    i19 += ct4.m4584d1(null, arrayList7);
                                }
                                TLRPC.Chat chat = (TLRPC.Chat) arrayList15.get(i20);
                                int i21 = ws4.f81352b;
                                g4c m8327L4 = g4c.m8327L(ws4.class);
                                m8327L4.f20493d = 1;
                                m8327L4.f20514y = -chat.f50260id;
                                m8327L4.f20489H = chat;
                                arrayList7.add(m8327L4);
                                i19 += AbstractC1097nl.m16645M(56.0f);
                            }
                            i2 = m4588U03 + i19;
                            arrayList2 = arrayList7;
                        }
                        f = 8.0f;
                        charSequence = null;
                    }
                    arrayList2.add(g4c.m8322D(charSequence));
                    int m16645M = AbstractC1097nl.m16645M(12.0f) + i2;
                    int measuredHeight = ct4Var.f43465j1.getMeasuredHeight();
                    if (measuredHeight <= 0) {
                        measuredHeight = AbstractC1097nl.f46119q.y;
                    }
                    arrayList2.add(g4c.m8323E(Math.max(0, AbstractC1097nl.m16645M(2.0f) + (((measuredHeight - AbstractC1097nl.f46111m) - (AbstractC1097nl.m16645M(f) + C1223a.getCurrentActionBarHeight())) - m16645M))));
                    break;
                }
                break;
            case 3:
                ((zt4) obj3).m32646T0((ArrayList) obj, (p5c) obj2);
                break;
            case 4:
                TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus = (TLRPC.TL_starsRevenueStatus) obj;
                ((tq7) obj3).mo1633a(Long.valueOf(Math.max(0L, (tL_starsRevenueStatus == null || (starsAmount = tL_starsRevenueStatus.available_balance) == null || !tL_starsRevenueStatus.withdrawal_enabled) ? 0L : starsAmount.amount)), (TLRPC.TL_error) obj2);
                break;
            case 5:
                C1409p c1409p = (C1409p) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str2 = (String) obj2;
                if (wallettransaction == null) {
                    C1270c.m20443m("emulate disable backup, no transaction: ".concat(str2 != null ? str2 : "NULL_ERROR"));
                    if (str2 == null) {
                        str2 = "NULL_ERROR";
                    }
                    c1409p.mo1633a(null, str2);
                    break;
                } else {
                    c1409p.mo1633a(Long.valueOf(wallettransaction.fee), null);
                    break;
                }
            case 6:
                sz4 sz4Var = (sz4) obj3;
                TL_wallet.walletStakingInfo walletstakinginfo = (TL_wallet.walletStakingInfo) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                sz4Var.f68797d = -1;
                if (walletstakinginfo != null) {
                    sz4Var.m25337l(walletstakinginfo);
                    break;
                } else if (tL_error2 != null) {
                    f84.m7249d("wallet staking: getStakingInfo " + tL_error2.text);
                    if ("WALLET_STAKING_DISABLED".equals(tL_error2.text) || "WALLET_CREATING".equals(tL_error2.text) || "WALLET_UNAVAILABLE".equals(tL_error2.text)) {
                        sz4Var.m25337l(null);
                        break;
                    }
                }
                break;
            case 7:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ((h05) obj3).mo82a((tL_error3 == null && (((TLRPC.Bool) obj) instanceof TLRPC.TL_boolTrue)) ? null : m15.m15271z(tL_error3, "closeSession"));
                break;
            case 8:
                m15 m15Var = (m15) obj3;
                TL_wallet.tonConnectSessions tonconnectsessions = (TL_wallet.tonConnectSessions) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                C1270c c1270c = m15Var.f40910b;
                ArrayList arrayList16 = m15Var.f40912d;
                m15Var.f40913e = -1;
                if (tL_error4 != null || tonconnectsessions == null) {
                    m15.m15271z(tL_error4, "getSessions");
                    c1270c.m20478W();
                    break;
                } else {
                    arrayList16.clear();
                    ArrayList<TL_wallet.tonConnectSession> arrayList17 = tonconnectsessions.sessions;
                    if (arrayList17 != null) {
                        arrayList16.addAll(arrayList17);
                    }
                    c1270c.m20478W();
                    break;
                }
            case 9:
                ((d25) obj3).m4884a0((ArrayList) obj, (p5c) obj2);
                break;
            case 10:
                ((ArrayList) obj).add(g4c.m8336j(-1, ((ja5) obj3).f33606P1));
                break;
            case 11:
                ib5 ib5Var = (ib5) obj3;
                ArrayList arrayList18 = (ArrayList) obj;
                ArrayList arrayList19 = new ArrayList(0);
                ib5Var.f29609c = arrayList19;
                arrayList19.addAll(pb5.m21618a(ib5Var.f29607a).f56690f);
                if (!ib5Var.f29609c.isEmpty()) {
                    for (int i22 = 0; i22 < ib5Var.f29609c.size(); i22++) {
                        String str3 = (String) ib5Var.f29609c.get(i22);
                        if (str3.startsWith("#") || str3.startsWith("$")) {
                            arrayList18.add(g4c.m8329c(i22 + 1, str3.startsWith("$") ? R.drawable.menu_cashtag : R.drawable.menu_hashtag, str3.substring(1)));
                        }
                    }
                    arrayList18.add(g4c.m8329c(0, R.drawable.msg_clear_recent, s76.m24195M0(2131752047, null)));
                    break;
                }
                break;
            case 12:
                qb5 qb5Var = (qb5) obj3;
                ArrayList arrayList20 = (ArrayList) obj;
                ArrayList arrayList21 = qb5Var.f59429R;
                boolean z3 = qb5Var.f59430S && (d2bVar = qb5Var.f59431T) != null && d2bVar.f28722i.size() > 0;
                if (z3) {
                    d2b d2bVar2 = qb5Var.f59431T;
                    int i23 = f97.f17771b;
                    g4c m8327L5 = g4c.m8327L(f97.class);
                    m8327L5.f20489H = d2bVar2;
                    arrayList20.add(m8327L5);
                }
                qb5Var.f59432U = z3;
                while (b3 < arrayList21.size()) {
                    int i24 = b3 + 1;
                    w07 w07Var = (w07) arrayList21.get(b3);
                    g4c g4cVar = new g4c(33);
                    g4cVar.f20493d = i24;
                    g4cVar.f20489H = w07Var;
                    arrayList20.add(g4cVar);
                    b3 = i24;
                }
                if (qb5Var.f59433V || !qb5Var.f59436Y) {
                    arrayList20.add(g4c.m8343q(-2, 1));
                    arrayList20.add(g4c.m8343q(-3, 1));
                    arrayList20.add(g4c.m8343q(-4, 1));
                }
                if (!qb5Var.f59432U && z3) {
                    AbstractC1097nl.m16739e3(new r65(qb5Var, b2));
                    break;
                }
                break;
            case 13:
                nq5 nq5Var = (nq5) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                rq5 rq5Var = nq5Var.f46655L;
                rq5Var.f64233f.setAlpha(1.0f);
                if (rq5Var.f64263u) {
                    nq5Var.f46659d = bitmap;
                }
                pv4 pv4Var = rq5Var.f64249n;
                if (pv4Var != null) {
                    pv4Var.m22189b(bitmap2);
                    ai0.m975d(rq5Var.f64249n, nq5Var);
                    ViewGroup viewGroup = rq5Var.f64199H;
                    if (viewGroup != null) {
                        viewGroup.invalidate();
                        break;
                    }
                }
                break;
            case 14:
                j26 j26Var = (j26) obj3;
                TL_aicompose.Tones tones = (TL_aicompose.Tones) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                j26Var.m12943c();
                if (tones instanceof TL_aicompose.TL_tones) {
                    TL_aicompose.TL_tones tL_tones = (TL_aicompose.TL_tones) tones;
                    d97.m5125s1(j26Var.f32958b).m5352k4(tL_tones.users, false);
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null && !tL_tones.tones.isEmpty()) {
                        new DialogC0302f0(m19484R.getContext(), tL_tones.tones.get(0), m19484R.getResourceProvider()).show();
                        break;
                    }
                } else if (tL_error5 != null) {
                    if ("AICOMPOSE_TONE_SLUG_INVALID".equalsIgnoreCase(tL_error5.text)) {
                        op2.m17888u(null, 2131754971, j26.m12936d(), R.raw.error, 36);
                        break;
                    } else {
                        j26.m12936d().m44g0(tL_error5, false);
                        break;
                    }
                }
                break;
            case 15:
                x86 x86Var = (x86) obj3;
                ArrayList arrayList22 = (ArrayList) obj;
                String m24195M04 = s76.m24195M0(2131752672, null);
                String m24195M05 = s76.m24195M0(2131752666, null);
                g4c g4cVar2 = new g4c(2);
                g4cVar2.f20502m = m24195M04;
                g4cVar2.f20505p = m24195M05;
                g4cVar2.f20500k = R.raw.biz_map;
                arrayList22.add(g4cVar2);
                arrayList22.add(g4c.m8337k(x86Var.f82894d));
                arrayList22.add(g4c.m8322D(null));
                g4c m8335i = g4c.m8335i(1, s76.m24195M0(2131752665, null));
                m8335i.m8356M(x86Var.f82902x != null);
                arrayList22.add(m8335i);
                if (x86Var.f82902x != null) {
                    arrayList22.add(g4c.m8337k(x86Var.f82896f));
                }
                arrayList22.add(g4c.m8322D(null));
                if (x86Var.f82901w != null && (x86Var.f82902x != null || !TextUtils.isEmpty(x86Var.f82903y))) {
                    z2 = true;
                }
                x86Var.f82890G = z2;
                if (z2) {
                    g4c m8331e = g4c.m8331e(2, s76.m24195M0(2131752670, null));
                    m8331e.f20508s = true;
                    arrayList22.add(m8331e);
                    arrayList22.add(g4c.m8322D(null));
                }
                x86Var.m30293Z(true);
                break;
            case 16:
                hc6 hc6Var = (hc6) obj3;
                TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                sd6 sd6Var = hc6Var.f26615Q;
                hc6Var.f26608J = false;
                if (auth_authorization instanceof TLRPC.TL_auth_authorization) {
                    hc6Var.m10443n();
                    sd6Var.m24630H1(false, true);
                    hc6Var.postDelayed(new e26(hc6Var, auth_authorization, (byte) 15), 150L);
                    break;
                } else {
                    sd6Var.m24645v1(false, true);
                    if (tL_error6.text.contains("PHONE_NUMBER_INVALID")) {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, "InvalidPhoneNumber"));
                        break;
                    } else if (!tL_error6.text.contains("PHONE_CODE_EMPTY") && !tL_error6.text.contains("PHONE_CODE_INVALID")) {
                        if (tL_error6.text.contains("PHONE_CODE_EXPIRED")) {
                            hc6Var.mo754c(true);
                            sd6Var.m24629G1(0, true, null, true);
                            sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                            break;
                        } else if (tL_error6.text.contains("FIRSTNAME_INVALID")) {
                            sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748929, "InvalidFirstName"));
                            break;
                        } else if (tL_error6.text.contains("LASTNAME_INVALID")) {
                            sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748927, "InvalidLastName"));
                            break;
                        } else {
                            sd6Var.m24646w1(s76.m24195M0(2131745743, null), tL_error6.text);
                            break;
                        }
                    } else {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748930, "InvalidCode"));
                        break;
                    }
                }
                break;
            case 17:
                ho6 ho6Var = (ho6) obj3;
                TLRPC.contacts_TopPeers contacts_toppeers = (TLRPC.contacts_TopPeers) obj;
                if (contacts_toppeers instanceof TLRPC.TL_contacts_topPeers) {
                    TLRPC.TL_contacts_topPeers tL_contacts_topPeers = (TLRPC.TL_contacts_topPeers) contacts_toppeers;
                    ho6Var.getMessagesController().m5352k4(tL_contacts_topPeers.users, false);
                    ho6Var.getMessagesController().m5310d4(tL_contacts_topPeers.chats, false);
                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                    for (int i25 = 0; i25 < tL_contacts_topPeers.categories.size(); i25++) {
                        TLRPC.TL_topPeerCategoryPeers tL_topPeerCategoryPeers = tL_contacts_topPeers.categories.get(i25);
                        TLRPC.TopPeerCategory topPeerCategory = tL_topPeerCategoryPeers.category;
                        boolean z4 = topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsInline;
                        ArrayList<TLRPC.TL_topPeer> arrayList23 = tL_topPeerCategoryPeers.peers;
                        if (z4) {
                            ho6Var.f27762k1 = arrayList23;
                            ho6Var.getUserConfig().f14732F = currentTimeMillis;
                        } else if (topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsApp) {
                            ho6Var.f27766m1 = arrayList23;
                            ho6Var.getUserConfig().f14734H = currentTimeMillis;
                        } else if (topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsGuestChat) {
                            ho6Var.f27764l1 = arrayList23;
                            ho6Var.getUserConfig().f14733G = currentTimeMillis;
                        } else {
                            ho6Var.f27760j1 = arrayList23;
                            long m6219e2 = ho6Var.getUserConfig().m6219e();
                            int i26 = 0;
                            while (true) {
                                if (i26 < ho6Var.f27760j1.size()) {
                                    if (((TLRPC.TL_topPeer) ho6Var.f27760j1.get(i26)).peer.user_id == m6219e2) {
                                        ho6Var.f27760j1.remove(i26);
                                    } else {
                                        i26++;
                                    }
                                }
                            }
                            ho6Var.getUserConfig().f14731E = (int) (System.currentTimeMillis() / 1000);
                        }
                    }
                    ho6Var.getUserConfig().m6231u(false);
                    ho6Var.m10989o();
                    ho6Var.getNotificationCenter().m32473k(84, new Object[0]);
                    ho6Var.getNotificationCenter().m32473k(85, new Object[0]);
                    ho6Var.getNotificationCenter().m32473k(86, new Object[0]);
                    ho6Var.getNotificationCenter().m32473k(87, new Object[0]);
                    ho6Var.getMessagesStorage().f66098a.m10678b(new oj6((Object) ho6Var, (Object) tL_contacts_topPeers, (byte) 7));
                    break;
                } else if (contacts_toppeers instanceof TLRPC.TL_contacts_topPeersDisabled) {
                    ho6Var.getUserConfig().f14749W = false;
                    ho6Var.getUserConfig().f14780s = (int) (System.currentTimeMillis() / 1000);
                    ho6Var.getUserConfig().m6231u(false);
                    ho6Var.m10895H();
                    break;
                }
                break;
            case 18:
                hu7 hu7Var = (hu7) obj3;
                hu7Var.f20097A0 = ((Integer) obj).intValue();
                hu7Var.f20098B0 = ((Integer) obj2).intValue();
                AbstractC1097nl.m16744f3(new e66(hu7Var, (byte) 22), 60L);
                break;
            case 19:
                zq2 zq2Var = (zq2) obj3;
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                if (((TLRPC.TL_error) obj2) == null && messages_messages != null && (arrayList5 = messages_messages.messages) != null && !arrayList5.isEmpty()) {
                    i4 = messages_messages.messages.get(0).f50286id;
                }
                AbstractC1097nl.m16739e3(new s67(zq2Var, i4, (byte) 1));
                break;
            case 20:
                tk2 tk2Var = (tk2) obj3;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                if (tL_error7 != null) {
                    tk2Var.mo1633a(null, tL_error7);
                    break;
                } else {
                    tk2Var.mo1633a(new TLRPC.TL_boolTrue(), null);
                    break;
                }
            case 21:
                y31 y31Var = (y31) obj3;
                TL_account.WebBrowserSettings webBrowserSettings = (TL_account.WebBrowserSettings) obj;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj2;
                if (webBrowserSettings instanceof TL_account.TL_webBrowserSettings) {
                    TL_account.TL_webBrowserSettings tL_webBrowserSettings = (TL_account.TL_webBrowserSettings) webBrowserSettings;
                    y31Var.mo9813a(Boolean.FALSE, tL_webBrowserSettings, Long.valueOf(tL_webBrowserSettings.hash), Boolean.TRUE);
                    break;
                } else if (webBrowserSettings instanceof TL_account.TL_webBrowserSettingsNotModified) {
                    Object obj8 = Boolean.TRUE;
                    y31Var.mo9813a(obj8, null, 0L, obj8);
                    break;
                } else {
                    f84.m7249d("getting web settings error ".concat(tL_error8 != null ? tL_error8.code + " " + tL_error8.text : ""));
                    Object obj9 = Boolean.FALSE;
                    if (tL_error8 != null && ((i3 = tL_error8.code) == -2000 || i3 == -2001)) {
                        z = false;
                    }
                    y31Var.mo9813a(obj9, null, 0L, Boolean.valueOf(z));
                    break;
                }
            case 22:
                ((ArrayList) obj).add(g4c.m8337k(((fh7) obj3).f18652P1));
                break;
            case 23:
                final bj7 bj7Var = (bj7) obj3;
                final long longValue = ((Long) obj).longValue();
                rq5 m23764K = rq5.m23764K(bj7Var, (View) obj2);
                m23764K.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(16.0f), bj7Var.getThemedColor(gkb.f23741d6)));
                m23764K.f64259s = (short) 51;
                m23764K.m23788Y(5);
                m23764K.m23792b(R.drawable.msg_message, s76.m24195M0(2131747955, null), new Runnable() { // from class: xi7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        long j3 = longValue;
                        bj7 bj7Var2 = bj7Var;
                        switch (b4) {
                            case 0:
                                bj7Var2.m2895i0(j3);
                                break;
                            default:
                                bj7Var2.m2893g0(j3);
                                break;
                        }
                    }
                }, false);
                String m24195M06 = s76.m24195M0(2131747486, null);
                final byte b4 = true ? (byte) 1 : (byte) 0;
                m23764K.m23792b(R.drawable.msg_viewintopic, m24195M06, new Runnable() { // from class: xi7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        long j3 = longValue;
                        bj7 bj7Var2 = bj7Var;
                        switch (b42) {
                            case 0:
                                bj7Var2.m2895i0(j3);
                                break;
                            default:
                                bj7Var2.m2893g0(j3);
                                break;
                        }
                    }
                }, false);
                m23764K.m23795c0();
                break;
            case 24:
                zp7 zp7Var = (zp7) obj3;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                TextView textView = zp7Var.f91114W1;
                zp7Var.f91118a2 = null;
                if (wallettransaction2 != null) {
                    long j3 = wallettransaction2.fee;
                    if (j3 > 0) {
                        zp7Var.f91119b2 = j3;
                        textView.setText(s76.m24215a0(null, null, 2131749570, vq7.m27739m(j3)));
                        if (!zp7Var.f91124g2) {
                            zp7Var.f91124g2 = false;
                            AbstractC1097nl.m16800r(zp7Var.f91125h2);
                            zp7Var.f91116Y1.setLoading(false);
                            zp7Var.m32567V0();
                            break;
                        }
                    }
                }
                textView.setVisibility(8);
                if (!zp7Var.f91124g2) {
                }
                break;
            case 25:
                ((hr7) obj3).m11081b0((ArrayList) obj);
                break;
            case 26:
                jr7 jr7Var = (jr7) obj3;
                ArrayList arrayList24 = (ArrayList) obj;
                ArrayList arrayList25 = jr7Var.f34943b;
                String m24195M07 = s76.m24195M0(2131752726, null);
                g4c g4cVar3 = new g4c(9);
                g4cVar3.f20493d = -1;
                g4cVar3.f20502m = m24195M07;
                g4cVar3.m8356M(jr7Var.f34950r);
                arrayList24.add(g4cVar3);
                arrayList24.add(g4c.m8322D(null));
                if (jr7Var.f34950r) {
                    for (int i27 = 0; i27 < arrayList25.size(); i27++) {
                        if (i27 > 0) {
                            arrayList24.add(g4c.m8322D(null));
                        }
                        gr7 gr7Var = (gr7) arrayList25.get(i27);
                        if (!jr7Var.m13521Z()) {
                            int i28 = i27 * 3;
                            arrayList24.add(g4c.m8332f(s76.m24195M0(2131752725, null), gr7.m9783a(gr7Var.f24777a), i28));
                            arrayList24.add(g4c.m8332f(s76.m24195M0(2131752731, null), gr7.m9783a(gr7Var.f24778b), i28 + 1));
                            g4c m8331e2 = g4c.m8331e(i28 + 2, s76.m24195M0(2131745996, null));
                            m8331e2.f20508s = true;
                            arrayList24.add(m8331e2);
                        }
                    }
                    if (jr7Var.m13522a0()) {
                        arrayList24.add(g4c.m8322D(null));
                        g4c m8329c2 = g4c.m8329c(-2, R.drawable.menu_premium_clock_add, s76.m24195M0(2131752732, null));
                        m8329c2.f20507r = true;
                        arrayList24.add(m8329c2);
                    }
                    arrayList24.add(g4c.m8322D(s76.m24195M0(2131752727, null)));
                    break;
                }
                break;
            case 27:
                qu7 qu7Var = (qu7) obj3;
                qu7Var.m22915U(qu7Var.m22921a0((TLRPC.MessageMedia) obj, (TL_stories.MediaArea) obj2));
                break;
            case 28:
                ((f8b) obj3).m7263R(((Float) obj2).floatValue(), (Bitmap) obj);
                break;
            default:
                cg8 cg8Var = (cg8) obj3;
                pv4 pv4Var2 = cg8Var.f8379G;
                Bitmap bitmap3 = (Bitmap) obj2;
                cg8Var.f8416s = (Bitmap) obj;
                Paint paint = new Paint(1);
                cg8Var.f8418x = paint;
                Bitmap bitmap4 = cg8Var.f8416s;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap4, tileMode, tileMode);
                cg8Var.f8417w = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.05f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix, gkb.f23248I.m7660o() ? -0.02f : -0.04f);
                cg8Var.f8418x.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                cg8Var.f8419y = new Matrix();
                pv4Var2.m22189b(bitmap3);
                ai0.m975d(pv4Var2, cg8Var.f8403c);
                cg8Var.f8380H.m21855d();
                break;
        }
    }

    public /* synthetic */ sp4(Object obj, byte b) {
        this.f67287a = b;
        this.f67288b = obj;
    }
}
