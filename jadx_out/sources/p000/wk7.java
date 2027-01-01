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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wk7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f83107a;

    /* renamed from: b */
    public final /* synthetic */ long f83108b;

    /* renamed from: c */
    public final /* synthetic */ int f83109c;

    /* renamed from: d */
    public final /* synthetic */ Object f83110d;

    public /* synthetic */ wk7(Object obj, long j, int i, byte b) {
        this.f83107a = b;
        this.f83110d = obj;
        this.f83108b = j;
        this.f83109c = i;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f83107a;
        long j = this.f83108b;
        int i = this.f83109c;
        Object obj2 = this.f83110d;
        switch (b) {
            case 0:
                ((yk7) obj2).m33058m0(i, j, (TLRPC.TL_error) obj);
                break;
            case 1:
                ht7 ht7Var = (ht7) obj2;
                Long l = (Long) obj;
                if (!ht7Var.f6359L) {
                    final Context context = ht7Var.getContext();
                    final int i2 = ht7Var.f6389a;
                    final TL_stars.TL_starGiftUnique tL_starGiftUnique = ht7Var.f28116k1;
                    final long j2 = ht7Var.f28117l1;
                    long longValue = l.longValue();
                    final s7e s7eVar = ht7Var.f6358K0;
                    s21 s21Var = ht7Var.f28126u1;
                    Objects.requireNonNull(s21Var);
                    final r37 r37Var = new r37(s21Var, (byte) 7);
                    final q01 q01Var = new q01(ht7Var.f6395c, ht7Var.f6358K0);
                    final ft7 ft7Var = new ft7(ht7Var, (byte) 1);
                    final ft7 ft7Var2 = new ft7(ht7Var, (byte) 2);
                    HashMap hashMap = ks7.f38780a;
                    svd svdVar = new svd();
                    svdVar.slug = tL_starGiftUnique.slug;
                    final long j3 = this.f83108b;
                    svdVar.amount = j3;
                    svdVar.duration = i;
                    svdVar.random_id = longValue;
                    ct7.m4122j(tL_starGiftUnique);
                    r37Var.mo153a(Boolean.TRUE);
                    ConnectionsManager.getInstance(i2).sendRequestTyped(svdVar, new ExecutorC0388hc((byte) 0), new mwe() { // from class: hs7
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r13v0 */
                        /* JADX WARN: Type inference failed for: r13v1, types: [j3e[], java.lang.String, o21[]] */
                        /* JADX WARN: Type inference failed for: r13v5 */
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj3, Object obj4) {
                            bs7 bs7Var;
                            k4d k4dVar = (k4d) obj3;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                            r37.this.mo153a(Boolean.FALSE);
                            int i3 = i2;
                            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                            Context context2 = context;
                            s7e s7eVar2 = s7eVar;
                            q01 q01Var2 = q01Var;
                            if (k4dVar == null || k4dVar.message == null) {
                                if (tL_error != null && "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT".equals(tL_error.text)) {
                                    String str = tL_starGiftUnique2.slug;
                                    hd7 m10382b0 = hd7.m10382b0(i3);
                                    m10382b0.f26607a.m31119b(new qb7(m10382b0, str, (byte) 8));
                                }
                                ct7.m4135w(context2, i3, s7eVar2, q01Var2, tL_error, null);
                                return;
                            }
                            v25 m14819p = ks7.m14819p(context2, s7eVar2, q01Var2, i3, k4dVar);
                            if (m14819p == null) {
                                return;
                            }
                            String m4122j = ct7.m4122j(tL_starGiftUnique2);
                            bs7 bs7Var2 = new bs7(context2, i3, tL_starGiftUnique2, s7eVar2);
                            long j4 = j2;
                            String m28850r = j4 != 0 ? uc3.m28850r(i3, j4) : null;
                            bs7Var2.m2685c1(AbstractC0361gm.m8854X2(!TextUtils.isEmpty(m28850r) ? x96.m31752a0(null, null, 2131749468, m28850r, m4122j) : x96.m31752a0(null, null, 2131749469, m4122j)), x96.m31732M0(2131749467, null));
                            int m4120h = ct7.m4120h(tL_starGiftUnique2);
                            long j5 = j3;
                            long m4130r = ct7.m4130r(m4120h, j5);
                            long j6 = m14819p.f77357b;
                            long j7 = ((j6 + 99999) / 100000) * 100000;
                            long max = Math.max(0L, j7 - j5);
                            ?? r13 = 0;
                            String m31732M0 = x96.m31732M0(2131749434, null);
                            SpannableStringBuilder m4124l = ct7.m4124l(j5 - m4130r);
                            k3e k3eVar = bs7Var2.f6071X1;
                            k3eVar.m14055g(m31732M0, m4124l, null, null);
                            if (m4130r > 0) {
                                r13 = 0;
                                k3eVar.m14055g(x96.m31732M0(2131749436, null), TextUtils.concat(ct7.m4124l(m4130r), " ", p21.m22292b(ct7.m4121i(m4120h), null, s7eVar2, null)), null, null);
                            }
                            if (j6 > j5) {
                                k3eVar.m14055g(x96.m31732M0(2131749401, r13), ct7.m4124l(max), r13, r13);
                            }
                            k3eVar.m14055g(x96.m31732M0(2131749435, r13), ct7.m4124l(j7), r13, r13);
                            k3eVar.m14055g(x96.m31732M0(2131749393, r13), m4122j, r13, r13);
                            int i4 = k4dVar.expires_at;
                            if (i4 > 0) {
                                bs7Var = bs7Var2;
                                k3eVar.m14055g(x96.m31732M0(2131749437, r13), x96.m31776x(i4, true), r13, r13);
                            } else {
                                bs7Var = bs7Var2;
                            }
                            TL_wallet.walletOnchainGiftActionOfferCreate walletonchaingiftactionoffercreate = new TL_wallet.walletOnchainGiftActionOfferCreate();
                            walletonchaingiftactionoffercreate.offer_address = k4dVar.offer_address;
                            if (!TextUtils.isEmpty(tL_starGiftUnique2.owner_address)) {
                                walletonchaingiftactionoffercreate.flags |= 1;
                                walletonchaingiftactionoffercreate.counterparty_address = tL_starGiftUnique2.owner_address;
                            }
                            walletonchaingiftactionoffercreate.price = j5;
                            walletonchaingiftactionoffercreate.amount = j6;
                            walletonchaingiftactionoffercreate.service_fee = m4130r;
                            if (i4 > 0) {
                                walletonchaingiftactionoffercreate.flags |= 2;
                                walletonchaingiftactionoffercreate.expires_at = i4;
                            }
                            m14819p.f77363h = walletonchaingiftactionoffercreate;
                            m14819p.f77364i = tL_starGiftUnique2;
                            bs7 bs7Var3 = bs7Var;
                            bs7Var3.m2684b1(AbstractC0361gm.m8854X2(x96.m31732M0(2131749440, null)));
                            bs7Var3.f6088o2 = 2131749475;
                            bs7Var3.m2683a1(m14819p);
                            bs7Var3.f6092s2 = new s35(ft7Var2, m14819p, i4, (byte) 22);
                            bs7Var3.m2681Y0(new qq7(ft7Var, (byte) 2), new r37(tL_starGiftUnique2, (byte) 6), new cs7(context2, i3, s7eVar2, bs7Var3, (byte) 1));
                            bs7Var3.show();
                        }
                    });
                    break;
                }
                break;
            default:
                ((ufa) obj2).m28992K0(i, j, (ArrayList) obj);
                break;
        }
    }
}
