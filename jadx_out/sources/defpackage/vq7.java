package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vq7 {
    public static final HashMap a = new HashMap();
    public static final int[] b = {3000, 3000, 4000, 5000, 10000, 15000, 30000, 60000};
    public static final int[] c = {5000, 10000, 15000, 30000, 60000, 120000, 180000, 300000};

    public static void a(zp7 zp7Var, String str, TL_stars.StarGiftAttribute starGiftAttribute) {
        if (starGiftAttribute == null) {
            return;
        }
        Integer[] numArr = new Integer[1];
        String u1 = fra.u1(starGiftAttribute.rarity, numArr);
        qfb qfbVar = zp7Var.U1;
        String str2 = starGiftAttribute.name;
        if (TextUtils.isEmpty(u1)) {
            u1 = null;
        }
        qfbVar.f(str, str2, u1, null, numArr[0]);
    }

    public static void b(zp7 zp7Var, TL_stars.StarGift starGift) {
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.i(starGift.attributes, TL_stars.starGiftAttributeModel.class);
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.i(starGift.attributes, TL_stars.starGiftAttributePattern.class);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
        a(zp7Var, s76.M0(2131750341, null), stargiftattributemodel);
        a(zp7Var, s76.M0(2131750334, null), stargiftattributepattern);
        a(zp7Var, s76.M0(2131750342, null), stargiftattributebackdrop);
    }

    public static void c(zp7 zp7Var, long j, int i, ckb ckbVar) {
        qfb qfbVar = zp7Var.U1;
        if (i < 0) {
            return;
        }
        if (i > 0) {
            qfbVar.g(s76.M0(2131749529, null), TextUtils.concat(k(q(i, j)), " ", x11.b(i(i), null, ckbVar, null)), null, null);
        }
        qfbVar.g(s76.M0(2131749486, null), k(j - q(i, j)), null, null);
    }

    public static void d(final Context context, final int i, final TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, final TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, final ckb ckbVar, doa doaVar, a01 a01Var, final eoa eoaVar, final foa foaVar) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        final long e = e7c.h(i).e();
        final long j2 = (j == 0 || j == e) ? 0L : j;
        TLRPC.InputPeer j1 = j2 != 0 ? d97.s1(i).j1(j2) : null;
        if (j2 == 0 || j1 != null) {
            final long j3 = tL_starGiftUnique.getResellAmount(zj.b).b;
            long A = c.D(i).A();
            if (A < j3 && dy4.c(i)) {
                doaVar.a(Boolean.TRUE);
                tq7 tq7Var = new tq7(doaVar, A, j3, context, i, ckbVar, tL_starGiftUnique, j, tL_textWithEntities, z, a01Var, eoaVar, foaVar);
                boolean z2 = cy0.a;
                sp4 sp4Var = new sp4((Object) tq7Var, (byte) 4);
                TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
                tL_payments_getStarsRevenueStats.ton = true;
                tL_payments_getStarsRevenueStats.peer = new TLRPC.TL_inputPeerSelf();
                ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new tx4(sp4Var, (byte) 0));
                return;
            }
            if (zp7.T0(context, i, ckbVar, j3, 2131749568)) {
                TL_stars.buyStarGiftOnchain buystargiftonchain = new TL_stars.buyStarGiftOnchain();
                buystargiftonchain.slug = tL_starGiftUnique.slug;
                buystargiftonchain.expected_amount = j3;
                buystargiftonchain.peer = j1;
                buystargiftonchain.message = tL_textWithEntities;
                buystargiftonchain.show_name = z;
                final String j4 = j(tL_starGiftUnique);
                r(context, i, buystargiftonchain, Boolean.valueOf(tL_starGiftUnique.fixed_sale), ckbVar, doaVar, a01Var, new o8c() { // from class: uq7
                    @Override // defpackage.o8c
                    public final void a(Object obj, Object obj2) {
                        String str;
                        ez4 ez4Var = (ez4) obj;
                        Boolean bool = (Boolean) obj2;
                        boolean booleanValue = bool.booleanValue();
                        long j5 = j3;
                        Context context2 = context;
                        ckb ckbVar2 = ckbVar;
                        if (!booleanValue && ez4Var.b != j5) {
                            vq7.t(context2, ckbVar2, s76.M0(vq7.f(bool, 2131749595, 2131749594, 2131749594), null), bool);
                            return;
                        }
                        ez4Var.h = new TL_wallet.walletOnchainGiftActionBuy();
                        long j6 = ez4Var.b;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        ez4Var.i = tL_starGiftUnique2;
                        int i2 = i;
                        zp7 zp7Var = new zp7(context2, i2, tL_starGiftUnique2, ckbVar2);
                        String M0 = s76.M0(2131749613, null);
                        int i3 = bool.booleanValue() ? 2131749614 : 2131749615;
                        String a0 = s76.a0(null, null, 2131749573, yj.j(j5, zj.b).d());
                        String str2 = j4;
                        zp7Var.b1(nl.U2(s76.a0(null, null, i3, str2, a0)), M0);
                        String M02 = s76.M0(2131749489, null);
                        SpannableStringBuilder n = vq7.n(j5);
                        qfb qfbVar = zp7Var.U1;
                        qfbVar.g(M02, n, null, null);
                        if (j6 > j5) {
                            qfbVar.g(s76.M0(2131749494, null), vq7.k(j6 - j5), null, null);
                        }
                        long j7 = j2;
                        if (j7 != 0) {
                            qfbVar.g(s76.M0(2131742546, null), ib3.k(i2, j7), null, null);
                            TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                            if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                str = null;
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
                                w07.b(spannableStringBuilder, tL_textWithEntities2.entities, false, false, false, false, 0);
                                str = null;
                                qfbVar.g(s76.M0(2131748347, null), xq3.m(spannableStringBuilder, null, false, null, 0), null, null);
                            }
                        } else {
                            str = null;
                            qfbVar.g(s76.M0(2131749486, null), str2, null, null);
                        }
                        vq7.b(zp7Var, tL_starGiftUnique2);
                        zp7Var.Y0(s76.M0(2131749616, str));
                        zp7Var.l2 = 2131749568;
                        zp7Var.Z0(ez4Var);
                        zp7Var.X0(new xz(eoaVar, tL_starGiftUnique2, j7, str2, i2), new r92(tL_starGiftUnique2, str2, foaVar, i2, j7, e), new kq7(context2, i2, ckbVar2, zp7Var, bool, (byte) 0));
                        zp7Var.show();
                    }
                });
            }
        }
    }

    public static void e(final Context context, final int i, final TL_stars.TL_starGiftUnique tL_starGiftUnique, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final boolean z, final ckb ckbVar, final doa doaVar, final a01 a01Var, final eoa eoaVar, final foa foaVar) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug) || j < 0) {
            return;
        }
        final long e = e7c.h(i).e();
        final long j2 = (j == 0 || j == e) ? 0L : j;
        final TLRPC.InputPeer j1 = j2 != 0 ? d97.s1(i).j1(j2) : null;
        if (j2 == 0 || j1 != null) {
            String str = tL_starGiftUnique.slug;
            HashMap hashMap = a;
            Long l = (Long) hashMap.get(i + "_" + str);
            if (l != null) {
                if (SystemClock.elapsedRealtime() - l.longValue() <= 600000) {
                    t(context, ckbVar, s76.M0(2131749382, null), null);
                    return;
                }
                hashMap.remove(i + "_" + str);
            }
            final long a2 = tL_starGiftUnique.getResellAmount(zj.a).a();
            final String j3 = j(tL_starGiftUnique);
            s(i, tL_starGiftUnique, j1, tL_textWithEntities, z, 0L, doaVar, new o8c() { // from class: mq7
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r10v15 */
                /* JADX WARN: Type inference failed for: r10v4 */
                /* JADX WARN: Type inference failed for: r10v5, types: [gk2[], java.lang.String, pfb[], w11[]] */
                /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String, pfb[], w11[]] */
                @Override // defpackage.o8c
                public final void a(Object obj, Object obj2) {
                    String str2;
                    String str3;
                    ?? r10;
                    String a0;
                    char c2;
                    String str4;
                    ez4 ez4Var = (ez4) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    final Context context2 = context;
                    final int i2 = i;
                    final ckb ckbVar2 = ckbVar;
                    a01 a01Var2 = a01Var;
                    final long j4 = j2;
                    if (ez4Var == null) {
                        vq7.x(context2, i2, ckbVar2, a01Var2, tL_error, j4);
                        return;
                    }
                    if (zp7.T0(context2, i2, ckbVar2, ez4Var.b, 2131749568)) {
                        long j5 = ez4Var.b;
                        final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        final zp7 zp7Var = new zp7(context2, i2, tL_starGiftUnique2, ckbVar2);
                        long j6 = a2;
                        String H = s76.H(',', "Stars", (int) j6);
                        String a02 = s76.a0(null, null, 2131749573, yj.j(j5, zj.b).d());
                        String M0 = s76.M0(2131749386, null);
                        String str5 = j3;
                        if (j4 != 0) {
                            Object[] objArr = {str5, H, a02, ib3.r(i2, j4)};
                            str2 = a02;
                            str3 = H;
                            r10 = 0;
                            a0 = s76.a0(null, null, 2131749387, objArr);
                        } else {
                            str2 = a02;
                            str3 = H;
                            r10 = 0;
                            a0 = s76.a0(null, null, 2131749388, str5, str3, str2);
                        }
                        zp7Var.b1(nl.U2(a0), M0);
                        String M02 = s76.M0(2131749489, r10);
                        SpannableStringBuilder b1 = uva.b1(false, "⭐️ ".concat(s76.E(j6, ',')), 0.8f, r10);
                        qfb qfbVar = zp7Var.U1;
                        qfbVar.g(M02, b1, r10, r10);
                        qfbVar.g(s76.M0(2131749375, r10), vq7.n(j5), r10, r10);
                        TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                        if (j4 != 0) {
                            qfbVar.g(s76.M0(2131742546, r10), ib3.k(i2, j4), r10, r10);
                            if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                str4 = null;
                                c2 = 0;
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
                                w07.b(spannableStringBuilder, tL_textWithEntities2.entities, false, false, false, false, 0);
                                str4 = null;
                                c2 = 0;
                                qfbVar.g(s76.M0(2131748347, null), xq3.m(spannableStringBuilder, null, false, null, 0), null, null);
                            }
                        } else {
                            ?? r12 = r10;
                            c2 = 0;
                            qfbVar.g(s76.M0(2131749486, r12), str5, r12, r12);
                            str4 = r12;
                        }
                        vq7.b(zp7Var, tL_starGiftUnique2);
                        Object[] objArr2 = new Object[1];
                        objArr2[c2] = str3;
                        zp7Var.a1(s76.a0(str4, str4, 2131749378, objArr2));
                        Object[] objArr3 = new Object[1];
                        objArr3[c2] = str2;
                        zp7Var.Y0(s76.a0(str4, str4, 2131749376, objArr3));
                        zp7Var.l2 = 2131749568;
                        zp7Var.Z0(ez4Var);
                        TLRPC.InputPeer inputPeer = j1;
                        boolean z2 = z;
                        long j7 = j;
                        doa doaVar2 = doaVar;
                        eoa eoaVar2 = eoaVar;
                        foa foaVar2 = foaVar;
                        zp7Var.s2 = new pq7(i2, tL_starGiftUnique2, inputPeer, tL_textWithEntities2, z2, j5, zp7Var, context2, j7, ckbVar2, doaVar2, a01Var2, eoaVar2, foaVar2, j4);
                        final long j8 = e;
                        zp7Var.X0(new s92(i2, tL_starGiftUnique2, j4, j8, eoaVar2, str5, (byte) 6), new hm2(i2, tL_starGiftUnique2, str5, foaVar2), new v8c() { // from class: qq7
                            @Override // defpackage.v8c
                            public final void a(Object obj3) {
                                String str6 = (String) obj3;
                                boolean equals = "WALLET_SEND_UNCERTAIN".equals(str6);
                                int i3 = i2;
                                long j9 = j4;
                                if (equals) {
                                    TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                    vq7.p(i3, tL_starGiftUnique3.slug, true);
                                    String str7 = tL_starGiftUnique3.slug;
                                    long j10 = j9 != 0 ? j9 : j8;
                                    zk7 f = zk7.f(i3);
                                    nq7 nq7Var = new nq7(new vk7[]{r5}, f);
                                    rq7 rq7Var = new rq7(str7, i3, j10, nq7Var);
                                    f.a(rq7Var, 1);
                                    nl.f3(nq7Var, 600000L);
                                }
                                vq7.x(context2, i3, ckbVar2, zp7Var.j(), str6, j9);
                            }
                        });
                        zp7Var.show();
                    }
                }
            });
        }
    }

    public static int f(Boolean bool, int i, int i2, int i3) {
        return bool == null ? i3 : bool.booleanValue() ? i2 : i;
    }

    public static boolean g(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug) || tL_starGiftUnique.resale_ton_only || o(tL_starGiftUnique) || tL_starGiftUnique.onchain_sale || tL_starGiftUnique.fixed_sale || j < 0) {
            return false;
        }
        qr qrVar = d97.s1(i).n4;
        return qrVar.x.f && qrVar.x0.f && tL_starGiftUnique.getResellAmount(zj.a).a() > 0;
    }

    public static int h(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null || (tL_starGiftUnique.flags & TLObject.FLAG_20) == 0 || (i = tL_starGiftUnique.fee_bps) < 0) {
            return -1;
        }
        return i;
    }

    public static String i(int i) {
        StringBuilder sb = new StringBuilder();
        BigDecimal movePointLeft = new BigDecimal(i).movePointLeft(2);
        sb.append((movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
        sb.append("%");
        return sb.toString();
    }

    public static String j(TL_stars.StarGift starGift) {
        StringBuilder sb = new StringBuilder();
        sb.append(starGift.title);
        sb.append(" #");
        return ws6.m(starGift.num, ',', sb);
    }

    public static SpannableStringBuilder k(long j) {
        return uva.b1(true, "⭐️ ".concat(yj.j(j, zj.b).d()), 0.8f, null);
    }

    public static SpannableStringBuilder l(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(k(j));
        spannableStringBuilder.setSpan(new StrikethroughSpan(), TextUtils.indexOf((CharSequence) spannableStringBuilder, ' ') + 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public static String m(long j) {
        return s76.a0(null, null, 2131749573, c.s(j, false));
    }

    public static SpannableStringBuilder n(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(k(j));
        String y = y(j);
        if (y != null) {
            spannableStringBuilder.append((CharSequence) " (~").append((CharSequence) y).append((CharSequence) ")");
        }
        return spannableStringBuilder;
    }

    public static boolean o(TL_stars.StarGift starGift) {
        ArrayList<TL_stars.StarsAmount> arrayList;
        return (!z(starGift) || (arrayList = starGift.resell_amount) == null || arrayList.isEmpty()) ? false : true;
    }

    public static void p(int i, String str, boolean z) {
        HashMap hashMap = a;
        if (z) {
            hashMap.put(i + "_" + str, Long.valueOf(SystemClock.elapsedRealtime()));
            return;
        }
        hashMap.remove(i + "_" + str);
    }

    public static long q(int i, long j) {
        if (j <= 0 || i <= 0) {
            return 0L;
        }
        long j2 = i;
        return (((j % 10000) * j2) / 10000) + ((j / 10000) * j2);
    }

    public static void r(Context context, int i, TLMethod tLMethod, Boolean bool, ckb ckbVar, v8c v8cVar, a01 a01Var, o8c o8cVar) {
        v8cVar.a(Boolean.TRUE);
        ConnectionsManager.getInstance(i).sendRequestTyped(tLMethod, new oc((byte) 0), new we4(v8cVar, context, i, ckbVar, a01Var, bool, o8cVar));
    }

    public static void s(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.InputPeer inputPeer, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, long j, doa doaVar, o8c o8cVar) {
        TL_stars.buyStarGiftOnchain buystargiftonchain = new TL_stars.buyStarGiftOnchain();
        buystargiftonchain.slug = tL_starGiftUnique.slug;
        buystargiftonchain.expected_amount = j;
        buystargiftonchain.peer = inputPeer;
        buystargiftonchain.message = tL_textWithEntities;
        buystargiftonchain.show_name = z;
        if (doaVar != null) {
            doaVar.a(Boolean.TRUE);
        }
        ConnectionsManager.getInstance(i).sendRequestTyped(buystargiftonchain, new oc((byte) 0), new p((Object) doaVar, (Object) o8cVar, (Object) tL_starGiftUnique, (byte) 24), 2);
    }

    public static void t(Context context, ckb ckbVar, String str, Boolean bool) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(bool == null ? R.string.AppName : bool.booleanValue() ? 2131749580 : 2131749581, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = str;
        bi8.C(null, 2131747506, alertDialog$Builder, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0296 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void u(android.content.Context r16, int r17, defpackage.ckb r18, defpackage.a01 r19, java.lang.String r20, java.lang.Boolean r21) {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vq7.u(android.content.Context, int, ckb, a01, java.lang.String, java.lang.Boolean):void");
    }

    public static void v(Context context, int i, ckb ckbVar, a01 a01Var, TLRPC.TL_error tL_error, Boolean bool) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            str = "NULL_ERROR";
        }
        u(context, i, ckbVar, a01Var, str, bool);
    }

    public static void w(TL_stars.StarGift starGift, String str) {
        nl.e3(new mh7(starGift, str, (byte) 22));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void x(android.content.Context r8, int r9, defpackage.ckb r10, defpackage.a01 r11, java.lang.Object r12, long r13) {
        /*
            boolean r0 = r12 instanceof org.telegram.tgnet.TLRPC.TL_error
            r1 = 0
            if (r0 == 0) goto Lb
            org.telegram.tgnet.TLRPC$TL_error r12 = (org.telegram.tgnet.TLRPC.TL_error) r12
            java.lang.String r12 = r12.text
        L9:
            r6 = r12
            goto L13
        Lb:
            boolean r0 = r12 instanceof java.lang.String
            if (r0 == 0) goto L12
            java.lang.String r12 = (java.lang.String) r12
            goto L9
        L12:
            r6 = r1
        L13:
            if (r6 != 0) goto L1c
            r13 = 0
            java.lang.String r12 = "NULL_ERROR"
            u(r8, r9, r10, r11, r12, r13)
            return
        L1c:
            int r12 = r6.hashCode()
            r0 = 1
            r2 = 0
            r3 = -1
            switch(r12) {
                case -1840358048: goto L63;
                case -1021885095: goto L59;
                case -736586726: goto L4f;
                case -589792353: goto L45;
                case 185207802: goto L3b;
                case 2042734116: goto L31;
                case 2044449218: goto L27;
                default: goto L26;
            }
        L26:
            goto L6c
        L27:
            java.lang.String r12 = "STARGIFT_MESSAGE_INVALID"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = 6
            goto L6c
        L31:
            java.lang.String r12 = "STARGIFT_ONCHAIN_PRICE_CHANGED"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = 5
            goto L6c
        L3b:
            java.lang.String r12 = "PEER_INVALID"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = 4
            goto L6c
        L45:
            java.lang.String r12 = "STARGIFT_RESELL_NOT_ALLOWED"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = 3
            goto L6c
        L4f:
            java.lang.String r12 = "STARGIFT_ONCHAIN_SALE_DISABLED"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = 2
            goto L6c
        L59:
            java.lang.String r12 = "STARGIFT_NOT_FOUND"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = r0
            goto L6c
        L63:
            java.lang.String r12 = "USER_DISALLOWED_STARGIFTS"
            boolean r12 = r6.equals(r12)
            if (r12 == 0) goto L6c
            r3 = r2
        L6c:
            switch(r3) {
                case 0: goto Lb5;
                case 1: goto La4;
                case 2: goto L99;
                case 3: goto La4;
                case 4: goto L8e;
                case 5: goto L83;
                case 6: goto L78;
                default: goto L6f;
            }
        L6f:
            r7 = 0
            r2 = r8
            r3 = r9
            r4 = r10
            r5 = r11
            u(r2, r3, r4, r5, r6, r7)
            return
        L78:
            r9 = 2131749381(0x7f0fea05, float:1.912947E38)
            java.lang.String r9 = defpackage.s76.M0(r9, r1)
            t(r8, r10, r9, r1)
            return
        L83:
            r9 = 2131749380(0x7f0fea04, float:1.9129468E38)
            java.lang.String r9 = defpackage.s76.M0(r9, r1)
            t(r8, r10, r9, r1)
            return
        L8e:
            r9 = 2131749379(0x7f0fea03, float:1.9129466E38)
            java.lang.String r9 = defpackage.s76.M0(r9, r1)
            t(r8, r10, r9, r1)
            return
        L99:
            r9 = 2131749385(0x7f0fea09, float:1.9129478E38)
            java.lang.String r9 = defpackage.s76.M0(r9, r1)
            t(r8, r10, r9, r1)
            return
        La4:
            r9 = 2131749383(0x7f0fea07, float:1.9129474E38)
            if (r11 == 0) goto Lad
            defpackage.bi8.w(r1, r9, r11, r10)
            return
        Lad:
            java.lang.String r9 = defpackage.s76.M0(r9, r1)
            t(r8, r10, r9, r1)
            return
        Lb5:
            r11 = 0
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 == 0) goto Lc0
            java.lang.String r9 = defpackage.ib3.r(r9, r13)
            goto Lc2
        Lc0:
            java.lang.String r9 = ""
        Lc2:
            java.lang.Object[] r11 = new java.lang.Object[r0]
            r11[r2] = r9
            r9 = 2131749384(0x7f0fea08, float:1.9129476E38)
            java.lang.String r9 = defpackage.s76.a0(r1, r1, r9, r11)
            t(r8, r10, r9, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vq7.x(android.content.Context, int, ckb, a01, java.lang.Object, long):void");
    }

    public static String y(long j) {
        double f = yj.j(j, zj.b).f();
        if (f <= 0.0d) {
            return null;
        }
        jf0.e();
        return jf0.c("USD", 2, (long) (f * 100.0d), false);
    }

    public static boolean z(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return false;
        }
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
        return tL_starGiftUnique.onchain_sale || tL_starGiftUnique.fixed_sale;
    }
}
