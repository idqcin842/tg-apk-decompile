package p000;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ks7 {

    /* renamed from: a */
    public static final HashMap f38780a = new HashMap();

    /* renamed from: b */
    public static final HashSet f38781b = new HashSet();

    /* renamed from: c */
    public static final HashMap f38782c = new HashMap();

    /* renamed from: d */
    public static final HashMap f38783d = new HashMap();

    /* renamed from: a */
    public static String m14804a(int i, long j) {
        return i + ":" + j;
    }

    /* renamed from: b */
    public static boolean m14805b(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = f38780a;
        Long l = (Long) hashMap.get(valueOf);
        if (l != null && l.longValue() > elapsedRealtime) {
            return false;
        }
        hashMap.put(Long.valueOf(j), Long.valueOf(elapsedRealtime + 30000));
        m14806c();
        return true;
    }

    /* renamed from: c */
    public static void m14806c() {
        xm7.m32091e().m32101k(xm7.f86586P3, new Object[0]);
    }

    /* renamed from: d */
    public static SpannableStringBuilder m14807d(u2c u2cVar) {
        TL_stars.StarGift starGift = u2cVar.gift;
        String replace = (starGift != null ? ct7.m4122j(starGift) : "").replace(' ', (char) 160);
        String replace2 = ct7.m4126n(u2cVar.amount).replace(' ', (char) 160);
        if (u2cVar.buyer) {
            return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749441, replace2, replace));
        }
        String m4111A = ct7.m4111A(u2cVar.amount);
        String replace3 = m4111A == null ? null : m4111A.replace(' ', (char) 160);
        return AbstractC0361gm.m8854X2(replace3 != null ? x96.m31752a0(null, null, 2131749452, replace2, replace3, replace) : x96.m31752a0(null, null, 2131749451, replace2, replace));
    }

    /* renamed from: e */
    public static void m14808e(final int i, final int i2, final q01 q01Var, final xr7 xr7Var, final u2c u2cVar, final s7e s7eVar, final Context context) {
        if (m14814k(i, u2cVar.offer_id)) {
            m14821r(q01Var);
            return;
        }
        if (m14816m(i, u2cVar.offer_id)) {
            return;
        }
        TL_stars.StarGift starGift = u2cVar.gift;
        String m4122j = starGift != null ? ct7.m4122j(starGift) : "";
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m31732M0 = x96.m31732M0(2131749464, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749465, ct7.m4126n(u2cVar.amount), m4122j));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131749466, null), new InterfaceC1090ne() { // from class: ds7
            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                u2c u2cVar2 = u2cVar;
                long j = u2cVar2.offer_id;
                int i4 = i;
                boolean m14814k = ks7.m14814k(i4, j);
                q01 q01Var2 = q01Var;
                if (m14814k) {
                    ks7.m14821r(q01Var2);
                    return;
                }
                if (ks7.m14816m(i4, u2cVar2.offer_id)) {
                    return;
                }
                String m14804a = ks7.m14804a(i4, u2cVar2.offer_id);
                ks7.f38782c.put(m14804a, Long.valueOf(SystemClock.elapsedRealtime() + 30000));
                ks7.m14806c();
                xtd xtdVar = new xtd();
                xtdVar.offer_msg_id = i2;
                ConnectionsManager.getInstance(i4).sendRequestTyped(xtdVar, new ExecutorC0388hc((byte) 0), new a55(m14804a, i4, xr7Var, context, s7eVar, q01Var2));
            }
        });
        alertDialog$Builder.m19721c(-1);
        alertDialog$Builder.m19733o();
    }

    /* renamed from: f */
    public static void m14809f(Activity activity, int i, int i2, u2c u2cVar, s7e s7eVar, q01 q01Var) {
        m14808e(i, i2, q01Var, null, u2cVar, s7eVar, activity);
    }

    /* renamed from: g */
    public static void m14810g(long j) {
        f38780a.remove(Long.valueOf(j));
        f38781b.remove(Long.valueOf(j));
        m14806c();
    }

    /* renamed from: h */
    public static q01 m14811h() {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        return m20504S != null ? q01.m24279b0(m20504S) : q01.m24276Y();
    }

    /* renamed from: i */
    public static boolean m14812i(int i, u2c u2cVar) {
        boolean z = u2cVar.buyer;
        return z ? (!z || u2cVar.accepted || u2cVar.declined || u2cVar.cancelled || u2cVar.expired || u2cVar.settled || u2cVar.cancelling) ? false : true : m14817n(i, u2cVar);
    }

    /* renamed from: j */
    public static void m14813j(long j, long j2) {
        f38780a.put(Long.valueOf(j), Long.valueOf(j2 != Long.MAX_VALUE ? SystemClock.elapsedRealtime() + j2 : Long.MAX_VALUE));
        m14806c();
    }

    /* renamed from: k */
    public static boolean m14814k(int i, long j) {
        String m14804a = m14804a(i, j);
        HashMap hashMap = f38783d;
        Long l = (Long) hashMap.get(m14804a);
        if (l == null) {
            return false;
        }
        if (l.longValue() > SystemClock.elapsedRealtime()) {
            return true;
        }
        hashMap.remove(m14804a(i, j));
        return false;
    }

    /* renamed from: l */
    public static boolean m14815l(int i, long j) {
        Long l = (Long) f38780a.get(Long.valueOf(j));
        return (l != null && l.longValue() > SystemClock.elapsedRealtime()) || m14814k(i, j) || m14816m(i, j);
    }

    /* renamed from: m */
    public static boolean m14816m(int i, long j) {
        String m14804a = m14804a(i, j);
        HashMap hashMap = f38782c;
        Long l = (Long) hashMap.get(m14804a);
        if (l == null) {
            return false;
        }
        if (l.longValue() > SystemClock.elapsedRealtime()) {
            return true;
        }
        hashMap.remove(m14804a(i, j));
        return false;
    }

    /* renamed from: n */
    public static boolean m14817n(int i, u2c u2cVar) {
        return (u2cVar.accepted || u2cVar.declined || u2cVar.cancelled || u2cVar.expired || u2cVar.settled || u2cVar.cancelling || u2cVar.expires_at <= ConnectionsManager.getInstance(i).getCurrentTime()) ? false : true;
    }

    /* renamed from: o */
    public static boolean m14818o(TLRPC.Message message) {
        TLRPC.MessageReplyHeader messageReplyHeader;
        return (message == null || !(message.action instanceof u2c) || (messageReplyHeader = message.reply_to) == null || messageReplyHeader.reply_to_msg_id == 0) ? false : true;
    }

    /* renamed from: p */
    public static v25 m14819p(Context context, s7e s7eVar, q01 q01Var, int i, k4d k4dVar) {
        try {
            return v25.m29745a(k4dVar.message);
        } catch (Exception e) {
            u94.m28732g(e);
            ct7.m4134v(context, i, s7eVar, q01Var, "WALLET_UNSUPPORTED_SEND_MODE", null);
            return null;
        }
    }

    /* renamed from: q */
    public static SpannableStringBuilder m14820q(u2c u2cVar) {
        ArrayList arrayList = new ArrayList();
        TL_stars.StarGift starGift = u2cVar.gift;
        String replace = (starGift != null ? ct7.m4122j(starGift) : "").replace(' ', (char) 160);
        String replace2 = ct7.m4126n(u2cVar.amount).replace(' ', (char) 160);
        boolean z = u2cVar.accepted || u2cVar.settled;
        if (u2cVar.buyer) {
            if (z) {
                arrayList.add(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749449, replace2, replace)));
            } else if (u2cVar.declined) {
                arrayList.add(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749448, replace2, replace)));
            } else if (u2cVar.cancelled) {
                arrayList.add(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749445, replace2, replace)));
            }
            if (!z && (u2cVar.flags & 16) != 0) {
                arrayList.add(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749446, ct7.m4126n(u2cVar.buyer_refund).replace(' ', (char) 160))));
            }
            if (u2cVar.cancelled && (u2cVar.flags & 32) != 0) {
                long j = u2cVar.fine;
                if (j > 0) {
                    arrayList.add(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749447, ct7.m4126n(j).replace(' ', (char) 160))));
                }
            }
        } else if (z) {
            arrayList.add(x96.m31732M0(2131749444, null));
            arrayList.add(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749442, replace, replace2)));
        } else if (u2cVar.declined) {
            arrayList.add(x96.m31732M0(2131749443, null));
        }
        if (arrayList.isEmpty()) {
            return m14823t(u2cVar);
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
    public static void m14821r(q01 q01Var) {
        if (q01Var == null) {
            q01Var = m14811h();
        }
        pp2.m23215u(null, 2131749473, q01Var, R.raw.error, 36);
    }

    /* renamed from: s */
    public static void m14822s(int i, TL_stars.StarGift starGift) {
        AbstractC0361gm.m8909h3(new es7(i, starGift != null ? ct7.m4122j(starGift) : ""));
    }

    /* renamed from: t */
    public static SpannableStringBuilder m14823t(u2c u2cVar) {
        TL_stars.StarGift starGift = u2cVar.gift;
        String replace = (starGift != null ? ct7.m4122j(starGift) : "").replace(' ', (char) 160);
        String replace2 = ct7.m4126n(u2cVar.amount).replace(' ', (char) 160);
        boolean z = u2cVar.accepted || u2cVar.settled;
        boolean z2 = u2cVar.buyer;
        if (z2) {
            if (z) {
                return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749449, replace2, replace));
            }
            if (u2cVar.declined) {
                return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749448, replace2, replace));
            }
            if (u2cVar.cancelled) {
                return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749445, replace2, replace));
            }
        } else if (z) {
            return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749442, replace, replace2));
        }
        int i = u2cVar.declined ? 2131749416 : u2cVar.cancelled ? 2131749417 : u2cVar.expired ? z2 ? 2131749415 : 2131749418 : 0;
        return i == 0 ? m14807d(u2cVar) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i, replace2, replace));
    }
}
