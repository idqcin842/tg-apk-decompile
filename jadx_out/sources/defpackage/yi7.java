package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi7 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yi7(Object obj, long j, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        long j = this.b;
        int i = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                ((bj7) obj2).e0(i, j, (TLRPC.TL_error) obj);
                break;
            case 1:
                ar7 ar7Var = (ar7) obj2;
                Long l = (Long) obj;
                if (!ar7Var.I) {
                    final Context context = ar7Var.getContext();
                    final int i2 = ar7Var.a;
                    final TL_stars.TL_starGiftUnique tL_starGiftUnique = ar7Var.h1;
                    final long j2 = ar7Var.i1;
                    long longValue = l.longValue();
                    final ckb ckbVar = ar7Var.H0;
                    a21 a21Var = ar7Var.r1;
                    Objects.requireNonNull(a21Var);
                    final cf7 cf7Var = new cf7(a21Var, (byte) 5);
                    final a01 a01Var = new a01(ar7Var.c, ar7Var.H0);
                    final yq7 yq7Var = new yq7(ar7Var, (byte) 1);
                    final yq7 yq7Var2 = new yq7(ar7Var, (byte) 2);
                    HashMap hashMap = iq7.a;
                    TL_stars.sendStarGiftOnchainOffer sendstargiftonchainoffer = new TL_stars.sendStarGiftOnchainOffer();
                    sendstargiftonchainoffer.slug = tL_starGiftUnique.slug;
                    final long j3 = this.b;
                    sendstargiftonchainoffer.amount = j3;
                    sendstargiftonchainoffer.duration = i;
                    sendstargiftonchainoffer.random_id = longValue;
                    vq7.j(tL_starGiftUnique);
                    cf7Var.a(Boolean.TRUE);
                    ConnectionsManager.getInstance(i2).sendRequestTyped(sendstargiftonchainoffer, new oc((byte) 0), new o8c() { // from class: eq7
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r13v0 */
                        /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.String, pfb[], w11[]] */
                        /* JADX WARN: Type inference failed for: r13v5 */
                        @Override // defpackage.o8c
                        public final void a(Object obj3, Object obj4) {
                            zp7 zp7Var;
                            TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx = (TL_stars.TL_payments_starGiftOnchainOfferTx) obj3;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                            cf7.this.a(Boolean.FALSE);
                            int i3 = i2;
                            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                            Context context2 = context;
                            ckb ckbVar2 = ckbVar;
                            a01 a01Var2 = a01Var;
                            if (tL_payments_starGiftOnchainOfferTx == null || tL_payments_starGiftOnchainOfferTx.message == null) {
                                if (tL_error != null && "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT".equals(tL_error.text)) {
                                    String str = tL_starGiftUnique2.slug;
                                    sb7 a0 = sb7.a0(i3);
                                    a0.a.b(new u57(a0, str, (byte) 25));
                                }
                                vq7.v(context2, i3, ckbVar2, a01Var2, tL_error, null);
                                return;
                            }
                            ez4 p = iq7.p(context2, ckbVar2, a01Var2, i3, tL_payments_starGiftOnchainOfferTx);
                            if (p == null) {
                                return;
                            }
                            String j4 = vq7.j(tL_starGiftUnique2);
                            zp7 zp7Var2 = new zp7(context2, i3, tL_starGiftUnique2, ckbVar2);
                            long j5 = j2;
                            String r = j5 != 0 ? ib3.r(i3, j5) : null;
                            zp7Var2.b1(nl.U2(!TextUtils.isEmpty(r) ? s76.a0(null, null, 2131749561, r, j4) : s76.a0(null, null, 2131749562, j4)), s76.M0(2131749560, null));
                            int h = vq7.h(tL_starGiftUnique2);
                            long j6 = j3;
                            long q = vq7.q(h, j6);
                            long j7 = p.b;
                            long j8 = ((j7 + 99999) / 100000) * 100000;
                            long max = Math.max(0L, j8 - j6);
                            ?? r13 = 0;
                            String M0 = s76.M0(2131749527, null);
                            SpannableStringBuilder k = vq7.k(j6 - q);
                            qfb qfbVar = zp7Var2.U1;
                            qfbVar.g(M0, k, null, null);
                            if (q > 0) {
                                r13 = 0;
                                qfbVar.g(s76.M0(2131749529, null), TextUtils.concat(vq7.k(q), " ", x11.b(vq7.i(h), null, ckbVar2, null)), null, null);
                            }
                            if (j7 > j6) {
                                qfbVar.g(s76.M0(2131749494, r13), vq7.k(max), r13, r13);
                            }
                            qfbVar.g(s76.M0(2131749528, r13), vq7.k(j8), r13, r13);
                            qfbVar.g(s76.M0(2131749486, r13), j4, r13, r13);
                            int i4 = tL_payments_starGiftOnchainOfferTx.expires_at;
                            if (i4 > 0) {
                                zp7Var = zp7Var2;
                                qfbVar.g(s76.M0(2131749530, r13), s76.x(i4, true), r13, r13);
                            } else {
                                zp7Var = zp7Var2;
                            }
                            TL_wallet.walletOnchainGiftActionOfferCreate walletonchaingiftactionoffercreate = new TL_wallet.walletOnchainGiftActionOfferCreate();
                            walletonchaingiftactionoffercreate.offer_address = tL_payments_starGiftOnchainOfferTx.offer_address;
                            if (!TextUtils.isEmpty(tL_starGiftUnique2.owner_address)) {
                                walletonchaingiftactionoffercreate.flags |= 1;
                                walletonchaingiftactionoffercreate.counterparty_address = tL_starGiftUnique2.owner_address;
                            }
                            walletonchaingiftactionoffercreate.price = j6;
                            walletonchaingiftactionoffercreate.amount = j7;
                            walletonchaingiftactionoffercreate.service_fee = q;
                            if (i4 > 0) {
                                walletonchaingiftactionoffercreate.flags |= 2;
                                walletonchaingiftactionoffercreate.expires_at = i4;
                            }
                            p.h = walletonchaingiftactionoffercreate;
                            p.i = tL_starGiftUnique2;
                            zp7 zp7Var3 = zp7Var;
                            zp7Var3.a1(nl.U2(s76.M0(2131749533, null)));
                            zp7Var3.l2 = 2131749568;
                            zp7Var3.Z0(p);
                            zp7Var3.o2 = new x25(yq7Var2, p, i4, (byte) 20);
                            zp7Var3.X0(new af7(yq7Var, (byte) 18), new cf7(tL_starGiftUnique2, (byte) 4), new aq7(context2, i3, ckbVar2, zp7Var3, (byte) 1));
                            zp7Var3.show();
                        }
                    });
                    break;
                }
                break;
            default:
                ((nfa) obj2).H0(i, j, (ArrayList) obj);
                break;
        }
    }
}
