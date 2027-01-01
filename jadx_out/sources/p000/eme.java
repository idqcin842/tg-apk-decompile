package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class eme extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f15883b = 0;

    static {
        sre.m27314h(new eme());
    }

    /* renamed from: i */
    public static tre m6262i(TL_wallet.walletTransaction wallettransaction, fme fmeVar) {
        tre m28136M = tre.m28136M(eme.class);
        dme dmeVar = new dme(wallettransaction);
        dmeVar.set(wallettransaction);
        dmeVar.f52164id = wallettransaction.f52164id;
        dmeVar.random_id = wallettransaction.random_id;
        dmeVar.gasless = wallettransaction.gasless;
        dmeVar.gaslessMessageBodyHash = wallettransaction.gaslessMessageBodyHash;
        dmeVar.normalMessageBodyHash = wallettransaction.normalMessageBodyHash;
        dmeVar.nft = wallettransaction.nft;
        m28136M.f73107H = dmeVar;
        m28136M.f73108I = fmeVar;
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        m28136M.f73120m = walletTransactionPeer == null ? null : fmeVar.m7273a(walletTransactionPeer.address);
        return m28136M;
    }

    /* renamed from: j */
    public static boolean m6263j(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        TL_wallet.walletTransaction wallettransaction3 = wallettransaction instanceof dme ? ((dme) wallettransaction).f12576a : wallettransaction;
        TL_wallet.walletTransaction wallettransaction4 = wallettransaction2 instanceof dme ? ((dme) wallettransaction2).f12576a : wallettransaction2;
        return wallettransaction3 == wallettransaction4 || C1268c.m21458D0(wallettransaction, wallettransaction2) || C1268c.m21458D0(wallettransaction3, wallettransaction4);
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ((gme) view).m9016h((TL_wallet.walletTransaction) treVar.f73107H, (fme) treVar.f73108I, z);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        Object obj = treVar.f73107H;
        if (!(obj instanceof TL_wallet.walletTransaction)) {
            return false;
        }
        Object obj2 = treVar2.f73107H;
        if (obj2 instanceof TL_wallet.walletTransaction) {
            return ((TL_wallet.walletTransaction) obj).equals((TL_wallet.walletTransaction) obj2);
        }
        return false;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new gme(i, s7eVar, context);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        Object obj = treVar.f73107H;
        if (!(obj instanceof TL_wallet.walletTransaction)) {
            return false;
        }
        Object obj2 = treVar2.f73107H;
        if (obj2 instanceof TL_wallet.walletTransaction) {
            return m6263j((TL_wallet.walletTransaction) obj, (TL_wallet.walletTransaction) obj2);
        }
        return false;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return true;
    }
}
