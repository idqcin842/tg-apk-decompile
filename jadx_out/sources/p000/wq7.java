package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.math.BigDecimal;
import java.math.RoundingMode;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wq7 {

    /* renamed from: a */
    public final byte f81233a;

    /* renamed from: b */
    public final int f81234b;

    /* renamed from: c */
    public final boolean f81235c;

    /* renamed from: d */
    public final int f81236d;

    /* renamed from: e */
    public final long f81237e;

    /* renamed from: f */
    public final long f81238f;

    /* renamed from: g */
    public final long f81239g;

    /* renamed from: h */
    public final long f81240h;

    /* renamed from: i */
    public long f81241i;

    /* renamed from: j */
    public final int f81242j;

    /* renamed from: k */
    public boolean f81243k;

    /* renamed from: l */
    public final String f81244l;

    /* renamed from: m */
    public final int f81245m;

    /* JADX WARN: Multi-variable type inference failed */
    public wq7(int i, int i2, boolean z, int i3, long j, long j2, long j3, long j4, int i4, String str, int i5) {
        this.f81233a = i;
        this.f81234b = i2;
        this.f81235c = z;
        this.f81236d = i3;
        this.f81237e = j;
        this.f81238f = j2;
        this.f81239g = j3;
        this.f81240h = j4;
        this.f81242j = i4;
        this.f81244l = TextUtils.isEmpty(str) ? null : str;
        this.f81245m = i5;
    }

    /* renamed from: a */
    public static String m29714a(TL_wallet.WalletOnchainGiftAction walletOnchainGiftAction) {
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferCreate) {
            return ((TL_wallet.walletOnchainGiftActionOfferCreate) walletOnchainGiftAction).counterparty_address;
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferAccept) {
            return ((TL_wallet.walletOnchainGiftActionOfferAccept) walletOnchainGiftAction).counterparty_address;
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferCancel) {
            return ((TL_wallet.walletOnchainGiftActionOfferCancel) walletOnchainGiftAction).counterparty_address;
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferDecline) {
            return ((TL_wallet.walletOnchainGiftActionOfferDecline) walletOnchainGiftAction).counterparty_address;
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferExpire) {
            return ((TL_wallet.walletOnchainGiftActionOfferExpire) walletOnchainGiftAction).counterparty_address;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wq7 m29715c(TL_wallet.walletTransaction wallettransaction) {
        int i;
        long j;
        TL_wallet.nftItem nftitem;
        if (wallettransaction == null) {
            return null;
        }
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        if (!(walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnchainGift)) {
            return null;
        }
        TL_wallet.WalletOnchainGiftAction walletOnchainGiftAction = ((TL_wallet.walletTransactionPeerOnchainGift) walletTransactionPeer).action;
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionBuy) {
            long j2 = wallettransaction.amount;
            int i2 = (j2 > 0 || (j2 == 0 && !wallettransaction.incoming)) ? 1 : 0;
            long abs = Math.abs(j2);
            if (i2 != 0 && wallettransaction.amount > 0 && (nftitem = wallettransaction.nft) != null) {
                TL_stars.StarGift starGift = nftitem.gift;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    i = vq7.m27734h((TL_stars.TL_starGiftUnique) starGift);
                    if (i > 0 || i >= 10000) {
                        j = 0;
                    } else {
                        abs = new BigDecimal(wallettransaction.amount).multiply(BigDecimal.valueOf(10000L)).divide(BigDecimal.valueOf(10000 - i), 0, RoundingMode.HALF_UP).longValue();
                        j = abs - wallettransaction.amount;
                    }
                    return new wq7(i2, R.drawable.wallet_transaction_swap, true, i2 == 0 ? wallettransaction.amount > 0 ? 0 : -1 : 1, wallettransaction.amount, abs, j, 0L, 0, null, i2 == 0 ? 2131749496 : 2131749488);
                }
            }
            i = -1;
            if (i > 0) {
            }
            j = 0;
            return new wq7(i2, R.drawable.wallet_transaction_swap, true, i2 == 0 ? wallettransaction.amount > 0 ? 0 : -1 : 1, wallettransaction.amount, abs, j, 0L, 0, null, i2 == 0 ? 2131749496 : 2131749488);
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionChangePrice) {
            TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice = (TL_wallet.walletOnchainGiftActionChangePrice) walletOnchainGiftAction;
            boolean hasOldPrice = walletonchaingiftactionchangeprice.hasOldPrice();
            long j3 = wallettransaction.amount;
            if (!hasOldPrice) {
                return new wq7(3, R.drawable.wallet_transaction_out, false, -1, j3, walletonchaingiftactionchangeprice.new_price, 0L, 0L, 0, null, 0);
            }
            wq7 wq7Var = new wq7(9, R.drawable.wallet_transaction_reprice, true, 0, j3, walletonchaingiftactionchangeprice.new_price, 0L, 0L, 0, null, 0);
            wq7Var.f81241i = walletonchaingiftactionchangeprice.old_price;
            return wq7Var;
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionDelist) {
            return new wq7(4, R.drawable.wallet_transaction_in, true, 1, wallettransaction.amount, 0L, 0L, 0L, 0, null, 0);
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferCreate) {
            TL_wallet.walletOnchainGiftActionOfferCreate walletonchaingiftactionoffercreate = (TL_wallet.walletOnchainGiftActionOfferCreate) walletOnchainGiftAction;
            long j4 = wallettransaction.amount;
            return new wq7(5, R.drawable.wallet_transaction_out, false, 0, -(j4 != 0 ? Math.abs(j4) : walletonchaingiftactionoffercreate.amount), walletonchaingiftactionoffercreate.price, walletonchaingiftactionoffercreate.service_fee, 0L, walletonchaingiftactionoffercreate.expires_at, walletonchaingiftactionoffercreate.counterparty_address, 2131742546);
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferAccept) {
            TL_wallet.walletOnchainGiftActionOfferAccept walletonchaingiftactionofferaccept = (TL_wallet.walletOnchainGiftActionOfferAccept) walletOnchainGiftAction;
            boolean z = walletonchaingiftactionofferaccept.buyer;
            long j5 = wallettransaction.amount;
            if (z) {
                return new wq7(0, R.drawable.wallet_transaction_swap, true, 1, -(j5 != 0 ? Math.abs(j5) : walletonchaingiftactionofferaccept.price + walletonchaingiftactionofferaccept.service_fee), walletonchaingiftactionofferaccept.price, walletonchaingiftactionofferaccept.service_fee, 0L, 0, walletonchaingiftactionofferaccept.counterparty_address, 2131749488);
            }
            return new wq7(2, R.drawable.wallet_transaction_swap, true, 0, j5 != 0 ? Math.abs(j5) : walletonchaingiftactionofferaccept.price, walletonchaingiftactionofferaccept.price, walletonchaingiftactionofferaccept.service_fee, 0L, 0, walletonchaingiftactionofferaccept.counterparty_address, 2131749496);
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferCancel) {
            TL_wallet.walletOnchainGiftActionOfferCancel walletonchaingiftactionoffercancel = (TL_wallet.walletOnchainGiftActionOfferCancel) walletOnchainGiftAction;
            wq7 m29716d = m29716d(6, wallettransaction, walletonchaingiftactionoffercancel.refund_amount, walletonchaingiftactionoffercancel.price, walletonchaingiftactionoffercancel.fine, walletonchaingiftactionoffercancel.counterparty_address);
            m29716d.f81243k = (walletonchaingiftactionoffercancel.flags & 4) != 0;
            return m29716d;
        }
        if (walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferDecline) {
            TL_wallet.walletOnchainGiftActionOfferDecline walletonchaingiftactionofferdecline = (TL_wallet.walletOnchainGiftActionOfferDecline) walletOnchainGiftAction;
            return m29716d(7, wallettransaction, walletonchaingiftactionofferdecline.refund_amount, walletonchaingiftactionofferdecline.price, 0L, walletonchaingiftactionofferdecline.counterparty_address);
        }
        if (!(walletOnchainGiftAction instanceof TL_wallet.walletOnchainGiftActionOfferExpire)) {
            return null;
        }
        TL_wallet.walletOnchainGiftActionOfferExpire walletonchaingiftactionofferexpire = (TL_wallet.walletOnchainGiftActionOfferExpire) walletOnchainGiftAction;
        return m29716d(8, wallettransaction, walletonchaingiftactionofferexpire.refund_amount, walletonchaingiftactionofferexpire.price, 0L, walletonchaingiftactionofferexpire.counterparty_address);
    }

    /* renamed from: d */
    public static wq7 m29716d(int i, TL_wallet.walletTransaction wallettransaction, long j, long j2, long j3, String str) {
        long j4 = wallettransaction.amount;
        return new wq7(i, R.drawable.wallet_transaction_in, true, 0, j4 != 0 ? Math.abs(j4) : j, j2, 0L, j3, 0, str, 2131742546);
    }

    /* renamed from: f */
    public static SpannableStringBuilder m29717f(int i, long j) {
        return uva.m27125b1(true, s76.m24215a0(null, null, i, "⭐️ " + C1270c.m20449s(j, false)), 0.7f, null);
    }

    /* renamed from: b */
    public final CharSequence m29718b() {
        byte b = this.f81233a;
        long j = this.f81237e;
        long j2 = this.f81238f;
        switch (b) {
            case 0:
                if (j2 == 0) {
                    j2 = Math.abs(j);
                }
                return m29717f(2131742586, j2);
            case 1:
                if (j != 0) {
                    j2 = Math.abs(j);
                }
                return m29717f(2131742575, j2);
            case 2:
                return m29717f(2131742585, Math.abs(j));
            case 3:
                return j2 != 0 ? m29717f(2131742579, j2) : s76.m24195M0(2131742580, null);
            case 4:
                return s76.m24195M0(2131742578, null);
            case 5:
                return s76.m24195M0(2131742581, null);
            case 6:
                return s76.m24195M0(2131742584, null);
            case 7:
                return s76.m24195M0(2131742583, null);
            case 8:
                return s76.m24195M0(2131742582, null);
            case 9:
                return m29717f(2131742577, j2);
            default:
                return "";
        }
    }

    /* renamed from: e */
    public final String m29719e() {
        switch (this.f81233a) {
            case 0:
                return s76.m24195M0(2131742572, null);
            case 1:
                return s76.m24195M0(2131742569, null);
            case 2:
                return s76.m24195M0(2131742574, null);
            case 3:
                return s76.m24195M0(2131742571, null);
            case 4:
                return s76.m24195M0(2131742570, null);
            case 5:
                return s76.m24195M0(2131742581, null);
            case 6:
                return s76.m24195M0(2131742584, null);
            case 7:
                return s76.m24195M0(2131742583, null);
            case 8:
                return s76.m24195M0(2131742582, null);
            case 9:
                return s76.m24195M0(2131742573, null);
            default:
                return "";
        }
    }
}
