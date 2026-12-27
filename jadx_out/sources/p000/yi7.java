package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f87392a;

    /* renamed from: b */
    public final /* synthetic */ long f87393b;

    /* renamed from: c */
    public final /* synthetic */ int f87394c;

    /* renamed from: d */
    public final /* synthetic */ Object f87395d;

    public /* synthetic */ yi7(Object obj, long j, int i, byte b) {
        this.f87392a = b;
        this.f87395d = obj;
        this.f87393b = j;
        this.f87394c = i;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f87392a;
        long j = this.f87393b;
        int i = this.f87394c;
        Object obj2 = this.f87395d;
        switch (b) {
            case 0:
                ((bj7) obj2).m2891e0(i, j, (TLRPC.TL_error) obj);
                break;
            case 1:
                ar7 ar7Var = (ar7) obj2;
                Long l = (Long) obj;
                if (!ar7Var.f40307I) {
                    final Context context = ar7Var.getContext();
                    final int i2 = ar7Var.f40343a;
                    final TL_stars.TL_starGiftUnique tL_starGiftUnique = ar7Var.f3261h1;
                    final long j2 = ar7Var.f3262i1;
                    long longValue = l.longValue();
                    final ckb ckbVar = ar7Var.f40306H0;
                    a21 a21Var = ar7Var.f3271r1;
                    Objects.requireNonNull(a21Var);
                    final cf7 cf7Var = new cf7(a21Var, (byte) 5);
                    final a01 a01Var = new a01(ar7Var.f40349c, ar7Var.f40306H0);
                    final yq7 yq7Var = new yq7(ar7Var, (byte) 1);
                    final yq7 yq7Var2 = new yq7(ar7Var, (byte) 2);
                    HashMap hashMap = iq7.f31026a;
                    TL_stars.sendStarGiftOnchainOffer sendstargiftonchainoffer = new TL_stars.sendStarGiftOnchainOffer();
                    sendstargiftonchainoffer.slug = tL_starGiftUnique.slug;
                    final long j3 = this.f87393b;
                    sendstargiftonchainoffer.amount = j3;
                    sendstargiftonchainoffer.duration = i;
                    sendstargiftonchainoffer.random_id = longValue;
                    vq7.m27736j(tL_starGiftUnique);
                    cf7Var.mo82a(Boolean.TRUE);
                    ConnectionsManager.getInstance(i2).sendRequestTyped(sendstargiftonchainoffer, new ExecutorC1125oc((byte) 0), new o8c() { // from class: eq7
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r13v0 */
                        /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.String, pfb[], w11[]] */
                        /* JADX WARN: Type inference failed for: r13v5 */
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj3, Object obj4) {
                            zp7 zp7Var;
                            TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx = (TL_stars.TL_payments_starGiftOnchainOfferTx) obj3;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                            cf7.this.mo82a(Boolean.FALSE);
                            int i3 = i2;
                            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                            Context context2 = context;
                            ckb ckbVar2 = ckbVar;
                            a01 a01Var2 = a01Var;
                            if (tL_payments_starGiftOnchainOfferTx == null || tL_payments_starGiftOnchainOfferTx.message == null) {
                                if (tL_error != null && "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT".equals(tL_error.text)) {
                                    String str = tL_starGiftUnique2.slug;
                                    sb7 m24352a0 = sb7.m24352a0(i3);
                                    m24352a0.f66098a.m10678b(new u57(m24352a0, str, (byte) 25));
                                }
                                vq7.m27748v(context2, i3, ckbVar2, a01Var2, tL_error, null);
                                return;
                            }
                            ez4 m12102p = iq7.m12102p(context2, ckbVar2, a01Var2, i3, tL_payments_starGiftOnchainOfferTx);
                            if (m12102p == null) {
                                return;
                            }
                            String m27736j = vq7.m27736j(tL_starGiftUnique2);
                            zp7 zp7Var2 = new zp7(context2, i3, tL_starGiftUnique2, ckbVar2);
                            long j4 = j2;
                            String m11610r = j4 != 0 ? ib3.m11610r(i3, j4) : null;
                            zp7Var2.m32573b1(AbstractC1097nl.m16688U2(!TextUtils.isEmpty(m11610r) ? s76.m24215a0(null, null, 2131749561, m11610r, m27736j) : s76.m24215a0(null, null, 2131749562, m27736j)), s76.m24195M0(2131749560, null));
                            int m27734h = vq7.m27734h(tL_starGiftUnique2);
                            long j5 = j3;
                            long m27743q = vq7.m27743q(m27734h, j5);
                            long j6 = m12102p.f16950b;
                            long j7 = ((j6 + 99999) / 100000) * 100000;
                            long max = Math.max(0L, j7 - j5);
                            ?? r13 = 0;
                            String m24195M0 = s76.m24195M0(2131749527, null);
                            SpannableStringBuilder m27737k = vq7.m27737k(j5 - m27743q);
                            qfb qfbVar = zp7Var2.f91112U1;
                            qfbVar.m22657g(m24195M0, m27737k, null, null);
                            if (m27743q > 0) {
                                r13 = 0;
                                qfbVar.m22657g(s76.m24195M0(2131749529, null), TextUtils.concat(vq7.m27737k(m27743q), " ", x11.m30026b(vq7.m27735i(m27734h), null, ckbVar2, null)), null, null);
                            }
                            if (j6 > j5) {
                                qfbVar.m22657g(s76.m24195M0(2131749494, r13), vq7.m27737k(max), r13, r13);
                            }
                            qfbVar.m22657g(s76.m24195M0(2131749528, r13), vq7.m27737k(j7), r13, r13);
                            qfbVar.m22657g(s76.m24195M0(2131749486, r13), m27736j, r13, r13);
                            int i4 = tL_payments_starGiftOnchainOfferTx.expires_at;
                            if (i4 > 0) {
                                zp7Var = zp7Var2;
                                qfbVar.m22657g(s76.m24195M0(2131749530, r13), s76.m24239x(i4, true), r13, r13);
                            } else {
                                zp7Var = zp7Var2;
                            }
                            TL_wallet.walletOnchainGiftActionOfferCreate walletonchaingiftactionoffercreate = new TL_wallet.walletOnchainGiftActionOfferCreate();
                            walletonchaingiftactionoffercreate.offer_address = tL_payments_starGiftOnchainOfferTx.offer_address;
                            if (!TextUtils.isEmpty(tL_starGiftUnique2.owner_address)) {
                                walletonchaingiftactionoffercreate.flags |= 1;
                                walletonchaingiftactionoffercreate.counterparty_address = tL_starGiftUnique2.owner_address;
                            }
                            walletonchaingiftactionoffercreate.price = j5;
                            walletonchaingiftactionoffercreate.amount = j6;
                            walletonchaingiftactionoffercreate.service_fee = m27743q;
                            if (i4 > 0) {
                                walletonchaingiftactionoffercreate.flags |= 2;
                                walletonchaingiftactionoffercreate.expires_at = i4;
                            }
                            m12102p.f16956h = walletonchaingiftactionoffercreate;
                            m12102p.f16957i = tL_starGiftUnique2;
                            zp7 zp7Var3 = zp7Var;
                            zp7Var3.m32572a1(AbstractC1097nl.m16688U2(s76.m24195M0(2131749533, null)));
                            zp7Var3.f91129l2 = 2131749568;
                            zp7Var3.m32571Z0(m12102p);
                            zp7Var3.f91132o2 = new x25(yq7Var2, m12102p, i4, (byte) 20);
                            zp7Var3.m32569X0(new af7(yq7Var, (byte) 18), new cf7(tL_starGiftUnique2, (byte) 4), new aq7(context2, i3, ckbVar2, zp7Var3, (byte) 1));
                            zp7Var3.show();
                        }
                    });
                    break;
                }
                break;
            default:
                ((nfa) obj2).m16363H0(i, j, (ArrayList) obj);
                break;
        }
    }
}
