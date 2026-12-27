package p000;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class iq7 {

    /* renamed from: a */
    public static final HashMap f31026a = new HashMap();

    /* renamed from: b */
    public static final HashSet f31027b = new HashSet();

    /* renamed from: c */
    public static final HashMap f31028c = new HashMap();

    /* renamed from: d */
    public static final HashMap f31029d = new HashMap();

    /* renamed from: a */
    public static String m12087a(int i, long j) {
        return i + ":" + j;
    }

    /* renamed from: b */
    public static boolean m12088b(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = f31026a;
        Long l = (Long) hashMap.get(valueOf);
        if (l != null && l.longValue() > elapsedRealtime) {
            return false;
        }
        hashMap.put(Long.valueOf(j), Long.valueOf(elapsedRealtime + 30000));
        m12089c();
        return true;
    }

    /* renamed from: c */
    public static void m12089c() {
        zk7.m32463e().m32473k(zk7.f90585M3, new Object[0]);
    }

    /* renamed from: d */
    public static SpannableStringBuilder m12090d(TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        TL_stars.StarGift starGift = tL_messageActionStarGiftOnchainOffer.gift;
        String replace = (starGift != null ? vq7.m27736j(starGift) : "").replace(' ', (char) 160);
        String replace2 = vq7.m27739m(tL_messageActionStarGiftOnchainOffer.amount).replace(' ', (char) 160);
        if (tL_messageActionStarGiftOnchainOffer.buyer) {
            return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749534, replace2, replace));
        }
        String m27751y = vq7.m27751y(tL_messageActionStarGiftOnchainOffer.amount);
        String replace3 = m27751y == null ? null : m27751y.replace(' ', (char) 160);
        return AbstractC1097nl.m16688U2(replace3 != null ? s76.m24215a0(null, null, 2131749545, replace2, replace3, replace) : s76.m24215a0(null, null, 2131749544, replace2, replace));
    }

    /* renamed from: e */
    public static void m12091e(final int i, final int i2, final a01 a01Var, final vp7 vp7Var, final ckb ckbVar, final Context context, final TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        if (m12097k(i, tL_messageActionStarGiftOnchainOffer.offer_id)) {
            m12104r(a01Var);
            return;
        }
        if (m12099m(i, tL_messageActionStarGiftOnchainOffer.offer_id)) {
            return;
        }
        TL_stars.StarGift starGift = tL_messageActionStarGiftOnchainOffer.gift;
        String m27736j = starGift != null ? vq7.m27736j(starGift) : "";
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131749557, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749558, vq7.m27739m(tL_messageActionStarGiftOnchainOffer.amount), m27736j));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131749559, null), new InterfaceC1423pd() { // from class: hq7
            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer2 = tL_messageActionStarGiftOnchainOffer;
                long j = tL_messageActionStarGiftOnchainOffer2.offer_id;
                int i4 = i;
                boolean m12097k = iq7.m12097k(i4, j);
                a01 a01Var2 = a01Var;
                if (m12097k) {
                    iq7.m12104r(a01Var2);
                    return;
                }
                if (iq7.m12099m(i4, tL_messageActionStarGiftOnchainOffer2.offer_id)) {
                    return;
                }
                String m12087a = iq7.m12087a(i4, tL_messageActionStarGiftOnchainOffer2.offer_id);
                iq7.f31028c.put(m12087a, Long.valueOf(SystemClock.elapsedRealtime() + 30000));
                iq7.m12089c();
                TL_stars.declineStarGiftOnchainOffer declinestargiftonchainoffer = new TL_stars.declineStarGiftOnchainOffer();
                declinestargiftonchainoffer.offer_msg_id = i2;
                ConnectionsManager.getInstance(i4).sendRequestTyped(declinestargiftonchainoffer, new ExecutorC1125oc((byte) 0), new n15(m12087a, i4, vp7Var, context, ckbVar, a01Var2));
            }
        });
        alertDialog$Builder.m18793c(-1);
        alertDialog$Builder.m18805o();
    }

    /* renamed from: f */
    public static void m12092f(Activity activity, int i, int i2, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer, ckb ckbVar, a01 a01Var) {
        m12091e(i, i2, a01Var, null, ckbVar, activity, tL_messageActionStarGiftOnchainOffer);
    }

    /* renamed from: g */
    public static void m12093g(long j) {
        f31026a.remove(Long.valueOf(j));
        f31027b.remove(Long.valueOf(j));
        m12089c();
    }

    /* renamed from: h */
    public static a01 m12094h() {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        return m19484R != null ? a01.m10b0(m19484R) : a01.m7Y();
    }

    /* renamed from: i */
    public static boolean m12095i(int i, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        boolean z = tL_messageActionStarGiftOnchainOffer.buyer;
        return z ? (!z || tL_messageActionStarGiftOnchainOffer.accepted || tL_messageActionStarGiftOnchainOffer.declined || tL_messageActionStarGiftOnchainOffer.cancelled || tL_messageActionStarGiftOnchainOffer.expired || tL_messageActionStarGiftOnchainOffer.settled || tL_messageActionStarGiftOnchainOffer.cancelling) ? false : true : m12100n(i, tL_messageActionStarGiftOnchainOffer);
    }

    /* renamed from: j */
    public static void m12096j(long j, long j2) {
        f31026a.put(Long.valueOf(j), Long.valueOf(j2 != Long.MAX_VALUE ? SystemClock.elapsedRealtime() + j2 : Long.MAX_VALUE));
        m12089c();
    }

    /* renamed from: k */
    public static boolean m12097k(int i, long j) {
        String m12087a = m12087a(i, j);
        HashMap hashMap = f31029d;
        Long l = (Long) hashMap.get(m12087a);
        if (l == null) {
            return false;
        }
        if (l.longValue() > SystemClock.elapsedRealtime()) {
            return true;
        }
        hashMap.remove(m12087a(i, j));
        return false;
    }

    /* renamed from: l */
    public static boolean m12098l(int i, long j) {
        Long l = (Long) f31026a.get(Long.valueOf(j));
        return (l != null && l.longValue() > SystemClock.elapsedRealtime()) || m12097k(i, j) || m12099m(i, j);
    }

    /* renamed from: m */
    public static boolean m12099m(int i, long j) {
        String m12087a = m12087a(i, j);
        HashMap hashMap = f31028c;
        Long l = (Long) hashMap.get(m12087a);
        if (l == null) {
            return false;
        }
        if (l.longValue() > SystemClock.elapsedRealtime()) {
            return true;
        }
        hashMap.remove(m12087a(i, j));
        return false;
    }

    /* renamed from: n */
    public static boolean m12100n(int i, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        return (tL_messageActionStarGiftOnchainOffer.accepted || tL_messageActionStarGiftOnchainOffer.declined || tL_messageActionStarGiftOnchainOffer.cancelled || tL_messageActionStarGiftOnchainOffer.expired || tL_messageActionStarGiftOnchainOffer.settled || tL_messageActionStarGiftOnchainOffer.cancelling || tL_messageActionStarGiftOnchainOffer.expires_at <= ConnectionsManager.getInstance(i).getCurrentTime()) ? false : true;
    }

    /* renamed from: o */
    public static boolean m12101o(TLRPC.Message message) {
        TLRPC.MessageReplyHeader messageReplyHeader;
        return (message == null || !(message.action instanceof TLRPC.TL_messageActionStarGiftOnchainOffer) || (messageReplyHeader = message.reply_to) == null || messageReplyHeader.reply_to_msg_id == 0) ? false : true;
    }

    /* renamed from: p */
    public static ez4 m12102p(Context context, ckb ckbVar, a01 a01Var, int i, TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx) {
        try {
            return ez4.m7098b(tL_payments_starGiftOnchainOfferTx.message);
        } catch (Exception e) {
            f84.m7252g(e);
            vq7.m27747u(context, i, ckbVar, a01Var, "WALLET_UNSUPPORTED_SEND_MODE", null);
            return null;
        }
    }

    /* renamed from: q */
    public static SpannableStringBuilder m12103q(TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        ArrayList arrayList = new ArrayList();
        TL_stars.StarGift starGift = tL_messageActionStarGiftOnchainOffer.gift;
        String replace = (starGift != null ? vq7.m27736j(starGift) : "").replace(' ', (char) 160);
        String replace2 = vq7.m27739m(tL_messageActionStarGiftOnchainOffer.amount).replace(' ', (char) 160);
        boolean z = tL_messageActionStarGiftOnchainOffer.accepted || tL_messageActionStarGiftOnchainOffer.settled;
        if (tL_messageActionStarGiftOnchainOffer.buyer) {
            if (z) {
                arrayList.add(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749542, replace2, replace)));
            } else if (tL_messageActionStarGiftOnchainOffer.declined) {
                arrayList.add(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749541, replace2, replace)));
            } else if (tL_messageActionStarGiftOnchainOffer.cancelled) {
                arrayList.add(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749538, replace2, replace)));
            }
            if (!z && (tL_messageActionStarGiftOnchainOffer.flags & 16) != 0) {
                arrayList.add(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749539, vq7.m27739m(tL_messageActionStarGiftOnchainOffer.buyer_refund).replace(' ', (char) 160))));
            }
            if (tL_messageActionStarGiftOnchainOffer.cancelled && (tL_messageActionStarGiftOnchainOffer.flags & 32) != 0) {
                long j = tL_messageActionStarGiftOnchainOffer.fine;
                if (j > 0) {
                    arrayList.add(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749540, vq7.m27739m(j).replace(' ', (char) 160))));
                }
            }
        } else if (z) {
            arrayList.add(s76.m24195M0(2131749537, null));
            arrayList.add(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749535, replace, replace2)));
        } else if (tL_messageActionStarGiftOnchainOffer.declined) {
            arrayList.add(s76.m24195M0(2131749536, null));
        }
        if (arrayList.isEmpty()) {
            return m12106t(tL_messageActionStarGiftOnchainOffer);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < arrayList.size(); i++) {
            if (i > 0) {
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i));
        }
        return spannableStringBuilder;
    }

    /* renamed from: r */
    public static void m12104r(a01 a01Var) {
        if (a01Var == null) {
            a01Var = m12094h();
        }
        op2.m17888u(null, 2131749566, a01Var, R.raw.error, 36);
    }

    /* renamed from: s */
    public static void m12105s(int i, TL_stars.StarGift starGift) {
        AbstractC1097nl.m16739e3(new bq7(i, starGift != null ? vq7.m27736j(starGift) : ""));
    }

    /* renamed from: t */
    public static SpannableStringBuilder m12106t(TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        TL_stars.StarGift starGift = tL_messageActionStarGiftOnchainOffer.gift;
        String replace = (starGift != null ? vq7.m27736j(starGift) : "").replace(' ', (char) 160);
        String replace2 = vq7.m27739m(tL_messageActionStarGiftOnchainOffer.amount).replace(' ', (char) 160);
        boolean z = tL_messageActionStarGiftOnchainOffer.accepted || tL_messageActionStarGiftOnchainOffer.settled;
        boolean z2 = tL_messageActionStarGiftOnchainOffer.buyer;
        if (z2) {
            if (z) {
                return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749542, replace2, replace));
            }
            if (tL_messageActionStarGiftOnchainOffer.declined) {
                return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749541, replace2, replace));
            }
            if (tL_messageActionStarGiftOnchainOffer.cancelled) {
                return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749538, replace2, replace));
            }
        } else if (z) {
            return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749535, replace, replace2));
        }
        int i = tL_messageActionStarGiftOnchainOffer.declined ? 2131749509 : tL_messageActionStarGiftOnchainOffer.cancelled ? 2131749510 : tL_messageActionStarGiftOnchainOffer.expired ? z2 ? 2131749508 : 2131749511 : 0;
        return i == 0 ? m12090d(tL_messageActionStarGiftOnchainOffer) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i, replace2, replace));
    }
}
