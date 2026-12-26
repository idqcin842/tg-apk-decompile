package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lyb extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new lyb());
    }

    public static g4c i(TL_wallet.walletTransaction wallettransaction, myb mybVar) {
        g4c L = g4c.L(lyb.class);
        kyb kybVar = new kyb(wallettransaction);
        kybVar.set(wallettransaction);
        kybVar.id = wallettransaction.id;
        kybVar.random_id = wallettransaction.random_id;
        kybVar.gasless = wallettransaction.gasless;
        kybVar.gaslessMessageBodyHash = wallettransaction.gaslessMessageBodyHash;
        kybVar.normalMessageBodyHash = wallettransaction.normalMessageBodyHash;
        kybVar.nft = wallettransaction.nft;
        L.H = kybVar;
        L.I = mybVar;
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        L.m = walletTransactionPeer == null ? null : mybVar.a(walletTransactionPeer.address);
        return L;
    }

    public static boolean j(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        TL_wallet.walletTransaction wallettransaction3 = wallettransaction instanceof kyb ? ((kyb) wallettransaction).a : wallettransaction;
        TL_wallet.walletTransaction wallettransaction4 = wallettransaction2 instanceof kyb ? ((kyb) wallettransaction2).a : wallettransaction2;
        return wallettransaction3 == wallettransaction4 || c.z0(wallettransaction, wallettransaction2) || c.z0(wallettransaction3, wallettransaction4);
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((nyb) view).h((TL_wallet.walletTransaction) g4cVar.H, (myb) g4cVar.I, z);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        Object obj = g4cVar.H;
        if (!(obj instanceof TL_wallet.walletTransaction)) {
            return false;
        }
        Object obj2 = g4cVar2.H;
        if (obj2 instanceof TL_wallet.walletTransaction) {
            return ((TL_wallet.walletTransaction) obj).equals((TL_wallet.walletTransaction) obj2);
        }
        return false;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new nyb(i, ckbVar, context);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        Object obj = g4cVar.H;
        if (!(obj instanceof TL_wallet.walletTransaction)) {
            return false;
        }
        Object obj2 = g4cVar2.H;
        if (obj2 instanceof TL_wallet.walletTransaction) {
            return j((TL_wallet.walletTransaction) obj, (TL_wallet.walletTransaction) obj2);
        }
        return false;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return true;
    }
}
