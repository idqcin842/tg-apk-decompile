package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class co7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f9269a = 1;

    /* renamed from: b */
    public final /* synthetic */ Context f9270b;

    /* renamed from: c */
    public final /* synthetic */ int f9271c;

    /* renamed from: d */
    public final /* synthetic */ ckb f9272d;

    /* renamed from: e */
    public final /* synthetic */ Object f9273e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f9274f;

    /* renamed from: g */
    public final /* synthetic */ Object f9275g;

    /* renamed from: h */
    public final /* synthetic */ Object f9276h;

    public /* synthetic */ co7(Context context, int i, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer, TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx, ez4 ez4Var, ckb ckbVar, a01 a01Var) {
        this.f9270b = context;
        this.f9271c = i;
        this.f9273e = tL_messageActionStarGiftOnchainOffer;
        this.f9274f = tL_payments_starGiftOnchainOfferTx;
        this.f9275g = ez4Var;
        this.f9272d = ckbVar;
        this.f9276h = a01Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b;
        String m24215a0;
        String m24195M0;
        byte b2 = this.f9269a;
        Object obj2 = this.f9276h;
        Object obj3 = this.f9275g;
        TLObject tLObject = this.f9274f;
        Object obj4 = this.f9273e;
        switch (b2) {
            case 0:
                String str = (String) obj;
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, this.f9270b);
                dialogC1536sd.mo24549t(200L);
                TLRPC.TL_messages_checkUrlAuthMatchCode tL_messages_checkUrlAuthMatchCode = new TLRPC.TL_messages_checkUrlAuthMatchCode();
                ((String[]) obj4)[0] = str;
                tL_messages_checkUrlAuthMatchCode.match_code = str;
                tL_messages_checkUrlAuthMatchCode.url = ((TLRPC.TL_messages_requestUrlAuth) tLObject).url;
                ConnectionsManager.getInstance(this.f9271c).sendRequestTyped(tL_messages_checkUrlAuthMatchCode, new ExecutorC1125oc((byte) 0), new lr0(dialogC1536sd, (j05) obj3, (String) obj2, this.f9272d, (byte) 14));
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
                    m24215a0 = s76.m24215a0(null, null, 2131749504, vq7.m27739m(j), vq7.m27739m(max));
                } else {
                    b = 0;
                    m24215a0 = s76.m24215a0(null, null, 2131749502, vq7.m27739m(max));
                }
                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(m24215a0);
                if (j > 0) {
                    String m27739m = vq7.m27739m(j);
                    Object[] objArr = new Object[1];
                    objArr[b] = m27739m;
                    m24195M0 = s76.m24215a0(null, null, 2131749503, objArr);
                } else {
                    m24195M0 = s76.m24195M0(2131749506, null);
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
                ez4Var.f16956h = walletonchaingiftactionoffercancel;
                ez4Var.f16957i = starGift;
                final long j3 = tL_messageActionStarGiftOnchainOffer.offer_id;
                final boolean[] zArr = new boolean[1];
                iq7.m12096j(j3, Long.MAX_VALUE);
                final ckb ckbVar = this.f9272d;
                final Context context = this.f9270b;
                byte b3 = b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(b3, ckbVar, context);
                cq7 cq7Var = new cq7(zArr, j3, b3);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                dialogC1536sd2.setOnDismissListener(cq7Var);
                dialogC1536sd2.f66220S = s76.m24195M0(2131749500, null);
                dialogC1536sd2.f66224U = m16688U2;
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                final int i2 = this.f9271c;
                alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: dq7
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd3, int i3) {
                        ez4 ez4Var2 = ez4Var;
                        long j4 = ez4Var2.f16950b + longValue;
                        Context context2 = context;
                        int i4 = i2;
                        ckb ckbVar2 = ckbVar;
                        if (zp7.m32565T0(context2, i4, ckbVar2, j4, 2131749569)) {
                            jx0 m24539j = dialogC1536sd3.m24539j(i3, true, true);
                            m24539j.mo3158d();
                            ra7 ra7Var = new ra7(new boolean[1], m24539j, dialogC1536sd3, (byte) 18);
                            zArr[0] = true;
                            HashSet hashSet = iq7.f31027b;
                            long j5 = j3;
                            hashSet.add(Long.valueOf(j5));
                            iq7.m12096j(j5, 300000L);
                            C1270c.m20430D(i4).m20505s0(ez4Var2, new ed1(j5, ra7Var, context2, i4, ckbVar2, a01Var), new r0c((Object) ra7Var, j5, (TLObject) tL_messageActionStarGiftOnchainOffer, (byte) 5), new RunnableC1700wt(j5, ra7Var, (byte) 22));
                        }
                    }
                });
                alertDialog$Builder.m18805o();
                break;
        }
    }

    public /* synthetic */ co7(Context context, String[] strArr, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, int i, j05 j05Var, String str, ckb ckbVar) {
        this.f9270b = context;
        this.f9273e = strArr;
        this.f9274f = tL_messages_requestUrlAuth;
        this.f9271c = i;
        this.f9275g = j05Var;
        this.f9276h = str;
        this.f9272d = ckbVar;
    }
}
