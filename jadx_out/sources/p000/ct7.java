package p000;

import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ct7 {

    /* renamed from: a */
    public static final HashMap f9861a = new HashMap();

    /* renamed from: b */
    public static final int[] f9862b = {3000, 3000, 4000, 5000, 10000, 15000, 30000, 60000};

    /* renamed from: c */
    public static final int[] f9863c = {5000, 10000, 15000, 30000, 60000, 120000, 180000, 300000};

    /* renamed from: A */
    public static String m4111A(long j) {
        double m24890f = C1462qk.m24881j(j, EnumC1499rk.f66614b).m24890f();
        if (m24890f <= 0.0d) {
            return null;
        }
        fg0.m6995e();
        return fg0.m6994c("USD", 2, (long) (m24890f * 100.0d), false);
    }

    /* renamed from: B */
    public static boolean m4112B(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return false;
        }
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
        return tL_starGiftUnique.onchain_sale || tL_starGiftUnique.fixed_sale;
    }

    /* renamed from: a */
    public static void m4113a(bs7 bs7Var, String str, ydc ydcVar) {
        if (ydcVar == null) {
            return;
        }
        Integer[] numArr = new Integer[1];
        String m32205y1 = xra.m32205y1(ydcVar.rarity, numArr);
        k3e k3eVar = bs7Var.f6071X1;
        String str2 = ydcVar.name;
        if (TextUtils.isEmpty(m32205y1)) {
            m32205y1 = null;
        }
        k3eVar.m14054f(str, str2, m32205y1, null, numArr[0]);
    }

    /* renamed from: b */
    public static void m4114b(bs7 bs7Var, TL_stars.StarGift starGift) {
        mec mecVar = (mec) hua.m11072i(starGift.attributes, mec.class);
        qec qecVar = (qec) hua.m11072i(starGift.attributes, qec.class);
        kec kecVar = (kec) hua.m11072i(starGift.attributes, kec.class);
        m4113a(bs7Var, x96.m31732M0(2131750267, null), mecVar);
        m4113a(bs7Var, x96.m31732M0(2131750260, null), qecVar);
        m4113a(bs7Var, x96.m31732M0(2131750268, null), kecVar);
    }

    /* renamed from: c */
    public static void m4115c(bs7 bs7Var, long j, int i, s7e s7eVar) {
        k3e k3eVar = bs7Var.f6071X1;
        if (i < 0) {
            return;
        }
        if (i > 0) {
            k3eVar.m14055g(x96.m31732M0(2131749436, null), TextUtils.concat(m4124l(m4130r(i, j)), " ", p21.m22292b(m4121i(i), null, s7eVar, null)), null, null);
        }
        k3eVar.m14055g(x96.m31732M0(2131749393, null), m4124l(j - m4130r(i, j)), null, null);
    }

    /* renamed from: d */
    public static void m4116d(final Context context, final int i, final TL_stars.TL_starGiftUnique tL_starGiftUnique, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final boolean z, final s7e s7eVar, final twe tweVar, final q01 q01Var, final Runnable runnable, final Runnable runnable2, final jr8 jr8Var, final moa moaVar) {
        if (tL_starGiftUnique == null || TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        final long m27344e = sue.m27337h(i).m27344e();
        long j2 = (j == 0 || j == m27344e) ? 0L : j;
        gub m25785n1 = j2 != 0 ? ra7.m25539w1(i).m25785n1(j2) : null;
        if (j2 == 0 || m25785n1 != null) {
            final C1268c m21461F = C1268c.m21461F(i);
            if (m21461F.f56310e == null) {
                tweVar.mo153a(Boolean.TRUE);
                Runnable runnable3 = new Runnable() { // from class: bt7
                    @Override // java.lang.Runnable
                    public final void run() {
                        Boolean bool = Boolean.FALSE;
                        twe tweVar2 = twe.this;
                        tweVar2.mo153a(bool);
                        sqc sqcVar = m21461F.f56310e;
                        q01 q01Var2 = q01Var;
                        if (sqcVar != null) {
                            ct7.m4116d(context, i, tL_starGiftUnique, j, tL_textWithEntities, z, s7eVar, tweVar2, q01Var2, runnable, runnable2, jr8Var, moaVar);
                        } else if (q01Var2 != null) {
                            q01Var2.m24306Z(null).mo11281j();
                        }
                    }
                };
                if (m21461F.f56310e != null) {
                    runnable3.run();
                    return;
                }
                m21461F.f56328w.add(runnable3);
                if (m21461F.f56289D == -1) {
                    m21461F.m21530o0();
                    return;
                }
                return;
            }
            final long j3 = tL_starGiftUnique.getResellAmount(EnumC1499rk.f66614b).f63221b;
            gub gubVar = m25785n1;
            long m21490C = m21461F.m21490C();
            if (m21490C < j3 && s15.m26562c(i)) {
                tweVar.mo153a(Boolean.TRUE);
                ls7 ls7Var = new ls7(tweVar, m21490C, j3, context, i, s7eVar, tL_starGiftUnique, j, tL_textWithEntities, z, q01Var, runnable, runnable2, jr8Var, moaVar);
                boolean z2 = uy0.f76835a;
                tr4 tr4Var = new tr4((Object) ls7Var, (byte) 4);
                cvd cvdVar = new cvd();
                cvdVar.ton = true;
                cvdVar.peer = new pub();
                ConnectionsManager.getInstance(i).sendRequest(cvdVar, new j15(tr4Var, (byte) 0));
                return;
            }
            if (bs7.m2677U0(context, i, s7eVar, j3, 2131749475)) {
                ltd ltdVar = new ltd();
                ltdVar.slug = tL_starGiftUnique.slug;
                ltdVar.expected_amount = j3;
                ltdVar.peer = gubVar;
                ltdVar.message = tL_textWithEntities;
                ltdVar.show_name = z;
                final String m4122j = m4122j(tL_starGiftUnique);
                final long j4 = j2;
                final ms7 ms7Var = new ms7(context, i, tL_starGiftUnique, j3, s7eVar, tweVar, q01Var, j, tL_textWithEntities, z, runnable, runnable2, jr8Var, moaVar);
                m4131s(context, i, ltdVar, Boolean.valueOf(tL_starGiftUnique.fixed_sale), s7eVar, tweVar, q01Var, new mwe() { // from class: ns7
                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj, Object obj2) {
                        String str;
                        v25 v25Var = (v25) obj;
                        Boolean bool = (Boolean) obj2;
                        boolean booleanValue = bool.booleanValue();
                        long j5 = j3;
                        if (!booleanValue && v25Var.f77357b != j5) {
                            ms7Var.run();
                            return;
                        }
                        v25Var.f77363h = new TL_wallet.walletOnchainGiftActionBuy();
                        long j6 = v25Var.f77357b;
                        final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        v25Var.f77364i = tL_starGiftUnique2;
                        Context context2 = context;
                        final int i2 = i;
                        s7e s7eVar2 = s7eVar;
                        bs7 bs7Var = new bs7(context2, i2, tL_starGiftUnique2, s7eVar2);
                        String m31732M0 = x96.m31732M0(2131749523, null);
                        int i3 = bool.booleanValue() ? 2131749524 : 2131749525;
                        String m31752a0 = x96.m31752a0(null, null, 2131749483, C1462qk.m24881j(j5, EnumC1499rk.f66614b).m24888d());
                        final String str2 = m4122j;
                        bs7Var.m2685c1(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i3, str2, m31752a0)), m31732M0);
                        String m31732M02 = x96.m31732M0(2131749396, null);
                        SpannableStringBuilder m4127o = ct7.m4127o(j5);
                        k3e k3eVar = bs7Var.f6071X1;
                        k3eVar.m14055g(m31732M02, m4127o, null, null);
                        if (j6 > j5) {
                            k3eVar.m14055g(x96.m31732M0(2131749401, null), ct7.m4124l(j6 - j5), null, null);
                        }
                        final long j7 = j4;
                        if (j7 != 0) {
                            k3eVar.m14055g(x96.m31732M0(2131742395, null), uc3.m28843k(i2, j7), null, null);
                            TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                            if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                str = null;
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
                                h27.m9693b(spannableStringBuilder, tL_textWithEntities2.entities, false, false, false, false, 0);
                                str = null;
                                k3eVar.m14055g(x96.m31732M0(2131748242, null), ts3.m28181m(spannableStringBuilder, null, false, null, 0), null, null);
                            }
                        } else {
                            str = null;
                            k3eVar.m14055g(x96.m31732M0(2131749393, null), str2, null, null);
                        }
                        ct7.m4114b(bs7Var, tL_starGiftUnique2);
                        bs7Var.m2682Z0(x96.m31732M0(2131749526, str));
                        bs7Var.f6088o2 = 2131749475;
                        bs7Var.m2683a1(v25Var);
                        Runnable runnable4 = runnable;
                        final moa moaVar2 = moaVar;
                        RunnableC1420pf runnableC1420pf = new RunnableC1420pf(runnable4, tL_starGiftUnique2, j7, str2, i2, moaVar2);
                        final jr8 jr8Var2 = jr8Var;
                        final Runnable runnable5 = runnable2;
                        final long j8 = m27344e;
                        bs7Var.m2681Y0(runnableC1420pf, new twe() { // from class: os7
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj3) {
                                boolean booleanValue2 = ((Boolean) obj3).booleanValue();
                                TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                String str3 = str2;
                                moa moaVar3 = moaVar2;
                                if (!booleanValue2) {
                                    jr8 jr8Var3 = jr8.this;
                                    if (jr8Var3 != null) {
                                        jr8Var3.run();
                                    }
                                    ct7.m4136x(tL_starGiftUnique3, x96.m31752a0(null, null, 2131749484, str3), moaVar3);
                                    return;
                                }
                                runnable5.run();
                                int i4 = i2;
                                hua.m11078v(i4, false).m11091O(tL_starGiftUnique3.slug);
                                long j9 = j7;
                                if (j9 != 0) {
                                    hua.m11078v(i4, false).m11089M(j9);
                                    ct7.m4136x(tL_starGiftUnique3, x96.m31752a0(null, null, 2131749527, str3, uc3.m28850r(i4, j9)), moaVar3);
                                    return;
                                }
                                hua.m11078v(i4, false).m11089M(j8);
                                C1268c m21461F2 = C1268c.m21461F(i4);
                                String str4 = tL_starGiftUnique3.gift_address;
                                t15 t15Var = m21461F2.f56288C;
                                AbstractC0361gm.m8955r(t15Var);
                                m21461F2.f56331z = str4;
                                m21461F2.f56286A = null;
                                m21461F2.f56287B = 0;
                                m21461F2.m21491D().m26618d();
                                m21461F2.m21497J().m21451h();
                                m21461F2.m21501O();
                                int i5 = m21461F2.f56287B;
                                long[] jArr = C1268c.f56283V;
                                if (i5 < 7) {
                                    m21461F2.f56287B = i5 + 1;
                                    AbstractC0361gm.m8914i3(t15Var, jArr[i5]);
                                }
                                ct7.m4136x(tL_starGiftUnique3, x96.m31752a0(null, null, 2131749528, str3), moaVar3);
                            }
                        }, new ps7(context2, i2, s7eVar2, bs7Var, bool, (byte) 0));
                        bs7Var.show();
                    }
                }, new py1(ms7Var, (byte) 6));
            }
        }
    }

    /* renamed from: e */
    public static void m4117e(final Context context, final int i, final TL_stars.TL_starGiftUnique tL_starGiftUnique, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final boolean z, final s7e s7eVar, final soa soaVar, final q01 q01Var, final toa toaVar, final uoa uoaVar) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug) || j < 0) {
            return;
        }
        final long m27344e = sue.m27337h(i).m27344e();
        final long j2 = (j == 0 || j == m27344e) ? 0L : j;
        final gub m25785n1 = j2 != 0 ? ra7.m25539w1(i).m25785n1(j2) : null;
        if (j2 == 0 || m25785n1 != null) {
            String str = tL_starGiftUnique.slug;
            HashMap hashMap = f9861a;
            Long l = (Long) hashMap.get(i + "_" + str);
            if (l != null) {
                if (SystemClock.elapsedRealtime() - l.longValue() <= 600000) {
                    m4133u(context, s7eVar, x96.m31732M0(2131749289, null), null);
                    return;
                }
                hashMap.remove(i + "_" + str);
            }
            final long m24885a = tL_starGiftUnique.getResellAmount(EnumC1499rk.f66613a).m24885a();
            final String m4122j = m4122j(tL_starGiftUnique);
            m4132t(i, tL_starGiftUnique, m25785n1, tL_textWithEntities, z, 0L, soaVar, new mwe() { // from class: vs7
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r10v16 */
                /* JADX WARN: Type inference failed for: r10v4 */
                /* JADX WARN: Type inference failed for: r10v5, types: [j3e[], java.lang.String, kk2[], o21[]] */
                /* JADX WARN: Type inference failed for: r12v2, types: [j3e[], java.lang.String, o21[]] */
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    String str2;
                    String str3;
                    ?? r10;
                    String m31752a0;
                    char c;
                    String str4;
                    v25 v25Var = (v25) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    final Context context2 = context;
                    final int i2 = i;
                    final s7e s7eVar2 = s7eVar;
                    final q01 q01Var2 = q01Var;
                    final long j3 = j2;
                    if (v25Var == null) {
                        ct7.m4137y(context2, i2, s7eVar2, q01Var2, tL_error, j3);
                        return;
                    }
                    if (bs7.m2677U0(context2, i2, s7eVar2, v25Var.f77357b, 2131749475)) {
                        final long j4 = v25Var.f77357b;
                        final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        final bs7 bs7Var = new bs7(context2, i2, tL_starGiftUnique2, s7eVar2);
                        long j5 = m24885a;
                        String m31721H = x96.m31721H(',', "Stars", (int) j5);
                        String m31752a02 = x96.m31752a0(null, null, 2131749483, C1462qk.m24881j(j4, EnumC1499rk.f66614b).m24888d());
                        String m31732M0 = x96.m31732M0(2131749293, null);
                        String str5 = m4122j;
                        if (j3 != 0) {
                            Object[] objArr = {str5, m31721H, m31752a02, uc3.m28850r(i2, j3)};
                            str2 = m31752a02;
                            str3 = m31721H;
                            r10 = 0;
                            m31752a0 = x96.m31752a0(null, null, 2131749294, objArr);
                        } else {
                            str2 = m31752a02;
                            str3 = m31721H;
                            r10 = 0;
                            m31752a0 = x96.m31752a0(null, null, 2131749295, str5, str3, str2);
                        }
                        bs7Var.m2685c1(AbstractC0361gm.m8854X2(m31752a0), m31732M0);
                        String m31732M02 = x96.m31732M0(2131749396, r10);
                        SpannableStringBuilder m14911j1 = kwa.m14911j1(false, "⭐️ ".concat(x96.m31717E(j5, ',')), 0.8f, r10);
                        k3e k3eVar = bs7Var.f6071X1;
                        k3eVar.m14055g(m31732M02, m14911j1, r10, r10);
                        k3eVar.m14055g(x96.m31732M0(2131749282, r10), ct7.m4127o(j4), r10, r10);
                        final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                        if (j3 != 0) {
                            k3eVar.m14055g(x96.m31732M0(2131742395, r10), uc3.m28843k(i2, j3), r10, r10);
                            if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                str4 = null;
                                c = 0;
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
                                h27.m9693b(spannableStringBuilder, tL_textWithEntities2.entities, false, false, false, false, 0);
                                str4 = null;
                                c = 0;
                                k3eVar.m14055g(x96.m31732M0(2131748242, null), ts3.m28181m(spannableStringBuilder, null, false, null, 0), null, null);
                            }
                        } else {
                            ?? r12 = r10;
                            c = 0;
                            k3eVar.m14055g(x96.m31732M0(2131749393, r12), str5, r12, r12);
                            str4 = r12;
                        }
                        ct7.m4114b(bs7Var, tL_starGiftUnique2);
                        Object[] objArr2 = new Object[1];
                        objArr2[c] = str3;
                        bs7Var.m2684b1(x96.m31752a0(str4, str4, 2131749285, objArr2));
                        Object[] objArr3 = new Object[1];
                        objArr3[c] = str2;
                        bs7Var.m2682Z0(x96.m31752a0(str4, str4, 2131749283, objArr3));
                        bs7Var.f6088o2 = 2131749475;
                        bs7Var.m2683a1(v25Var);
                        final gub gubVar = m25785n1;
                        final boolean z2 = z;
                        final long j6 = j;
                        final soa soaVar2 = soaVar;
                        final toa toaVar2 = toaVar;
                        final uoa uoaVar2 = uoaVar;
                        bs7Var.f6096w2 = new twe() { // from class: xs7
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj3) {
                                long j7 = j4;
                                bs7 bs7Var2 = bs7Var;
                                TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                Context context3 = context2;
                                int i3 = i2;
                                long j8 = j6;
                                TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                                boolean z3 = z2;
                                ct7.m4132t(i3, tL_starGiftUnique3, gubVar, tL_textWithEntities3, z3, j7, null, new ls7(j7, (twe) obj3, bs7Var2, tL_starGiftUnique3, context3, i3, j8, tL_textWithEntities3, z3, s7eVar2, soaVar2, q01Var2, toaVar2, uoaVar2, j3));
                            }
                        };
                        final long j7 = m27344e;
                        bs7Var.m2681Y0(new t92(i2, tL_starGiftUnique2, j3, j7, toaVar2, str5, (byte) 6), new lm2(i2, tL_starGiftUnique2, str5, uoaVar2, (byte) 4), new twe() { // from class: zs7
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj3) {
                                String str6 = (String) obj3;
                                boolean equals = "WALLET_SEND_UNCERTAIN".equals(str6);
                                int i3 = i2;
                                long j8 = j3;
                                if (equals) {
                                    TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                    ct7.m4129q(i3, tL_starGiftUnique3.slug, true);
                                    String str7 = tL_starGiftUnique3.slug;
                                    long j9 = j8 != 0 ? j8 : j7;
                                    xm7 m32092f = xm7.m32092f(i3);
                                    ys7 ys7Var = new ys7(new tm7[]{r5}, m32092f);
                                    at7 at7Var = new at7(str7, i3, j9, ys7Var);
                                    m32092f.m32094a(at7Var, 1);
                                    AbstractC0361gm.m8914i3(ys7Var, 600000L);
                                }
                                ct7.m4137y(context2, i3, s7eVar2, bs7Var.mo2686i(), str6, j8);
                            }
                        });
                        bs7Var.show();
                    }
                }
            });
        }
    }

    /* renamed from: f */
    public static int m4118f(Boolean bool, int i, int i2, int i3) {
        return bool == null ? i3 : bool.booleanValue() ? i2 : i;
    }

    /* renamed from: g */
    public static boolean m4119g(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug) || tL_starGiftUnique.resale_ton_only || m4128p(tL_starGiftUnique) || tL_starGiftUnique.onchain_sale || tL_starGiftUnique.fixed_sale || j < 0) {
            return false;
        }
        C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
        return c0993ks.f38751y.f38355f && c0993ks.f38514C0.f38355f && tL_starGiftUnique.getResellAmount(EnumC1499rk.f66613a).m24885a() > 0;
    }

    /* renamed from: h */
    public static int m4120h(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null || (tL_starGiftUnique.flags & TLObject.FLAG_20) == 0 || (i = tL_starGiftUnique.fee_bps) < 0) {
            return -1;
        }
        return i;
    }

    /* renamed from: i */
    public static String m4121i(int i) {
        StringBuilder sb = new StringBuilder();
        BigDecimal movePointLeft = new BigDecimal(i).movePointLeft(2);
        sb.append((movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
        sb.append("%");
        return sb.toString();
    }

    /* renamed from: j */
    public static String m4122j(TL_stars.StarGift starGift) {
        StringBuilder sb = new StringBuilder();
        sb.append(starGift.title);
        sb.append(" #");
        return fk6.m7173m(starGift.num, ',', sb);
    }

    /* renamed from: k */
    public static String m4123k(long j) {
        return x96.m31752a0(null, null, 2131749483, C1462qk.m24881j(j, EnumC1499rk.f66614b).m24888d());
    }

    /* renamed from: l */
    public static SpannableStringBuilder m4124l(long j) {
        return kwa.m14911j1(true, "⭐️ ".concat(C1462qk.m24881j(j, EnumC1499rk.f66614b).m24888d()), 0.8f, null);
    }

    /* renamed from: m */
    public static SpannableStringBuilder m4125m(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m4124l(j));
        spannableStringBuilder.setSpan(new StrikethroughSpan(), TextUtils.indexOf((CharSequence) spannableStringBuilder, ' ') + 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: n */
    public static String m4126n(long j) {
        return x96.m31752a0(null, null, 2131749483, C1268c.m21481u(j, false));
    }

    /* renamed from: o */
    public static SpannableStringBuilder m4127o(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m4124l(j));
        String m4111A = m4111A(j);
        if (m4111A != null) {
            spannableStringBuilder.append((CharSequence) " (~").append((CharSequence) m4111A).append((CharSequence) ")");
        }
        return spannableStringBuilder;
    }

    /* renamed from: p */
    public static boolean m4128p(TL_stars.StarGift starGift) {
        ArrayList<TL_stars.StarsAmount> arrayList;
        return (!m4112B(starGift) || (arrayList = starGift.resell_amount) == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: q */
    public static void m4129q(int i, String str, boolean z) {
        HashMap hashMap = f9861a;
        if (z) {
            hashMap.put(i + "_" + str, Long.valueOf(SystemClock.elapsedRealtime()));
            return;
        }
        hashMap.remove(i + "_" + str);
    }

    /* renamed from: r */
    public static long m4130r(int i, long j) {
        if (j <= 0 || i <= 0) {
            return 0L;
        }
        long j2 = i;
        return (((j % 10000) * j2) / 10000) + ((j / 10000) * j2);
    }

    /* renamed from: s */
    public static void m4131s(final Context context, final int i, TLMethod tLMethod, final Boolean bool, final s7e s7eVar, final twe tweVar, final q01 q01Var, final mwe mweVar, final py1 py1Var) {
        tweVar.mo153a(Boolean.TRUE);
        ConnectionsManager.getInstance(i).sendRequestTyped(tLMethod, new ExecutorC0388hc((byte) 0), new mwe() { // from class: ts7
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                String str;
                n4d n4dVar = (n4d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                twe.this.mo153a(Boolean.FALSE);
                boolean z = n4dVar instanceof o4d;
                Context context2 = context;
                int i2 = i;
                s7e s7eVar2 = s7eVar;
                q01 q01Var2 = q01Var;
                v25 v25Var = null;
                try {
                    if (z) {
                        o4d o4dVar = (o4d) n4dVar;
                        ArrayList<m4d> arrayList = o4dVar.messages;
                        if (arrayList != null && !arrayList.isEmpty()) {
                            v25 m29746b = v25.m29746b(o4dVar.messages);
                            ArrayList<m4d> arrayList2 = o4dVar.gasless_messages;
                            if (arrayList2 != null && !arrayList2.isEmpty()) {
                                v25 m29746b2 = v25.m29746b(o4dVar.gasless_messages);
                                List list = m29746b2.f77362g;
                                if (list == null) {
                                    list = Collections.singletonList(m29746b2);
                                }
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        v25Var = m29746b2;
                                        break;
                                    } else if (((v25) it.next()).f77360e != 3) {
                                        break;
                                    }
                                }
                                m29746b.f77361f = v25Var;
                            }
                            v25Var = m29746b;
                        }
                    } else if (n4dVar instanceof p4d) {
                        p4d p4dVar = (p4d) n4dVar;
                        if (!TextUtils.isEmpty(p4dVar.nft_address)) {
                            v25Var = new v25(p4dVar.nft_address, p4dVar.amount, p4dVar.payload, null, 3);
                        }
                    }
                    if (v25Var == null) {
                        py1 py1Var2 = py1Var;
                        if (py1Var2 == null || tL_error == null || (str = tL_error.text) == null || !((Boolean) py1Var2.mo5010a(str)).booleanValue()) {
                            ct7.m4135w(context2, i2, s7eVar2, q01Var2, tL_error, bool);
                            return;
                        }
                        return;
                    }
                    List list2 = v25Var.f77362g;
                    if (list2 == null) {
                        list2 = Collections.singletonList(v25Var);
                    }
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((v25) it2.next()).f77360e != 3) {
                            ct7.m4134v(context2, i2, s7eVar2, q01Var2, "WALLET_UNSUPPORTED_SEND_MODE", Boolean.valueOf(z));
                            return;
                        }
                    }
                    mweVar.mo80a(v25Var, Boolean.valueOf(z));
                } catch (Exception e) {
                    u94.m28732g(e);
                    ct7.m4134v(context2, i2, s7eVar2, q01Var2, "WALLET_UNSUPPORTED_SEND_MODE", Boolean.valueOf(z));
                }
            }
        });
    }

    /* renamed from: t */
    public static void m4132t(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, gub gubVar, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, long j, soa soaVar, mwe mweVar) {
        ltd ltdVar = new ltd();
        ltdVar.slug = tL_starGiftUnique.slug;
        ltdVar.expected_amount = j;
        ltdVar.peer = gubVar;
        ltdVar.message = tL_textWithEntities;
        ltdVar.show_name = z;
        if (soaVar != null) {
            soaVar.mo153a(Boolean.TRUE);
        }
        ConnectionsManager.getInstance(i).sendRequestTyped(ltdVar, new ExecutorC0388hc((byte) 0), new C1404p((Object) soaVar, (Object) mweVar, (Object) tL_starGiftUnique, (byte) 25), 2);
    }

    /* renamed from: u */
    public static void m4133u(Context context, s7e s7eVar, String str, Boolean bool) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m31732M0 = x96.m31732M0(bool == null ? R.string.AppName : bool.booleanValue() ? 2131749490 : 2131749491, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = str;
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x028d A[ADDED_TO_REGION] */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m4134v(Context context, int i, s7e s7eVar, q01 q01Var, String str, Boolean bool) {
        boolean z;
        String m31732M0;
        str.getClass();
        z = true;
        switch (str) {
            case "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT":
                m31732M0 = x96.m31732M0(2131749459, null);
                if (!z && q01Var != null) {
                    q01Var.m24325t(m31732M0, s7eVar).mo11281j();
                    break;
                } else {
                    m4133u(context, s7eVar, m31732M0, bool);
                    break;
                }
            case "STARGIFT_ONCHAIN_OFFER_ALREADY_ACTIVE":
                m31732M0 = x96.m31732M0(2131749461, null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_ITEM_NOT_FOUND":
            case "STARGIFT_ONCHAIN_NOT_FOR_SALE":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749512, 2131749511, 2131749511), null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SALE_ACTIVE":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749501, 2131749500, 2131749500), null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_PRICE_INVALID":
                C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
                long m14426f = c0993ks.f38711q.m14426f();
                long m14426f2 = c0993ks.f38716r.m14426f();
                m31732M0 = (m14426f <= 0 || m14426f2 <= m14426f) ? x96.m31732M0(2131749503, null) : x96.m31752a0(null, null, 2131749502, m4126n(m14426f), m4126n(m14426f2));
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SALE_INACTIVE":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749497, 2131749496, 2131749496), null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "WALLET_UNLOCK_FAILED":
            case "LOCAL_STORAGE_ERROR":
                m31732M0 = x96.m31732M0(2131742499, null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SALE_DISABLED":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749499, 2131749498, 2131749498), null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "WALLET_SEND_UNCERTAIN":
                m31732M0 = x96.m31732M0(2131749492, null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "WALLET_CREATING":
                m31732M0 = x96.m31732M0(2131749487, null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "WALLET_SEND_FAILED":
            case "WALLET_TRANSFER_SEND_FAILED":
                m31732M0 = x96.m31732M0(2131749493, null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "TRANSACTION_CREATION_FAILED":
                m31732M0 = x96.m31732M0(2131749489, null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "PEER_INVALID":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749514, 2131749513, 2131749513), null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "WALLET_UNSUPPORTED_SEND_MODE":
                m31732M0 = x96.m31732M0(2131749488, null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_NOT_OWNER":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749508, 2131749507, 2131749508), null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "PASSCODE_FAILED":
            case "WALLET_SEND_CANCELLED":
                break;
            case "STARGIFT_ONCHAIN_NOT_MINTED":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749510, 2131749509, 2131749509), null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_OFFER_NOT_ACTIVE":
                m31732M0 = x96.m31732M0(2131749506, null);
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "STARGIFT_ONCHAIN_SELF_PURCHASE":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749495, 2131749494, 2131749494), null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            case "WALLET_UNAVAILABLE":
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                String m31732M02 = x96.m31732M0(2131749370, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M02;
                dialogC1643ve.f78616X = x96.m31732M0(m4118f(bool, 2131749486, 2131749485, 2131749485), null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131749405, null), new ax6((byte) 26));
                alertDialog$Builder.m19733o();
                break;
            case "STARGIFT_ONCHAIN_PRICE_CHANGED":
                m31732M0 = x96.m31732M0(m4118f(bool, 2131749505, 2131749504, 2131749504), null);
                z = false;
                if (!z) {
                }
                m4133u(context, s7eVar, m31732M0, bool);
                break;
            default:
                if (q01Var == null) {
                    q01.m24280c0(str);
                    break;
                } else {
                    q01Var.m24311f0(str, false);
                    break;
                }
        }
    }

    /* renamed from: w */
    public static void m4135w(Context context, int i, s7e s7eVar, q01 q01Var, TLRPC.TL_error tL_error, Boolean bool) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            str = "NULL_ERROR";
        }
        m4134v(context, i, s7eVar, q01Var, str, bool);
    }

    /* renamed from: x */
    public static void m4136x(TL_stars.StarGift starGift, String str, moa moaVar) {
        AbstractC0361gm.m8909h3(new u87((Object) moaVar, (Object) starGift, (Object) str, (byte) 26));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m4137y(Context context, int i, s7e s7eVar, q01 q01Var, Object obj, long j) {
        String str;
        String str2;
        if (obj instanceof TLRPC.TL_error) {
            str2 = ((TLRPC.TL_error) obj).text;
        } else {
            if (!(obj instanceof String)) {
                str = null;
                if (str != null) {
                    m4134v(context, i, s7eVar, q01Var, "NULL_ERROR", null);
                    return;
                }
                switch (str) {
                    case "USER_DISALLOWED_STARGIFTS":
                        m4133u(context, s7eVar, x96.m31752a0(null, null, 2131749291, j != 0 ? uc3.m28850r(i, j) : ""), null);
                        break;
                    case "STARGIFT_NOT_FOUND":
                    case "STARGIFT_RESELL_NOT_ALLOWED":
                        if (q01Var == null) {
                            m4133u(context, s7eVar, x96.m31732M0(2131749290, null), null);
                            break;
                        } else {
                            tj8.m27908x(null, 2131749290, q01Var, s7eVar);
                            break;
                        }
                    case "STARGIFT_ONCHAIN_SALE_DISABLED":
                        m4133u(context, s7eVar, x96.m31732M0(2131749292, null), null);
                        break;
                    case "PEER_INVALID":
                        m4133u(context, s7eVar, x96.m31732M0(2131749286, null), null);
                        break;
                    case "STARGIFT_ONCHAIN_PRICE_CHANGED":
                        m4133u(context, s7eVar, x96.m31732M0(2131749287, null), null);
                        break;
                    case "STARGIFT_MESSAGE_INVALID":
                        m4133u(context, s7eVar, x96.m31732M0(2131749288, null), null);
                        break;
                    default:
                        m4134v(context, i, s7eVar, q01Var, str, null);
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

    /* renamed from: z */
    public static void m4138z(int i, String str, boolean z, lm2 lm2Var) {
        if (!TextUtils.isEmpty(str)) {
            AbstractC0361gm.m8914i3(new sz0(i, 0, lm2Var, str, z), f9863c[0]);
        } else if (lm2Var != null) {
            lm2Var.mo153a(Boolean.FALSE);
        }
    }
}
