package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class co7 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ TLObject f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ co7(Context context, int i, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer, TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx, ez4 ez4Var, ckb ckbVar, a01 a01Var) {
        this.b = context;
        this.c = i;
        this.e = tL_messageActionStarGiftOnchainOffer;
        this.f = tL_payments_starGiftOnchainOfferTx;
        this.g = ez4Var;
        this.d = ckbVar;
        this.h = a01Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b;
        String a0;
        String M0;
        byte b2 = this.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        TLObject tLObject = this.f;
        Object obj4 = this.e;
        switch (b2) {
            case 0:
                String str = (String) obj;
                sd sdVar = new sd(3, null, this.b);
                sdVar.t(200L);
                TLRPC.TL_messages_checkUrlAuthMatchCode tL_messages_checkUrlAuthMatchCode = new TLRPC.TL_messages_checkUrlAuthMatchCode();
                ((String[]) obj4)[0] = str;
                tL_messages_checkUrlAuthMatchCode.match_code = str;
                tL_messages_checkUrlAuthMatchCode.url = ((TLRPC.TL_messages_requestUrlAuth) tLObject).url;
                ConnectionsManager.getInstance(this.c).sendRequestTyped(tL_messages_checkUrlAuthMatchCode, new oc((byte) 0), new lr0(sdVar, (j05) obj3, (String) obj2, this.d, (byte) 14));
                break;
            default:
                final TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) obj4;
                TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx = (TL_stars.TL_payments_starGiftOnchainOfferTx) tLObject;
                final ez4 ez4Var = (ez4) obj3;
                final a01 a01Var = (a01) obj2;
                final long longValue = ((Long) obj).longValue();
                long j = tL_payments_starGiftOnchainOfferTx.fine;
                if (j <= 0) {
                    j = 0;
                }
                long max = Math.max(0L, tL_messageActionStarGiftOnchainOffer.amount - j);
                if (j > 0) {
                    b = 0;
                    a0 = s76.a0(null, null, 2131749504, vq7.m(j), vq7.m(max));
                } else {
                    b = 0;
                    a0 = s76.a0(null, null, 2131749502, vq7.m(max));
                }
                SpannableStringBuilder U2 = nl.U2(a0);
                if (j > 0) {
                    String m = vq7.m(j);
                    Object[] objArr = new Object[1];
                    objArr[b] = m;
                    M0 = s76.a0(null, null, 2131749503, objArr);
                } else {
                    M0 = s76.M0(2131749506, null);
                }
                TL_wallet.walletOnchainGiftActionOfferCancel walletonchaingiftactionoffercancel = new TL_wallet.walletOnchainGiftActionOfferCancel();
                walletonchaingiftactionoffercancel.offer_address = tL_messageActionStarGiftOnchainOffer.offer_address;
                int i = walletonchaingiftactionoffercancel.flags;
                walletonchaingiftactionoffercancel.flags = i | 2;
                walletonchaingiftactionoffercancel.price = tL_messageActionStarGiftOnchainOffer.amount;
                walletonchaingiftactionoffercancel.refund_amount = max;
                long j2 = tL_payments_starGiftOnchainOfferTx.fine;
                if (j2 > 0) {
                    walletonchaingiftactionoffercancel.flags = i | 6;
                    walletonchaingiftactionoffercancel.fine = j2;
                }
                TL_stars.StarGift starGift = tL_messageActionStarGiftOnchainOffer.gift;
                ez4Var.h = walletonchaingiftactionoffercancel;
                ez4Var.i = starGift;
                final long j3 = tL_messageActionStarGiftOnchainOffer.offer_id;
                final boolean[] zArr = new boolean[1];
                iq7.j(j3, Long.MAX_VALUE);
                final ckb ckbVar = this.d;
                final Context context = this.b;
                byte b3 = b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(b3, ckbVar, context);
                cq7 cq7Var = new cq7(zArr, j3, b3);
                sd sdVar2 = alertDialog$Builder.a;
                sdVar2.setOnDismissListener(cq7Var);
                sdVar2.S = s76.M0(2131749500, null);
                sdVar2.U = U2;
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                final int i2 = this.c;
                alertDialog$Builder.j(M0, new pd() { // from class: dq7
                    @Override // defpackage.pd
                    public final void p(sd sdVar3, int i3) {
                        ez4 ez4Var2 = ez4Var;
                        long j4 = ez4Var2.b + longValue;
                        Context context2 = context;
                        int i4 = i2;
                        ckb ckbVar2 = ckbVar;
                        if (zp7.T0(context2, i4, ckbVar2, j4, 2131749569)) {
                            jx0 j5 = sdVar3.j(i3, true, true);
                            j5.d();
                            ra7 ra7Var = new ra7(new boolean[1], j5, sdVar3, (byte) 18);
                            zArr[0] = true;
                            HashSet hashSet = iq7.b;
                            long j6 = j3;
                            hashSet.add(Long.valueOf(j6));
                            iq7.j(j6, 300000L);
                            c.D(i4).s0(ez4Var2, new ed1(j6, ra7Var, context2, i4, ckbVar2, a01Var), new r0c((Object) ra7Var, j6, (TLObject) tL_messageActionStarGiftOnchainOffer, (byte) 5), new wt(j6, ra7Var, (byte) 22));
                        }
                    }
                });
                alertDialog$Builder.o();
                break;
        }
    }

    public /* synthetic */ co7(Context context, String[] strArr, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, int i, j05 j05Var, String str, ckb ckbVar) {
        this.b = context;
        this.e = strArr;
        this.f = tL_messages_requestUrlAuth;
        this.c = i;
        this.g = j05Var;
        this.h = str;
        this.d = ckbVar;
    }
}
