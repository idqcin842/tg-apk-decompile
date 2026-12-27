package p000;

import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vq7 {

    /* renamed from: a */
    public static final HashMap f76665a = new HashMap();

    /* renamed from: b */
    public static final int[] f76666b = {3000, 3000, 4000, 5000, 10000, 15000, 30000, 60000};

    /* renamed from: c */
    public static final int[] f76667c = {5000, 10000, 15000, 30000, 60000, 120000, 180000, 300000};

    /* renamed from: a */
    public static void m27727a(zp7 zp7Var, String str, TL_stars.StarGiftAttribute starGiftAttribute) {
        if (starGiftAttribute == null) {
            return;
        }
        Integer[] numArr = new Integer[1];
        String m7806u1 = fra.m7806u1(starGiftAttribute.rarity, numArr);
        qfb qfbVar = zp7Var.f91112U1;
        String str2 = starGiftAttribute.name;
        if (TextUtils.isEmpty(m7806u1)) {
            m7806u1 = null;
        }
        qfbVar.m22656f(str, str2, m7806u1, null, numArr[0]);
    }

    /* renamed from: b */
    public static void m27728b(zp7 zp7Var, TL_stars.StarGift starGift) {
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeModel.class);
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
        m27727a(zp7Var, s76.m24195M0(2131750341, null), stargiftattributemodel);
        m27727a(zp7Var, s76.m24195M0(2131750334, null), stargiftattributepattern);
        m27727a(zp7Var, s76.m24195M0(2131750342, null), stargiftattributebackdrop);
    }

    /* renamed from: c */
    public static void m27729c(zp7 zp7Var, long j, int i, ckb ckbVar) {
        qfb qfbVar = zp7Var.f91112U1;
        if (i < 0) {
            return;
        }
        if (i > 0) {
            qfbVar.m22657g(s76.m24195M0(2131749529, null), TextUtils.concat(m27737k(m27743q(i, j)), " ", x11.m30026b(m27735i(i), null, ckbVar, null)), null, null);
        }
        qfbVar.m22657g(s76.m24195M0(2131749486, null), m27737k(j - m27743q(i, j)), null, null);
    }

    /* renamed from: d */
    public static void m27730d(final Context context, final int i, final TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, final TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, final ckb ckbVar, doa doaVar, a01 a01Var, final eoa eoaVar, final foa foaVar) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        final long m6219e = e7c.m6212h(i).m6219e();
        final long j2 = (j == 0 || j == m6219e) ? 0L : j;
        TLRPC.InputPeer m5344j1 = j2 != 0 ? d97.m5125s1(i).m5344j1(j2) : null;
        if (j2 == 0 || m5344j1 != null) {
            final long j3 = tL_starGiftUnique.getResellAmount(EnumC1801zj.f90386b).f87424b;
            long m20460A = C1270c.m20430D(i).m20460A();
            if (m20460A < j3 && dy4.m5992c(i)) {
                doaVar.mo82a(Boolean.TRUE);
                tq7 tq7Var = new tq7(doaVar, m20460A, j3, context, i, ckbVar, tL_starGiftUnique, j, tL_textWithEntities, z, a01Var, eoaVar, foaVar);
                boolean z2 = cy0.f10488a;
                sp4 sp4Var = new sp4((Object) tq7Var, (byte) 4);
                TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
                tL_payments_getStarsRevenueStats.ton = true;
                tL_payments_getStarsRevenueStats.peer = new TLRPC.TL_inputPeerSelf();
                ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new tx4(sp4Var, (byte) 0));
                return;
            }
            if (zp7.m32565T0(context, i, ckbVar, j3, 2131749568)) {
                TL_stars.buyStarGiftOnchain buystargiftonchain = new TL_stars.buyStarGiftOnchain();
                buystargiftonchain.slug = tL_starGiftUnique.slug;
                buystargiftonchain.expected_amount = j3;
                buystargiftonchain.peer = m5344j1;
                buystargiftonchain.message = tL_textWithEntities;
                buystargiftonchain.show_name = z;
                final String m27736j = m27736j(tL_starGiftUnique);
                m27744r(context, i, buystargiftonchain, Boolean.valueOf(tL_starGiftUnique.fixed_sale), ckbVar, doaVar, a01Var, new o8c() { // from class: uq7
                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj, Object obj2) {
                        String str;
                        ez4 ez4Var = (ez4) obj;
                        Boolean bool = (Boolean) obj2;
                        boolean booleanValue = bool.booleanValue();
                        long j4 = j3;
                        Context context2 = context;
                        ckb ckbVar2 = ckbVar;
                        if (!booleanValue && ez4Var.f16950b != j4) {
                            vq7.m27746t(context2, ckbVar2, s76.m24195M0(vq7.m27732f(bool, 2131749595, 2131749594, 2131749594), null), bool);
                            return;
                        }
                        ez4Var.f16956h = new TL_wallet.walletOnchainGiftActionBuy();
                        long j5 = ez4Var.f16950b;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        ez4Var.f16957i = tL_starGiftUnique2;
                        int i2 = i;
                        zp7 zp7Var = new zp7(context2, i2, tL_starGiftUnique2, ckbVar2);
                        String m24195M0 = s76.m24195M0(2131749613, null);
                        int i3 = bool.booleanValue() ? 2131749614 : 2131749615;
                        String m24215a0 = s76.m24215a0(null, null, 2131749573, C1764yj.m31651j(j4, EnumC1801zj.f90386b).m31658d());
                        String str2 = m27736j;
                        zp7Var.m32573b1(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i3, str2, m24215a0)), m24195M0);
                        String m24195M02 = s76.m24195M0(2131749489, null);
                        SpannableStringBuilder m27740n = vq7.m27740n(j4);
                        qfb qfbVar = zp7Var.f91112U1;
                        qfbVar.m22657g(m24195M02, m27740n, null, null);
                        if (j5 > j4) {
                            qfbVar.m22657g(s76.m24195M0(2131749494, null), vq7.m27737k(j5 - j4), null, null);
                        }
                        long j6 = j2;
                        if (j6 != 0) {
                            qfbVar.m22657g(s76.m24195M0(2131742546, null), ib3.m11603k(i2, j6), null, null);
                            TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                            if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                str = null;
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
                                w07.m28849b(spannableStringBuilder, tL_textWithEntities2.entities, false, false, false, false, 0);
                                str = null;
                                qfbVar.m22657g(s76.m24195M0(2131748347, null), xq3.m30930m(spannableStringBuilder, null, false, null, 0), null, null);
                            }
                        } else {
                            str = null;
                            qfbVar.m22657g(s76.m24195M0(2131749486, null), str2, null, null);
                        }
                        vq7.m27728b(zp7Var, tL_starGiftUnique2);
                        zp7Var.m32570Y0(s76.m24195M0(2131749616, str));
                        zp7Var.f91129l2 = 2131749568;
                        zp7Var.m32571Z0(ez4Var);
                        zp7Var.m32569X0(new RunnableC1743xz(eoaVar, tL_starGiftUnique2, j6, str2, i2), new r92(tL_starGiftUnique2, str2, foaVar, i2, j6, m6219e), new kq7(context2, i2, ckbVar2, zp7Var, bool, (byte) 0));
                        zp7Var.show();
                    }
                });
            }
        }
    }

    /* renamed from: e */
    public static void m27731e(final Context context, final int i, final TL_stars.TL_starGiftUnique tL_starGiftUnique, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final boolean z, final ckb ckbVar, final doa doaVar, final a01 a01Var, final eoa eoaVar, final foa foaVar) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug) || j < 0) {
            return;
        }
        final long m6219e = e7c.m6212h(i).m6219e();
        final long j2 = (j == 0 || j == m6219e) ? 0L : j;
        final TLRPC.InputPeer m5344j1 = j2 != 0 ? d97.m5125s1(i).m5344j1(j2) : null;
        if (j2 == 0 || m5344j1 != null) {
            String str = tL_starGiftUnique.slug;
            HashMap hashMap = f76665a;
            Long l = (Long) hashMap.get(i + "_" + str);
            if (l != null) {
                if (SystemClock.elapsedRealtime() - l.longValue() <= 600000) {
                    m27746t(context, ckbVar, s76.m24195M0(2131749382, null), null);
                    return;
                }
                hashMap.remove(i + "_" + str);
            }
            final long m31655a = tL_starGiftUnique.getResellAmount(EnumC1801zj.f90385a).m31655a();
            final String m27736j = m27736j(tL_starGiftUnique);
            m27745s(i, tL_starGiftUnique, m5344j1, tL_textWithEntities, z, 0L, doaVar, new o8c() { // from class: mq7
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r10v15 */
                /* JADX WARN: Type inference failed for: r10v4 */
                /* JADX WARN: Type inference failed for: r10v5, types: [gk2[], java.lang.String, pfb[], w11[]] */
                /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String, pfb[], w11[]] */
                @Override // p000.o8c
                /* renamed from: a */
                public final void mo1633a(Object obj, Object obj2) {
                    String str2;
                    String str3;
                    ?? r10;
                    String m24215a0;
                    char c;
                    String str4;
                    ez4 ez4Var = (ez4) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    final Context context2 = context;
                    final int i2 = i;
                    final ckb ckbVar2 = ckbVar;
                    a01 a01Var2 = a01Var;
                    final long j3 = j2;
                    if (ez4Var == null) {
                        vq7.m27750x(context2, i2, ckbVar2, a01Var2, tL_error, j3);
                        return;
                    }
                    if (zp7.m32565T0(context2, i2, ckbVar2, ez4Var.f16950b, 2131749568)) {
                        long j4 = ez4Var.f16950b;
                        final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        final zp7 zp7Var = new zp7(context2, i2, tL_starGiftUnique2, ckbVar2);
                        long j5 = m31655a;
                        String m24184H = s76.m24184H(',', "Stars", (int) j5);
                        String m24215a02 = s76.m24215a0(null, null, 2131749573, C1764yj.m31651j(j4, EnumC1801zj.f90386b).m31658d());
                        String m24195M0 = s76.m24195M0(2131749386, null);
                        String str5 = m27736j;
                        if (j3 != 0) {
                            Object[] objArr = {str5, m24184H, m24215a02, ib3.m11610r(i2, j3)};
                            str2 = m24215a02;
                            str3 = m24184H;
                            r10 = 0;
                            m24215a0 = s76.m24215a0(null, null, 2131749387, objArr);
                        } else {
                            str2 = m24215a02;
                            str3 = m24184H;
                            r10 = 0;
                            m24215a0 = s76.m24215a0(null, null, 2131749388, str5, str3, str2);
                        }
                        zp7Var.m32573b1(AbstractC1097nl.m16688U2(m24215a0), m24195M0);
                        String m24195M02 = s76.m24195M0(2131749489, r10);
                        SpannableStringBuilder m27125b1 = uva.m27125b1(false, "⭐️ ".concat(s76.m24180E(j5, ',')), 0.8f, r10);
                        qfb qfbVar = zp7Var.f91112U1;
                        qfbVar.m22657g(m24195M02, m27125b1, r10, r10);
                        qfbVar.m22657g(s76.m24195M0(2131749375, r10), vq7.m27740n(j4), r10, r10);
                        TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                        if (j3 != 0) {
                            qfbVar.m22657g(s76.m24195M0(2131742546, r10), ib3.m11603k(i2, j3), r10, r10);
                            if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                str4 = null;
                                c = 0;
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
                                w07.m28849b(spannableStringBuilder, tL_textWithEntities2.entities, false, false, false, false, 0);
                                str4 = null;
                                c = 0;
                                qfbVar.m22657g(s76.m24195M0(2131748347, null), xq3.m30930m(spannableStringBuilder, null, false, null, 0), null, null);
                            }
                        } else {
                            ?? r12 = r10;
                            c = 0;
                            qfbVar.m22657g(s76.m24195M0(2131749486, r12), str5, r12, r12);
                            str4 = r12;
                        }
                        vq7.m27728b(zp7Var, tL_starGiftUnique2);
                        Object[] objArr2 = new Object[1];
                        objArr2[c] = str3;
                        zp7Var.m32572a1(s76.m24215a0(str4, str4, 2131749378, objArr2));
                        Object[] objArr3 = new Object[1];
                        objArr3[c] = str2;
                        zp7Var.m32570Y0(s76.m24215a0(str4, str4, 2131749376, objArr3));
                        zp7Var.f91129l2 = 2131749568;
                        zp7Var.m32571Z0(ez4Var);
                        TLRPC.InputPeer inputPeer = m5344j1;
                        boolean z2 = z;
                        long j6 = j;
                        doa doaVar2 = doaVar;
                        eoa eoaVar2 = eoaVar;
                        foa foaVar2 = foaVar;
                        zp7Var.f91136s2 = new pq7(i2, tL_starGiftUnique2, inputPeer, tL_textWithEntities2, z2, j4, zp7Var, context2, j6, ckbVar2, doaVar2, a01Var2, eoaVar2, foaVar2, j3);
                        final long j7 = m6219e;
                        zp7Var.m32569X0(new s92(i2, tL_starGiftUnique2, j3, j7, eoaVar2, str5, (byte) 6), new hm2(i2, tL_starGiftUnique2, str5, foaVar2), new v8c() { // from class: qq7
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj3) {
                                String str6 = (String) obj3;
                                boolean equals = "WALLET_SEND_UNCERTAIN".equals(str6);
                                int i3 = i2;
                                long j8 = j3;
                                if (equals) {
                                    TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                    vq7.m27742p(i3, tL_starGiftUnique3.slug, true);
                                    String str7 = tL_starGiftUnique3.slug;
                                    long j9 = j8 != 0 ? j8 : j7;
                                    zk7 m32464f = zk7.m32464f(i3);
                                    nq7 nq7Var = new nq7(new vk7[]{r5}, m32464f);
                                    rq7 rq7Var = new rq7(str7, i3, j9, nq7Var);
                                    m32464f.m32466a(rq7Var, 1);
                                    AbstractC1097nl.m16744f3(nq7Var, 600000L);
                                }
                                vq7.m27750x(context2, i3, ckbVar2, zp7Var.mo7852j(), str6, j8);
                            }
                        });
                        zp7Var.show();
                    }
                }
            });
        }
    }

    /* renamed from: f */
    public static int m27732f(Boolean bool, int i, int i2, int i3) {
        return bool == null ? i3 : bool.booleanValue() ? i2 : i;
    }

    /* renamed from: g */
    public static boolean m27733g(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug) || tL_starGiftUnique.resale_ton_only || m27741o(tL_starGiftUnique) || tL_starGiftUnique.onchain_sale || tL_starGiftUnique.fixed_sale || j < 0) {
            return false;
        }
        C1474qr c1474qr = d97.m5125s1(i).f11979n4;
        return c1474qr.f60739x.f19289f && c1474qr.f60740x0.f19289f && tL_starGiftUnique.getResellAmount(EnumC1801zj.f90385a).m31655a() > 0;
    }

    /* renamed from: h */
    public static int m27734h(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null || (tL_starGiftUnique.flags & TLObject.FLAG_20) == 0 || (i = tL_starGiftUnique.fee_bps) < 0) {
            return -1;
        }
        return i;
    }

    /* renamed from: i */
    public static String m27735i(int i) {
        StringBuilder sb = new StringBuilder();
        BigDecimal movePointLeft = new BigDecimal(i).movePointLeft(2);
        sb.append((movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
        sb.append("%");
        return sb.toString();
    }

    /* renamed from: j */
    public static String m27736j(TL_stars.StarGift starGift) {
        StringBuilder sb = new StringBuilder();
        sb.append(starGift.title);
        sb.append(" #");
        return ws6.m29755m(starGift.num, ',', sb);
    }

    /* renamed from: k */
    public static SpannableStringBuilder m27737k(long j) {
        return uva.m27125b1(true, "⭐️ ".concat(C1764yj.m31651j(j, EnumC1801zj.f90386b).m31658d()), 0.8f, null);
    }

    /* renamed from: l */
    public static SpannableStringBuilder m27738l(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m27737k(j));
        spannableStringBuilder.setSpan(new StrikethroughSpan(), TextUtils.indexOf((CharSequence) spannableStringBuilder, ' ') + 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: m */
    public static String m27739m(long j) {
        return s76.m24215a0(null, null, 2131749573, C1270c.m20449s(j, false));
    }

    /* renamed from: n */
    public static SpannableStringBuilder m27740n(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m27737k(j));
        String m27751y = m27751y(j);
        if (m27751y != null) {
            spannableStringBuilder.append((CharSequence) " (~").append((CharSequence) m27751y).append((CharSequence) ")");
        }
        return spannableStringBuilder;
    }

    /* renamed from: o */
    public static boolean m27741o(TL_stars.StarGift starGift) {
        ArrayList<TL_stars.StarsAmount> arrayList;
        return (!m27752z(starGift) || (arrayList = starGift.resell_amount) == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: p */
    public static void m27742p(int i, String str, boolean z) {
        HashMap hashMap = f76665a;
        if (z) {
            hashMap.put(i + "_" + str, Long.valueOf(SystemClock.elapsedRealtime()));
            return;
        }
        hashMap.remove(i + "_" + str);
    }

    /* renamed from: q */
    public static long m27743q(int i, long j) {
        if (j <= 0 || i <= 0) {
            return 0L;
        }
        long j2 = i;
        return (((j % 10000) * j2) / 10000) + ((j / 10000) * j2);
    }

    /* renamed from: r */
    public static void m27744r(Context context, int i, TLMethod tLMethod, Boolean bool, ckb ckbVar, v8c v8cVar, a01 a01Var, o8c o8cVar) {
        v8cVar.mo82a(Boolean.TRUE);
        ConnectionsManager.getInstance(i).sendRequestTyped(tLMethod, new ExecutorC1125oc((byte) 0), new we4(v8cVar, context, i, ckbVar, a01Var, bool, o8cVar));
    }

    /* renamed from: s */
    public static void m27745s(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.InputPeer inputPeer, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, long j, doa doaVar, o8c o8cVar) {
        TL_stars.buyStarGiftOnchain buystargiftonchain = new TL_stars.buyStarGiftOnchain();
        buystargiftonchain.slug = tL_starGiftUnique.slug;
        buystargiftonchain.expected_amount = j;
        buystargiftonchain.peer = inputPeer;
        buystargiftonchain.message = tL_textWithEntities;
        buystargiftonchain.show_name = z;
        if (doaVar != null) {
            doaVar.mo82a(Boolean.TRUE);
        }
        ConnectionsManager.getInstance(i).sendRequestTyped(buystargiftonchain, new ExecutorC1125oc((byte) 0), new C1409p((Object) doaVar, (Object) o8cVar, (Object) tL_starGiftUnique, (byte) 24), 2);
    }

    /* renamed from: t */
    public static void m27746t(Context context, ckb ckbVar, String str, Boolean bool) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(bool == null ? R.string.AppName : bool.booleanValue() ? 2131749580 : 2131749581, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = str;
        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0296 A[ADDED_TO_REGION] */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27747u(Context context, int i, ckb ckbVar, a01 a01Var, String str, Boolean bool) {
        byte b;
        boolean z;
        String m24195M0;
        str.getClass();
        b = 20;
        z = true;
        switch (str) {
            case "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT":
                m24195M0 = s76.m24195M0(2131749552, null);
                if (!z && a01Var != null) {
                    a01Var.m56t(m24195M0, ckbVar).mo22340j();
                    break;
                } else {
                    m27746t(context, ckbVar, m24195M0, bool);
                    break;
                }
            case "STARGIFT_ONCHAIN_OFFER_ALREADY_ACTIVE":
                m24195M0 = s76.m24195M0(2131749554, null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_ITEM_NOT_FOUND":
            case "STARGIFT_ONCHAIN_NOT_FOR_SALE":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749602, 2131749601, 2131749601), null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SALE_ACTIVE":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749591, 2131749590, 2131749590), null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_PRICE_INVALID":
                C1474qr c1474qr = d97.m5125s1(i).f11979n4;
                long m830f = c1474qr.f60704q.m830f();
                long m830f2 = c1474qr.f60709r.m830f();
                m24195M0 = (m830f <= 0 || m830f2 <= m830f) ? s76.m24195M0(2131749593, null) : s76.m24215a0(null, null, 2131749592, m27739m(m830f), m27739m(m830f2));
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SALE_INACTIVE":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749587, 2131749586, 2131749586), null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "WALLET_UNLOCK_FAILED":
            case "LOCAL_STORAGE_ERROR":
                m24195M0 = s76.m24195M0(2131742649, null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SALE_DISABLED":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749589, 2131749588, 2131749588), null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "WALLET_SEND_UNCERTAIN":
                m24195M0 = s76.m24195M0(2131749582, null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "WALLET_CREATING":
                m24195M0 = s76.m24195M0(2131749577, null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "WALLET_SEND_FAILED":
            case "WALLET_TRANSFER_SEND_FAILED":
                m24195M0 = s76.m24195M0(2131749583, null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "TRANSACTION_CREATION_FAILED":
                m24195M0 = s76.m24195M0(2131749579, null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "PEER_INVALID":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749604, 2131749603, 2131749603), null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "WALLET_UNSUPPORTED_SEND_MODE":
                m24195M0 = s76.m24195M0(2131749578, null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_NOT_OWNER":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749598, 2131749597, 2131749598), null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "PASSCODE_FAILED":
            case "WALLET_SEND_CANCELLED":
                break;
            case "STARGIFT_ONCHAIN_NOT_MINTED":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749600, 2131749599, 2131749599), null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_OFFER_NOT_ACTIVE":
                m24195M0 = s76.m24195M0(2131749596, null);
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SELF_PURCHASE":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749585, 2131749584, 2131749584), null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            case "WALLET_UNAVAILABLE":
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                String m24195M02 = s76.m24195M0(2131749463, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M02;
                dialogC1536sd.f66224U = s76.m24195M0(m27732f(bool, 2131749576, 2131749575, 2131749575), null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131749498, null), new nw6(b));
                alertDialog$Builder.m18805o();
                break;
            case "STARGIFT_ONCHAIN_PRICE_CHANGED":
                m24195M0 = s76.m24195M0(m27732f(bool, 2131749595, 2131749594, 2131749594), null);
                z = false;
                if (!z) {
                }
                m27746t(context, ckbVar, m24195M0, bool);
                break;
            default:
                if (a01Var == null) {
                    a01.m11c0(str);
                    break;
                } else {
                    a01Var.m42f0(str, false);
                    break;
                }
        }
    }

    /* renamed from: v */
    public static void m27748v(Context context, int i, ckb ckbVar, a01 a01Var, TLRPC.TL_error tL_error, Boolean bool) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            str = "NULL_ERROR";
        }
        m27747u(context, i, ckbVar, a01Var, str, bool);
    }

    /* renamed from: w */
    public static void m27749w(TL_stars.StarGift starGift, String str) {
        AbstractC1097nl.m16739e3(new mh7(starGift, str, (byte) 22));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27750x(Context context, int i, ckb ckbVar, a01 a01Var, Object obj, long j) {
        String str;
        String str2;
        if (obj instanceof TLRPC.TL_error) {
            str2 = ((TLRPC.TL_error) obj).text;
        } else {
            if (!(obj instanceof String)) {
                str = null;
                if (str != null) {
                    m27747u(context, i, ckbVar, a01Var, "NULL_ERROR", null);
                    return;
                }
                switch (str) {
                    case "USER_DISALLOWED_STARGIFTS":
                        m27746t(context, ckbVar, s76.m24215a0(null, null, 2131749384, j != 0 ? ib3.m11610r(i, j) : ""), null);
                        break;
                    case "STARGIFT_NOT_FOUND":
                    case "STARGIFT_RESELL_NOT_ALLOWED":
                        if (a01Var == null) {
                            m27746t(context, ckbVar, s76.m24195M0(2131749383, null), null);
                            break;
                        } else {
                            bi8.m2834w(null, 2131749383, a01Var, ckbVar);
                            break;
                        }
                    case "STARGIFT_ONCHAIN_SALE_DISABLED":
                        m27746t(context, ckbVar, s76.m24195M0(2131749385, null), null);
                        break;
                    case "PEER_INVALID":
                        m27746t(context, ckbVar, s76.m24195M0(2131749379, null), null);
                        break;
                    case "STARGIFT_ONCHAIN_PRICE_CHANGED":
                        m27746t(context, ckbVar, s76.m24195M0(2131749380, null), null);
                        break;
                    case "STARGIFT_MESSAGE_INVALID":
                        m27746t(context, ckbVar, s76.m24195M0(2131749381, null), null);
                        break;
                    default:
                        m27747u(context, i, ckbVar, a01Var, str, null);
                        break;
                }
                return;
            }
            str2 = (String) obj;
        }
        str = str2;
        if (str != null) {
        }
    }

    /* renamed from: y */
    public static String m27751y(long j) {
        double m31660f = C1764yj.m31651j(j, EnumC1801zj.f90386b).m31660f();
        if (m31660f <= 0.0d) {
            return null;
        }
        jf0.m13219e();
        return jf0.m13218c("USD", 2, (long) (m31660f * 100.0d), false);
    }

    /* renamed from: z */
    public static boolean m27752z(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return false;
        }
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
        return tL_starGiftUnique.onchain_sale || tL_starGiftUnique.fixed_sale;
    }
}
